local instructions_begin = "<!-- pandoc-export-instructions-begin -->"
local instructions_end = "<!-- pandoc-export-instructions-end -->"

local report_files = {
  ["README.md"] = true,
  ["chapter1.md"] = true,
  ["chapter2.md"] = true,
  ["chapter3.md"] = true,
  ["chapter4.md"] = true,
  ["chapter5.md"] = true,
  ["conclusiones.md"] = true,
  ["bibliografia.md"] = true,
  ["anexos.md"] = true
}

local function asset_path(path)
  return (path:gsub("^%.%./assets/", "assets/"))
end

local function normalize_html_assets(element)
  if element.format == "html" then
    element.text = element.text:gsub("(%s+src%s*=%s*[\"'])%.%./assets/", "%1assets/")
    return element
  end
end

function Pandoc(document)
  local blocks = pandoc.List()
  local in_instructions = false
  for _, block in ipairs(document.blocks) do
    if block.t == "RawBlock" and block.text:find(instructions_begin, 1, true) then
      in_instructions = true
    elseif block.t == "RawBlock" and block.text:find(instructions_end, 1, true) then
      in_instructions = false
    elseif not in_instructions then
      blocks:insert(block)
    end
  end
  document.blocks = blocks

  local anchors = {}
  local function record_html_anchors(element)
    if element.format == "html" then
      for id in element.text:gmatch("%s+id%s*=%s*[\"']([^\"']+)[\"']") do
        anchors[id] = true
      end
    end
  end

  document:walk({
    Header = function(heading) anchors[heading.identifier] = true end,
    RawBlock = record_html_anchors,
    RawInline = record_html_anchors
  })

  return document:walk({
    Header = function(heading)
      local title = pandoc.utils.stringify(heading.content)
      local chapter = heading.level == 1 and title:match("^Capítulo [IVX]+:")
      local annex_heading = heading.level == 1 and heading.identifier == "anexos"
      local later_annex = heading.level == 2 and title:match("^Anexo [B-Z]%. ")
      if chapter or annex_heading or later_annex then
        heading.classes:insert("report-page-start")
        return heading
      end
    end,
    Image = function(image)
      image.src = asset_path(image.src)
      return image
    end,
    RawBlock = normalize_html_assets,
    RawInline = normalize_html_assets,
    Link = function(link)
      local path, anchor = link.target:match("^([^#]+)#(.+)$")
      if not path or path:match("^[%w+.-]+:") or path:match("^/") then
        return
      end
      local file = path:match("([^/]+)$")
      anchor = anchor:gsub("%%(%x%x)", function(hex)
        return string.char(tonumber(hex, 16))
      end)
      if report_files[file] and anchors[anchor] then
        link.target = "#" .. anchor
        return link
      end
    end
  })
end
