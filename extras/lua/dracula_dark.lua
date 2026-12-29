local colors = {
  _name = "dracula_dark",
  _style = "dark",
  bg = "#282a36",
  bg_dark = "#21222c",
  bg_dark1 = "#191a21",
  bg_float = "#21222c",
  bg_highlight = "#353747",
  bg_popup = "#21222c",
  bg_search = "#44475a",
  bg_sidebar = "#21222c",
  bg_statusline = "#21222c",
  bg_visual = "#44475a",
  black = "#20222b",
  blue = "#bd93f9",
  blue0 = "#44475a",
  blue1 = "#8be9fd",
  blue2 = "#8be9fd",
  blue5 = "#8be9fd",
  blue6 = "#8be9fd",
  blue7 = "#6272a4",
  border = "#20222b",
  border_highlight = "#77c3d5",
  comment = "#6272a4",
  cyan = "#8be9fd",
  dark3 = "#3b4048",
  dark5 = "#6272a4",
  diff = {
    add = "#325e47",
    change = "#313547",
    delete = "#5e353e",
    text = "#6272a4"
  },
  error = "#ff5555",
  fg = "#f8f8f2",
  fg_dark = "#abb2bf",
  fg_float = "#f8f8f2",
  fg_gutter = "#4b5263",
  fg_sidebar = "#abb2bf",
  git = {
    add = "#50fa7b",
    change = "#f1fa8c",
    delete = "#ff5555",
    ignore = "#3b4048"
  },
  green = "#50fa7b",
  green1 = "#50fa7b",
  green2 = "#50fa7b",
  hint = "#8be9fd",
  info = "#8be9fd",
  magenta = "#ff79c6",
  magenta2 = "#ff92df",
  none = "NONE",
  orange = "#ffb86c",
  purple = "#bd93f9",
  rainbow = { "#bd93f9", "#f1fa8c", "#50fa7b", "#8be9fd", "#ff79c6", "#bd93f9", "#ffb86c", "#ff5555" },
  red = "#ff5555",
  red1 = "#ff5555",
  teal = "#8be9fd",
  terminal = {
    black = "#20222b",
    black_bright = "#44475a",
    blue = "#bd93f9",
    blue_bright = "#c8a3ff",
    cyan = "#8be9fd",
    cyan_bright = "#bef2ff",
    green = "#50fa7b",
    green_bright = "#a1ffb2",
    magenta = "#ff79c6",
    magenta_bright = "#ff92ce",
    red = "#ff5555",
    red_bright = "#ff7171",
    white = "#abb2bf",
    white_bright = "#f8f8f2",
    yellow = "#f1fa8c",
    yellow_bright = "#ffffff"
  },
  terminal_black = "#44475a",
  todo = "#bd93f9",
  warning = "#f1fa8c",
  yellow = "#f1fa8c"
}

local highlights = {
  ["@annotation"] = {
    fg = "#f1fa8c"
  },
  ["@attribute"] = {
    fg = "#8be9fd"
  },
  ["@boolean"] = {
    fg = "#ffb86c"
  },
  ["@character"] = {
    fg = "#f1fa8c"
  },
  ["@character.printf"] = {
    fg = "#8be9fd"
  },
  ["@character.special"] = {
    fg = "#8be9fd"
  },
  ["@comment"] = "Comment",
  ["@comment.documentation"] = {
    fg = "#6272a4",
    italic = true
  },
  ["@comment.error"] = {
    fg = "#ff5555"
  },
  ["@comment.hint"] = {
    fg = "#8be9fd"
  },
  ["@comment.info"] = {
    fg = "#8be9fd"
  },
  ["@comment.note"] = {
    fg = "#8be9fd"
  },
  ["@comment.todo"] = {
    bold = true,
    fg = "#bd93f9",
    italic = true
  },
  ["@comment.warning"] = {
    fg = "#f1fa8c"
  },
  ["@constant"] = {
    fg = "#ffb86c"
  },
  ["@constant.builtin"] = {
    fg = "#ffb86c"
  },
  ["@constant.macro"] = {
    fg = "#ffb86c"
  },
  ["@constructor"] = {
    fg = "#8be9fd"
  },
  ["@constructor.tsx"] = {
    fg = "#8be9fd"
  },
  ["@diff.delta"] = "DiffChange",
  ["@diff.minus"] = "DiffDelete",
  ["@diff.plus"] = "DiffAdd",
  ["@function"] = {
    fg = "#50fa7b"
  },
  ["@function.builtin"] = {
    fg = "#8be9fd"
  },
  ["@function.call"] = "@function",
  ["@function.macro"] = {
    fg = "#50fa7b"
  },
  ["@function.method"] = {
    fg = "#50fa7b"
  },
  ["@function.method.call"] = "@function.method",
  ["@keyword"] = {
    fg = "#ff79c6"
  },
  ["@keyword.conditional"] = {
    fg = "#ff79c6"
  },
  ["@keyword.coroutine"] = "@keyword",
  ["@keyword.debug"] = "Debug",
  ["@keyword.directive"] = {
    fg = "#ff79c6"
  },
  ["@keyword.directive.define"] = {
    fg = "#ff79c6"
  },
  ["@keyword.exception"] = {
    fg = "#ff79c6"
  },
  ["@keyword.function"] = {
    fg = "#ff79c6"
  },
  ["@keyword.import"] = {
    fg = "#ff79c6"
  },
  ["@keyword.operator"] = {
    fg = "#ff79c6"
  },
  ["@keyword.repeat"] = {
    fg = "#ff79c6"
  },
  ["@keyword.return"] = "@keyword",
  ["@keyword.storage"] = {
    fg = "#ff79c6"
  },
  ["@label"] = {
    fg = "#8be9fd"
  },
  ["@lsp.type.boolean"] = "@boolean",
  ["@lsp.type.builtinType"] = "@type.builtin",
  ["@lsp.type.class"] = "@type",
  ["@lsp.type.comment"] = "@comment",
  ["@lsp.type.decorator"] = "@attribute",
  ["@lsp.type.deriveHelper"] = "@attribute",
  ["@lsp.type.enum"] = "@type",
  ["@lsp.type.enumMember"] = "@constant",
  ["@lsp.type.escapeSequence"] = "@string.escape",
  ["@lsp.type.formatSpecifier"] = "@markup.list",
  ["@lsp.type.generic"] = "@variable",
  ["@lsp.type.interface"] = "@type",
  ["@lsp.type.keyword"] = "@keyword",
  ["@lsp.type.lifetime"] = "@keyword.storage",
  ["@lsp.type.namespace"] = "@module",
  ["@lsp.type.namespace.python"] = "@variable",
  ["@lsp.type.number"] = "@number",
  ["@lsp.type.operator"] = "@operator",
  ["@lsp.type.parameter"] = "@variable.parameter",
  ["@lsp.type.property"] = "@property",
  ["@lsp.type.selfKeyword"] = "@variable.builtin",
  ["@lsp.type.selfTypeKeyword"] = "@variable.builtin",
  ["@lsp.type.string"] = "@string",
  ["@lsp.type.struct"] = "@type",
  ["@lsp.type.type"] = "@type",
  ["@lsp.type.typeAlias"] = "@type.definition",
  ["@lsp.type.typeParameter"] = "@type.parameter",
  ["@lsp.type.unresolvedReference"] = {
    sp = "#ff5555",
    undercurl = true
  },
  ["@lsp.type.variable"] = {},
  ["@lsp.typemod.class.defaultLibrary"] = "@type.builtin",
  ["@lsp.typemod.enum.defaultLibrary"] = "@type.builtin",
  ["@lsp.typemod.enumMember.defaultLibrary"] = "@constant.builtin",
  ["@lsp.typemod.function.defaultLibrary"] = "@function.builtin",
  ["@lsp.typemod.keyword.async"] = "@keyword.coroutine",
  ["@lsp.typemod.keyword.injected"] = "@keyword",
  ["@lsp.typemod.macro.defaultLibrary"] = "@function.builtin",
  ["@lsp.typemod.method.defaultLibrary"] = "@function.builtin",
  ["@lsp.typemod.operator.injected"] = "@operator",
  ["@lsp.typemod.string.injected"] = "@string",
  ["@lsp.typemod.struct.defaultLibrary"] = "@type.builtin",
  ["@lsp.typemod.type.defaultLibrary"] = "@type.builtin",
  ["@lsp.typemod.typeAlias.defaultLibrary"] = "@type.builtin",
  ["@lsp.typemod.variable.callable"] = "@function",
  ["@lsp.typemod.variable.defaultLibrary"] = "@variable.builtin",
  ["@lsp.typemod.variable.injected"] = "@variable",
  ["@lsp.typemod.variable.static"] = "@constant",
  ["@markup"] = {
    fg = "#ffb86c"
  },
  ["@markup.emphasis"] = {
    fg = "#f1fa8c",
    italic = true
  },
  ["@markup.environment"] = {
    fg = "#ff79c6"
  },
  ["@markup.environment.name"] = {
    fg = "#8be9fd"
  },
  ["@markup.heading"] = {
    bold = true,
    fg = "#bd93f9"
  },
  ["@markup.italic"] = {
    fg = "#f1fa8c",
    italic = true
  },
  ["@markup.link"] = {
    bold = true,
    fg = "#ffb86c"
  },
  ["@markup.link.label"] = {
    fg = "#8be9fd"
  },
  ["@markup.link.label.symbol"] = {
    fg = "#8be9fd"
  },
  ["@markup.link.url"] = {
    fg = "#f1fa8c",
    underline = true
  },
  ["@markup.list"] = {
    fg = "#8be9fd"
  },
  ["@markup.list.checked"] = {
    fg = "#50fa7b"
  },
  ["@markup.list.markdown"] = {
    bold = true,
    fg = "#ffb86c"
  },
  ["@markup.list.unchecked"] = {
    fg = "#8be9fd"
  },
  ["@markup.math"] = {
    fg = "#8be9fd"
  },
  ["@markup.raw"] = {
    fg = "#f1fa8c"
  },
  ["@markup.raw.markdown_inline"] = {
    fg = "#f1fa8c"
  },
  ["@markup.strikethrough"] = {
    strikethrough = true
  },
  ["@markup.strong"] = {
    bold = true,
    fg = "#ffb86c"
  },
  ["@markup.underline"] = {
    fg = "#ffb86c",
    underline = true
  },
  ["@module"] = {
    fg = "#ffb86c"
  },
  ["@module.builtin"] = {
    fg = "#ffb86c"
  },
  ["@namespace.builtin"] = "@variable.builtin",
  ["@none"] = {},
  ["@number"] = {
    fg = "#ffb86c"
  },
  ["@number.float"] = {
    fg = "#ffb86c"
  },
  ["@operator"] = {
    fg = "#ff79c6"
  },
  ["@property"] = {
    fg = "#f8f8f2"
  },
  ["@punctuation.bracket"] = {
    fg = "#f8f8f2"
  },
  ["@punctuation.delimiter"] = {
    fg = "#f8f8f2"
  },
  ["@punctuation.special"] = {
    fg = "#ff79c6"
  },
  ["@punctuation.special.markdown"] = {
    fg = "#ffb86c"
  },
  ["@string"] = {
    fg = "#f1fa8c"
  },
  ["@string.documentation"] = {
    fg = "#f1fa8c",
    italic = true
  },
  ["@string.escape"] = {
    fg = "#f1fa8c"
  },
  ["@string.regexp"] = {
    fg = "#8be9fd"
  },
  ["@string.special.symbol"] = {
    fg = "#ffb86c"
  },
  ["@tag"] = {
    fg = "#8be9fd"
  },
  ["@tag.attribute"] = {
    fg = "#8be9fd"
  },
  ["@tag.delimiter"] = {
    fg = "#8be9fd"
  },
  ["@tag.delimiter.tsx"] = {
    fg = "#8be9fd"
  },
  ["@tag.javascript"] = {
    fg = "#8be9fd"
  },
  ["@tag.tsx"] = {
    fg = "#8be9fd"
  },
  ["@type"] = {
    fg = "#8be9fd"
  },
  ["@type.builtin"] = {
    fg = "#8be9fd"
  },
  ["@type.definition"] = {
    fg = "#8be9fd"
  },
  ["@type.parameter"] = {
    fg = "#8be9fd",
    italic = true
  },
  ["@type.parameter.builtin"] = {
    fg = "#8be9fd",
    italic = true
  },
  ["@type.qualifier"] = {
    fg = "#ff79c6"
  },
  ["@variable"] = {
    fg = "#f8f8f2"
  },
  ["@variable.builtin"] = {
    fg = "#bd93f9",
    italic = true
  },
  ["@variable.member"] = {
    fg = "#f8f8f2"
  },
  ["@variable.parameter"] = {
    fg = "#f8f8f2"
  },
  ["@variable.parameter.builtin"] = {
    fg = "#f8f8f2"
  },
  ALEErrorSign = {
    fg = "#ff5555"
  },
  ALEWarningSign = {
    fg = "#f1fa8c"
  },
  AerialArrayIcon = "LspKindArray",
  AerialBooleanIcon = "LspKindBoolean",
  AerialClassIcon = "LspKindClass",
  AerialColorIcon = "LspKindColor",
  AerialConstantIcon = "LspKindConstant",
  AerialConstructorIcon = "LspKindConstructor",
  AerialEnumIcon = "LspKindEnum",
  AerialEnumMemberIcon = "LspKindEnumMember",
  AerialEventIcon = "LspKindEvent",
  AerialFieldIcon = "LspKindField",
  AerialFileIcon = "LspKindFile",
  AerialFolderIcon = "LspKindFolder",
  AerialFunctionIcon = "LspKindFunction",
  AerialGuide = {
    fg = "#4b5263"
  },
  AerialInterfaceIcon = "LspKindInterface",
  AerialKeyIcon = "LspKindKey",
  AerialKeywordIcon = "LspKindKeyword",
  AerialLine = "LspInlayHint",
  AerialMethodIcon = "LspKindMethod",
  AerialModuleIcon = "LspKindModule",
  AerialNamespaceIcon = "LspKindNamespace",
  AerialNormal = {
    bg = "NONE",
    fg = "#f8f8f2"
  },
  AerialNullIcon = "LspKindNull",
  AerialNumberIcon = "LspKindNumber",
  AerialObjectIcon = "LspKindObject",
  AerialOperatorIcon = "LspKindOperator",
  AerialPackageIcon = "LspKindPackage",
  AerialPropertyIcon = "LspKindProperty",
  AerialReferenceIcon = "LspKindReference",
  AerialSnippetIcon = "LspKindSnippet",
  AerialStringIcon = "LspKindString",
  AerialStructIcon = "LspKindStruct",
  AerialTextIcon = "LspKindText",
  AerialTypeParameterIcon = "LspKindTypeParameter",
  AerialUnitIcon = "LspKindUnit",
  AerialValueIcon = "LspKindValue",
  AerialVariableIcon = "LspKindVariable",
  AlphaButtons = {
    fg = "#8be9fd"
  },
  AlphaFooter = {
    fg = "#8be9fd"
  },
  AlphaHeader = {
    fg = "#bd93f9"
  },
  AlphaHeaderLabel = {
    fg = "#ffb86c"
  },
  AlphaShortcut = {
    fg = "#ffb86c"
  },
  BlinkCmpDoc = {
    bg = "#21222c",
    fg = "#f8f8f2"
  },
  BlinkCmpDocBorder = {
    bg = "#21222c",
    fg = "#77c3d5"
  },
  BlinkCmpGhostText = {
    fg = "#44475a"
  },
  BlinkCmpKindArray = "LspKindArray",
  BlinkCmpKindBoolean = "LspKindBoolean",
  BlinkCmpKindClass = "LspKindClass",
  BlinkCmpKindCodeium = {
    bg = "NONE",
    fg = "#8be9fd"
  },
  BlinkCmpKindColor = "LspKindColor",
  BlinkCmpKindConstant = "LspKindConstant",
  BlinkCmpKindConstructor = "LspKindConstructor",
  BlinkCmpKindCopilot = {
    bg = "NONE",
    fg = "#8be9fd"
  },
  BlinkCmpKindDefault = {
    bg = "NONE",
    fg = "#abb2bf"
  },
  BlinkCmpKindEnum = "LspKindEnum",
  BlinkCmpKindEnumMember = "LspKindEnumMember",
  BlinkCmpKindEvent = "LspKindEvent",
  BlinkCmpKindField = "LspKindField",
  BlinkCmpKindFile = "LspKindFile",
  BlinkCmpKindFolder = "LspKindFolder",
  BlinkCmpKindFunction = "LspKindFunction",
  BlinkCmpKindInterface = "LspKindInterface",
  BlinkCmpKindKey = "LspKindKey",
  BlinkCmpKindKeyword = "LspKindKeyword",
  BlinkCmpKindMethod = "LspKindMethod",
  BlinkCmpKindModule = "LspKindModule",
  BlinkCmpKindNamespace = "LspKindNamespace",
  BlinkCmpKindNull = "LspKindNull",
  BlinkCmpKindNumber = "LspKindNumber",
  BlinkCmpKindObject = "LspKindObject",
  BlinkCmpKindOperator = "LspKindOperator",
  BlinkCmpKindPackage = "LspKindPackage",
  BlinkCmpKindProperty = "LspKindProperty",
  BlinkCmpKindReference = "LspKindReference",
  BlinkCmpKindSnippet = "LspKindSnippet",
  BlinkCmpKindString = "LspKindString",
  BlinkCmpKindStruct = "LspKindStruct",
  BlinkCmpKindSupermaven = {
    bg = "NONE",
    fg = "#8be9fd"
  },
  BlinkCmpKindTabNine = {
    bg = "NONE",
    fg = "#8be9fd"
  },
  BlinkCmpKindText = "LspKindText",
  BlinkCmpKindTypeParameter = "LspKindTypeParameter",
  BlinkCmpKindUnit = "LspKindUnit",
  BlinkCmpKindValue = "LspKindValue",
  BlinkCmpKindVariable = "LspKindVariable",
  BlinkCmpLabel = {
    bg = "NONE",
    fg = "#f8f8f2"
  },
  BlinkCmpLabelDeprecated = {
    bg = "NONE",
    fg = "#4b5263",
    strikethrough = true
  },
  BlinkCmpLabelMatch = {
    bg = "NONE",
    fg = "#8be9fd"
  },
  BlinkCmpMenu = {
    bg = "#21222c",
    fg = "#f8f8f2"
  },
  BlinkCmpMenuBorder = {
    bg = "#21222c",
    fg = "#77c3d5"
  },
  BlinkCmpSignatureHelp = {
    bg = "#21222c",
    fg = "#f8f8f2"
  },
  BlinkCmpSignatureHelpBorder = {
    bg = "#21222c",
    fg = "#77c3d5"
  },
  Bold = {
    bold = true,
    fg = "#f8f8f2"
  },
  Boolean = {
    fg = "#ffb86c"
  },
  BufferAlternate = {
    bg = "#4b5263",
    fg = "#f8f8f2"
  },
  BufferAlternateADDED = {
    bg = "#4b5263",
    fg = "#50fa7b"
  },
  BufferAlternateCHANGED = {
    bg = "#4b5263",
    fg = "#f1fa8c"
  },
  BufferAlternateDELETED = {
    bg = "#4b5263",
    fg = "#ff5555"
  },
  BufferAlternateERROR = {
    bg = "#4b5263",
    fg = "#ff5555"
  },
  BufferAlternateHINT = {
    bg = "#4b5263",
    fg = "#8be9fd"
  },
  BufferAlternateINFO = {
    bg = "#4b5263",
    fg = "#8be9fd"
  },
  BufferAlternateIndex = {
    bg = "#4b5263",
    fg = "#8be9fd"
  },
  BufferAlternateMod = {
    bg = "#4b5263",
    fg = "#f1fa8c"
  },
  BufferAlternateSign = {
    bg = "#4b5263",
    fg = "#8be9fd"
  },
  BufferAlternateTarget = {
    bg = "#4b5263",
    fg = "#ff5555"
  },
  BufferAlternateWARN = {
    bg = "#4b5263",
    fg = "#f1fa8c"
  },
  BufferCurrent = {
    bg = "#282a36",
    fg = "#f8f8f2"
  },
  BufferCurrentADDED = {
    bg = "#282a36",
    fg = "#50fa7b"
  },
  BufferCurrentCHANGED = {
    bg = "#282a36",
    fg = "#f1fa8c"
  },
  BufferCurrentDELETED = {
    bg = "#282a36",
    fg = "#ff5555"
  },
  BufferCurrentERROR = {
    bg = "#282a36",
    fg = "#ff5555"
  },
  BufferCurrentHINT = {
    bg = "#282a36",
    fg = "#8be9fd"
  },
  BufferCurrentINFO = {
    bg = "#282a36",
    fg = "#8be9fd"
  },
  BufferCurrentIndex = {
    bg = "#282a36",
    fg = "#8be9fd"
  },
  BufferCurrentMod = {
    bg = "#282a36",
    fg = "#f1fa8c"
  },
  BufferCurrentSign = {
    bg = "#282a36",
    fg = "#282a36"
  },
  BufferCurrentTarget = {
    bg = "#282a36",
    fg = "#ff5555"
  },
  BufferCurrentWARN = {
    bg = "#282a36",
    fg = "#f1fa8c"
  },
  BufferInactive = {
    bg = "#2d2f3d",
    fg = "#56648e"
  },
  BufferInactiveADDED = {
    bg = "#2d2f3d",
    fg = "#48d06d"
  },
  BufferInactiveCHANGED = {
    bg = "#2d2f3d",
    fg = "#c9d07b"
  },
  BufferInactiveDELETED = {
    bg = "#2d2f3d",
    fg = "#d44c4f"
  },
  BufferInactiveERROR = {
    bg = "#2d2f3d",
    fg = "#d44c4f"
  },
  BufferInactiveHINT = {
    bg = "#2d2f3d",
    fg = "#77c3d5"
  },
  BufferInactiveINFO = {
    bg = "#2d2f3d",
    fg = "#77c3d5"
  },
  BufferInactiveIndex = {
    bg = "#2d2f3d",
    fg = "#6272a4"
  },
  BufferInactiveMod = {
    bg = "#2d2f3d",
    fg = "#c9d07b"
  },
  BufferInactiveSign = {
    bg = "#2d2f3d",
    fg = "#282a36"
  },
  BufferInactiveTarget = {
    bg = "#2d2f3d",
    fg = "#ff5555"
  },
  BufferInactiveWARN = {
    bg = "#2d2f3d",
    fg = "#c9d07b"
  },
  BufferLineIndicatorSelected = {
    fg = "#f1fa8c"
  },
  BufferOffset = {
    bg = "#21222c",
    fg = "#6272a4"
  },
  BufferTabpageFill = {
    bg = "#323444",
    fg = "#6272a4"
  },
  BufferTabpages = {
    bg = "#21222c",
    fg = "NONE"
  },
  BufferVisible = {
    bg = "#21222c",
    fg = "#f8f8f2"
  },
  BufferVisibleADDED = {
    bg = "#21222c",
    fg = "#50fa7b"
  },
  BufferVisibleCHANGED = {
    bg = "#21222c",
    fg = "#f1fa8c"
  },
  BufferVisibleDELETED = {
    bg = "#21222c",
    fg = "#ff5555"
  },
  BufferVisibleERROR = {
    bg = "#21222c",
    fg = "#ff5555"
  },
  BufferVisibleHINT = {
    bg = "#21222c",
    fg = "#8be9fd"
  },
  BufferVisibleINFO = {
    bg = "#21222c",
    fg = "#8be9fd"
  },
  BufferVisibleIndex = {
    bg = "#21222c",
    fg = "#8be9fd"
  },
  BufferVisibleMod = {
    bg = "#21222c",
    fg = "#f1fa8c"
  },
  BufferVisibleSign = {
    bg = "#21222c",
    fg = "#8be9fd"
  },
  BufferVisibleTarget = {
    bg = "#21222c",
    fg = "#ff5555"
  },
  BufferVisibleWARN = {
    bg = "#21222c",
    fg = "#f1fa8c"
  },
  Character = {
    fg = "#f1fa8c"
  },
  CmpDocumentation = {
    bg = "#21222c",
    fg = "#f8f8f2"
  },
  CmpDocumentationBorder = {
    bg = "#21222c",
    fg = "#77c3d5"
  },
  CmpGhostText = {
    fg = "#44475a"
  },
  CmpItemAbbr = {
    bg = "NONE",
    fg = "#f8f8f2"
  },
  CmpItemAbbrDeprecated = {
    bg = "NONE",
    fg = "#4b5263",
    strikethrough = true
  },
  CmpItemAbbrMatch = {
    bg = "NONE",
    fg = "#8be9fd"
  },
  CmpItemAbbrMatchFuzzy = {
    bg = "NONE",
    fg = "#8be9fd"
  },
  CmpItemKindArray = "LspKindArray",
  CmpItemKindBoolean = "LspKindBoolean",
  CmpItemKindClass = "LspKindClass",
  CmpItemKindCodeium = {
    bg = "NONE",
    fg = "#8be9fd"
  },
  CmpItemKindColor = "LspKindColor",
  CmpItemKindConstant = "LspKindConstant",
  CmpItemKindConstructor = "LspKindConstructor",
  CmpItemKindCopilot = {
    bg = "NONE",
    fg = "#8be9fd"
  },
  CmpItemKindDefault = {
    bg = "NONE",
    fg = "#abb2bf"
  },
  CmpItemKindEnum = "LspKindEnum",
  CmpItemKindEnumMember = "LspKindEnumMember",
  CmpItemKindEvent = "LspKindEvent",
  CmpItemKindField = "LspKindField",
  CmpItemKindFile = "LspKindFile",
  CmpItemKindFolder = "LspKindFolder",
  CmpItemKindFunction = "LspKindFunction",
  CmpItemKindInterface = "LspKindInterface",
  CmpItemKindKey = "LspKindKey",
  CmpItemKindKeyword = "LspKindKeyword",
  CmpItemKindMethod = "LspKindMethod",
  CmpItemKindModule = "LspKindModule",
  CmpItemKindNamespace = "LspKindNamespace",
  CmpItemKindNull = "LspKindNull",
  CmpItemKindNumber = "LspKindNumber",
  CmpItemKindObject = "LspKindObject",
  CmpItemKindOperator = "LspKindOperator",
  CmpItemKindPackage = "LspKindPackage",
  CmpItemKindProperty = "LspKindProperty",
  CmpItemKindReference = "LspKindReference",
  CmpItemKindSnippet = "LspKindSnippet",
  CmpItemKindString = "LspKindString",
  CmpItemKindStruct = "LspKindStruct",
  CmpItemKindSupermaven = {
    bg = "NONE",
    fg = "#8be9fd"
  },
  CmpItemKindTabNine = {
    bg = "NONE",
    fg = "#8be9fd"
  },
  CmpItemKindText = "LspKindText",
  CmpItemKindTypeParameter = "LspKindTypeParameter",
  CmpItemKindUnit = "LspKindUnit",
  CmpItemKindValue = "LspKindValue",
  CmpItemKindVariable = "LspKindVariable",
  CmpItemMenu = {
    bg = "NONE",
    fg = "#6272a4"
  },
  CodeBlock = {
    bg = "#21222c"
  },
  CodeiumSuggestion = {
    fg = "#44475a"
  },
  ColorColumn = {
    bg = "#20222b"
  },
  Comment = {
    fg = "#6272a4",
    italic = true
  },
  ComplHint = {
    fg = "#44475a"
  },
  Conceal = {
    fg = "#6272a4"
  },
  Conditional = {
    fg = "#ff79c6"
  },
  Constant = {
    fg = "#ffb86c"
  },
  CopilotAnnotation = {
    fg = "#44475a"
  },
  CopilotSuggestion = {
    fg = "#44475a"
  },
  CurSearch = "IncSearch",
  Cursor = {
    bg = "#f8f8f2",
    fg = "#282a36"
  },
  CursorColumn = {
    bg = "#353747"
  },
  CursorIM = {
    bg = "#f8f8f2",
    fg = "#282a36"
  },
  CursorLine = {
    bg = "#353747"
  },
  CursorLineNr = {
    bold = true,
    fg = "#f8f8f2"
  },
  DapStoppedLine = {
    bg = "#3c3f3f"
  },
  DashboardDesc = {
    fg = "#8be9fd"
  },
  DashboardFiles = {
    fg = "#bd93f9"
  },
  DashboardFooter = {
    fg = "#8be9fd"
  },
  DashboardHeader = {
    fg = "#bd93f9"
  },
  DashboardIcon = {
    fg = "#8be9fd"
  },
  DashboardKey = {
    fg = "#ffb86c"
  },
  DashboardMruIcon = {
    fg = "#bd93f9"
  },
  DashboardMruTitle = {
    fg = "#8be9fd"
  },
  DashboardProjectIcon = {
    fg = "#f1fa8c"
  },
  DashboardProjectTitle = {
    fg = "#8be9fd"
  },
  DashboardProjectTitleIcon = {
    fg = "#ffb86c"
  },
  DashboardShortCut = {
    fg = "#8be9fd"
  },
  DashboardShortCutIcon = {
    fg = "#ff79c6"
  },
  Debug = {
    fg = "#ffb86c"
  },
  Define = {
    fg = "#ff79c6"
  },
  DefinitionCount = {
    fg = "#bd93f9"
  },
  DefinitionIcon = {
    fg = "#bd93f9"
  },
  Delimiter = {
    fg = "#f8f8f2"
  },
  DiagnosticError = {
    fg = "#ff5555"
  },
  DiagnosticHint = {
    fg = "#8be9fd"
  },
  DiagnosticInfo = {
    fg = "#8be9fd"
  },
  DiagnosticInformation = "DiagnosticInfo",
  DiagnosticUnderlineError = {
    sp = "#ff5555",
    undercurl = true
  },
  DiagnosticUnderlineHint = {
    sp = "#8be9fd",
    undercurl = true
  },
  DiagnosticUnderlineInfo = {
    sp = "#8be9fd",
    undercurl = true
  },
  DiagnosticUnderlineWarn = {
    sp = "#f1fa8c",
    undercurl = true
  },
  DiagnosticUnnecessary = {
    fg = "#44475a"
  },
  DiagnosticVirtualTextError = {
    bg = "#3e2e39",
    fg = "#ff5555"
  },
  DiagnosticVirtualTextHint = {
    bg = "#323d4a",
    fg = "#8be9fd"
  },
  DiagnosticVirtualTextInfo = {
    bg = "#323d4a",
    fg = "#8be9fd"
  },
  DiagnosticVirtualTextWarn = {
    bg = "#3c3f3f",
    fg = "#f1fa8c"
  },
  DiagnosticWarn = {
    fg = "#f1fa8c"
  },
  DiagnosticWarning = "DiagnosticWarn",
  DiffAdd = {
    bg = "#325e47"
  },
  DiffChange = {
    bg = "#313547"
  },
  DiffDelete = {
    bg = "#5e353e"
  },
  DiffText = {
    bg = "#6272a4"
  },
  Directory = {
    fg = "#bd93f9"
  },
  EndOfBuffer = {
    fg = "#282a36"
  },
  Error = {
    fg = "#ff5555"
  },
  ErrorMsg = {
    fg = "#ff5555"
  },
  Exception = {
    fg = "#ff79c6"
  },
  FlashBackdrop = {
    fg = "#3b4048"
  },
  FlashLabel = {
    bg = "#ff92df",
    bold = true,
    fg = "#f8f8f2"
  },
  Float = {
    fg = "#ffb86c"
  },
  FloatBorder = {
    bg = "#21222c",
    fg = "#77c3d5"
  },
  FloatTitle = {
    bg = "#21222c",
    fg = "#77c3d5"
  },
  FoldColumn = {
    bg = "#282a36",
    fg = "#6272a4"
  },
  Folded = {
    bg = "#4b5263",
    fg = "#bd93f9"
  },
  Foo = {
    bg = "#ff92df",
    fg = "#f8f8f2"
  },
  Function = {
    fg = "#50fa7b"
  },
  FzfLuaBorder = {
    bg = "#21222c",
    fg = "#77c3d5"
  },
  FzfLuaCursor = "IncSearch",
  FzfLuaDirPart = {
    fg = "#abb2bf"
  },
  FzfLuaFilePart = "FzfLuaFzfNormal",
  FzfLuaFzfCursorLine = "Visual",
  FzfLuaFzfNormal = {
    fg = "#f8f8f2"
  },
  FzfLuaFzfPointer = {
    fg = "#ff92df"
  },
  FzfLuaFzfSeparator = {
    bg = "#21222c",
    fg = "#ffb86c"
  },
  FzfLuaHeaderBind = "@punctuation.special",
  FzfLuaHeaderText = "Title",
  FzfLuaNormal = {
    bg = "#21222c",
    fg = "#f8f8f2"
  },
  FzfLuaPath = "Directory",
  FzfLuaPreviewTitle = {
    bg = "#21222c",
    fg = "#77c3d5"
  },
  FzfLuaTitle = {
    bg = "#21222c",
    fg = "#ffb86c"
  },
  GitGutterAdd = {
    fg = "#50fa7b"
  },
  GitGutterAddLineNr = {
    fg = "#50fa7b"
  },
  GitGutterChange = {
    fg = "#f1fa8c"
  },
  GitGutterChangeLineNr = {
    fg = "#f1fa8c"
  },
  GitGutterDelete = {
    fg = "#ff5555"
  },
  GitGutterDeleteLineNr = {
    fg = "#ff5555"
  },
  GitSignsAdd = {
    fg = "#50fa7b"
  },
  GitSignsChange = {
    fg = "#f1fa8c"
  },
  GitSignsDelete = {
    fg = "#ff5555"
  },
  GlyphPalette1 = {
    fg = "#ff5555"
  },
  GlyphPalette2 = {
    fg = "#50fa7b"
  },
  GlyphPalette3 = {
    fg = "#f1fa8c"
  },
  GlyphPalette4 = {
    fg = "#bd93f9"
  },
  GlyphPalette6 = {
    fg = "#50fa7b"
  },
  GlyphPalette7 = {
    fg = "#f8f8f2"
  },
  GlyphPalette9 = {
    fg = "#ff5555"
  },
  GrugFarHelpHeader = {
    fg = "#6272a4"
  },
  GrugFarHelpHeaderKey = {
    fg = "#8be9fd"
  },
  GrugFarInputLabel = {
    fg = "#8be9fd"
  },
  GrugFarInputPlaceholder = {
    fg = "#3b4048"
  },
  GrugFarResultsChangeIndicator = {
    fg = "#f1fa8c"
  },
  GrugFarResultsHeader = {
    fg = "#ffb86c"
  },
  GrugFarResultsLineColumn = {
    fg = "#3b4048"
  },
  GrugFarResultsLineNo = {
    fg = "#3b4048"
  },
  GrugFarResultsMatch = {
    bg = "#ff5555",
    fg = "#20222b"
  },
  GrugFarResultsStats = {
    fg = "#bd93f9"
  },
  Headline = "Headline1",
  Headline1 = {
    bg = "#2f2f40"
  },
  Headline2 = {
    bg = "#32343a"
  },
  Headline3 = {
    bg = "#2a3439"
  },
  Headline4 = {
    bg = "#2d3440"
  },
  Headline5 = {
    bg = "#332e3d"
  },
  Headline6 = {
    bg = "#2f2f40"
  },
  Headline7 = {
    bg = "#333139"
  },
  Headline8 = {
    bg = "#332c38"
  },
  HopNextKey = {
    bold = true,
    fg = "#ff92df"
  },
  HopNextKey1 = {
    bold = true,
    fg = "#8be9fd"
  },
  HopNextKey2 = {
    fg = "#639dad"
  },
  HopUnmatched = {
    fg = "#3b4048"
  },
  IblIndent = {
    fg = "#4b5263",
    nocombine = true
  },
  IblScope = {
    fg = "#8be9fd",
    nocombine = true
  },
  Identifier = {
    fg = "#f8f8f2"
  },
  IlluminatedWordRead = {
    bg = "#4b5263"
  },
  IlluminatedWordText = {
    bg = "#4b5263"
  },
  IlluminatedWordWrite = {
    bg = "#4b5263"
  },
  IncSearch = {
    bg = "#ffb86c",
    fg = "#20222b"
  },
  Include = {
    fg = "#ff79c6"
  },
  IndentBlanklineChar = {
    fg = "#4b5263",
    nocombine = true
  },
  IndentBlanklineContextChar = {
    fg = "#8be9fd",
    nocombine = true
  },
  IndentLine = {
    fg = "#4b5263",
    nocombine = true
  },
  IndentLineCurrent = {
    fg = "#8be9fd",
    nocombine = true
  },
  Italic = {
    fg = "#f8f8f2",
    italic = true
  },
  Keyword = {
    fg = "#ff79c6"
  },
  Label = {
    fg = "#8be9fd"
  },
  LazyProgressDone = {
    bold = true,
    fg = "#ff92df"
  },
  LazyProgressTodo = {
    bold = true,
    fg = "#4b5263"
  },
  LeapBackdrop = {
    fg = "#3b4048"
  },
  LeapLabel = {
    bold = true,
    fg = "#ff92df"
  },
  LeapMatch = {
    bg = "#ff92df",
    bold = true,
    fg = "#f8f8f2"
  },
  LineNr = {
    fg = "#6272a4"
  },
  LineNrAbove = {
    fg = "#6272a4"
  },
  LineNrBelow = {
    fg = "#6272a4"
  },
  LspCodeLens = {
    fg = "#6272a4"
  },
  LspFloatWinBorder = {
    fg = "#77c3d5"
  },
  LspFloatWinNormal = {
    bg = "#21222c"
  },
  LspInfoBorder = {
    bg = "#21222c",
    fg = "#77c3d5"
  },
  LspInlayHint = {
    bg = "#2e3141",
    fg = "#3b4048"
  },
  LspKindArray = "@punctuation.bracket",
  LspKindBoolean = "@boolean",
  LspKindClass = "@type",
  LspKindColor = "Special",
  LspKindConstant = "@constant",
  LspKindConstructor = "@constructor",
  LspKindEnum = "@lsp.type.enum",
  LspKindEnumMember = "@lsp.type.enumMember",
  LspKindEvent = "Special",
  LspKindField = "@variable.member",
  LspKindFile = "Normal",
  LspKindFolder = "Directory",
  LspKindFunction = "@function",
  LspKindInterface = "@lsp.type.interface",
  LspKindKey = "@variable.member",
  LspKindKeyword = "@lsp.type.keyword",
  LspKindMethod = "@function.method",
  LspKindModule = "@module",
  LspKindNamespace = "@module",
  LspKindNull = "@constant.builtin",
  LspKindNumber = "@number",
  LspKindObject = "@constant",
  LspKindOperator = "@operator",
  LspKindPackage = "@module",
  LspKindProperty = "@property",
  LspKindReference = "@markup.link",
  LspKindSnippet = "Conceal",
  LspKindString = "@string",
  LspKindStruct = "@lsp.type.struct",
  LspKindText = "@markup",
  LspKindTypeParameter = "@lsp.type.typeParameter",
  LspKindUnit = "@lsp.type.struct",
  LspKindValue = "@string",
  LspKindVariable = "@variable",
  LspReferenceRead = {
    bg = "#4b5263"
  },
  LspReferenceText = {
    bg = "#4b5263"
  },
  LspReferenceWrite = {
    bg = "#4b5263"
  },
  LspSagaBorderTitle = {
    fg = "#8be9fd"
  },
  LspSagaCodeActionBorder = {
    fg = "#bd93f9"
  },
  LspSagaCodeActionContent = {
    fg = "#bd93f9"
  },
  LspSagaCodeActionTitle = {
    fg = "#8be9fd"
  },
  LspSagaDefPreviewBorder = {
    fg = "#50fa7b"
  },
  LspSagaFinderSelection = {
    fg = "#44475a"
  },
  LspSagaHoverBorder = {
    fg = "#bd93f9"
  },
  LspSagaRenameBorder = {
    fg = "#50fa7b"
  },
  LspSagaSignatureHelpBorder = {
    fg = "#ff5555"
  },
  LspSignatureActiveParameter = {
    bg = "#333644",
    bold = true
  },
  MCursor = {
    bg = "#ff92df",
    bold = true,
    fg = "#f8f8f2"
  },
  Macro = {
    fg = "#8be9fd"
  },
  MatchParen = {
    fg = "#f8f8f2",
    underline = true
  },
  MiniAnimateCursor = {
    nocombine = true,
    reverse = true
  },
  MiniAnimateNormalFloat = "NormalFloat",
  MiniClueBorder = "FloatBorder",
  MiniClueDescGroup = "DiagnosticFloatingWarn",
  MiniClueDescSingle = "NormalFloat",
  MiniClueNextKey = "DiagnosticFloatingHint",
  MiniClueNextKeyWithPostkeys = "DiagnosticFloatingError",
  MiniClueSeparator = "DiagnosticFloatingInfo",
  MiniClueTitle = "FloatTitle",
  MiniCompletionActiveParameter = {
    underline = true
  },
  MiniCursorword = {
    bg = "#4b5263"
  },
  MiniCursorwordCurrent = {
    bg = "#4b5263"
  },
  MiniDepsChangeAdded = "diffAdded",
  MiniDepsChangeRemoved = "diffRemoved",
  MiniDepsHint = "DiagnosticHint",
  MiniDepsInfo = "DiagnosticInfo",
  MiniDepsMsgBreaking = "DiagnosticWarn",
  MiniDepsPlaceholder = "Comment",
  MiniDepsTitle = "Title",
  MiniDepsTitleError = {
    bg = "#ff5555",
    fg = "#20222b"
  },
  MiniDepsTitleSame = "Comment",
  MiniDepsTitleUpdate = {
    bg = "#50fa7b",
    fg = "#20222b"
  },
  MiniDiffOverAdd = "DiffAdd",
  MiniDiffOverChange = "DiffText",
  MiniDiffOverContext = "DiffChange",
  MiniDiffOverDelete = "DiffDelete",
  MiniDiffSignAdd = {
    fg = "#50fa7b"
  },
  MiniDiffSignChange = {
    fg = "#f1fa8c"
  },
  MiniDiffSignDelete = {
    fg = "#ff5555"
  },
  MiniFilesBorder = "FloatBorder",
  MiniFilesBorderModified = "DiagnosticFloatingWarn",
  MiniFilesCursorLine = "CursorLine",
  MiniFilesDirectory = "Directory",
  MiniFilesFile = {
    fg = "#f8f8f2"
  },
  MiniFilesNormal = "NormalFloat",
  MiniFilesTitle = "FloatTitle",
  MiniFilesTitleFocused = {
    bg = "#21222c",
    bold = true,
    fg = "#77c3d5"
  },
  MiniHipatternsFixme = {
    bg = "#ff5555",
    bold = true,
    fg = "#20222b"
  },
  MiniHipatternsHack = {
    bg = "#f1fa8c",
    bold = true,
    fg = "#20222b"
  },
  MiniHipatternsNote = {
    bg = "#8be9fd",
    bold = true,
    fg = "#20222b"
  },
  MiniHipatternsTodo = {
    bg = "#8be9fd",
    bold = true,
    fg = "#20222b"
  },
  MiniIconsAzure = {
    fg = "#8be9fd"
  },
  MiniIconsBlue = {
    fg = "#bd93f9"
  },
  MiniIconsCyan = {
    fg = "#8be9fd"
  },
  MiniIconsGreen = {
    fg = "#50fa7b"
  },
  MiniIconsGrey = {
    fg = "#f8f8f2"
  },
  MiniIconsOrange = {
    fg = "#ffb86c"
  },
  MiniIconsPurple = {
    fg = "#bd93f9"
  },
  MiniIconsRed = {
    fg = "#ff5555"
  },
  MiniIconsYellow = {
    fg = "#f1fa8c"
  },
  MiniIndentscopePrefix = {
    nocombine = true
  },
  MiniIndentscopeSymbol = {
    fg = "#8be9fd",
    nocombine = true
  },
  MiniJump = {
    bg = "#ff92df",
    fg = "#ffffff"
  },
  MiniJump2dDim = "Comment",
  MiniJump2dSpot = {
    bold = true,
    fg = "#ff92df",
    nocombine = true
  },
  MiniJump2dSpotAhead = {
    bg = "#21222c",
    fg = "#8be9fd",
    nocombine = true
  },
  MiniJump2dSpotUnique = {
    bold = true,
    fg = "#ffb86c",
    nocombine = true
  },
  MiniMapNormal = "NormalFloat",
  MiniMapSymbolCount = "Special",
  MiniMapSymbolLine = "Title",
  MiniMapSymbolView = "Delimiter",
  MiniNotifyBorder = "FloatBorder",
  MiniNotifyNormal = "NormalFloat",
  MiniNotifyTitle = "FloatTitle",
  MiniOperatorsExchangeFrom = "IncSearch",
  MiniPickBorder = "FloatBorder",
  MiniPickBorderBusy = "DiagnosticFloatingWarn",
  MiniPickBorderText = {
    bg = "#21222c",
    fg = "#8be9fd"
  },
  MiniPickHeader = "DiagnosticFloatingHint",
  MiniPickIconDirectory = "Directory",
  MiniPickIconFile = "MiniPickNormal",
  MiniPickMatchCurrent = "CursorLine",
  MiniPickMatchMarked = "Visual",
  MiniPickMatchRanges = "DiagnosticFloatingHint",
  MiniPickNormal = "NormalFloat",
  MiniPickPreviewLine = "CursorLine",
  MiniPickPreviewRegion = "IncSearch",
  MiniPickPrompt = {
    bg = "#21222c",
    fg = "#8be9fd"
  },
  MiniStarterCurrent = {
    nocombine = true
  },
  MiniStarterFooter = {
    fg = "#f1fa8c",
    italic = true
  },
  MiniStarterHeader = {
    fg = "#bd93f9"
  },
  MiniStarterInactive = {
    fg = "#6272a4",
    italic = true
  },
  MiniStarterItem = {
    bg = "#282a36",
    fg = "#f8f8f2"
  },
  MiniStarterItemBullet = {
    fg = "#77c3d5"
  },
  MiniStarterItemPrefix = {
    fg = "#f1fa8c"
  },
  MiniStarterQuery = {
    fg = "#8be9fd"
  },
  MiniStarterSection = {
    fg = "#8be9fd"
  },
  MiniStatuslineDevinfo = {
    bg = "#4b5263",
    fg = "#abb2bf"
  },
  MiniStatuslineFileinfo = {
    bg = "#4b5263",
    fg = "#abb2bf"
  },
  MiniStatuslineFilename = {
    bg = "#353747",
    fg = "#abb2bf"
  },
  MiniStatuslineInactive = {
    bg = "#21222c",
    fg = "#bd93f9"
  },
  MiniStatuslineModeCommand = {
    bg = "#f1fa8c",
    bold = true,
    fg = "#20222b"
  },
  MiniStatuslineModeInsert = {
    bg = "#50fa7b",
    bold = true,
    fg = "#20222b"
  },
  MiniStatuslineModeNormal = {
    bg = "#bd93f9",
    bold = true,
    fg = "#20222b"
  },
  MiniStatuslineModeOther = {
    bg = "#8be9fd",
    bold = true,
    fg = "#20222b"
  },
  MiniStatuslineModeReplace = {
    bg = "#ff5555",
    bold = true,
    fg = "#20222b"
  },
  MiniStatuslineModeVisual = {
    bg = "#ff79c6",
    bold = true,
    fg = "#20222b"
  },
  MiniSurround = {
    bg = "#ffb86c",
    fg = "#20222b"
  },
  MiniTablineCurrent = {
    bg = "#4b5263",
    fg = "#f8f8f2"
  },
  MiniTablineFill = {
    bg = "#20222b"
  },
  MiniTablineHidden = {
    bg = "#21222c",
    fg = "#6272a4"
  },
  MiniTablineModifiedCurrent = {
    bg = "#4b5263",
    fg = "#f1fa8c"
  },
  MiniTablineModifiedHidden = {
    bg = "#21222c",
    fg = "#b5bc72"
  },
  MiniTablineModifiedVisible = {
    bg = "#21222c",
    fg = "#f1fa8c"
  },
  MiniTablineTabpagesection = {
    bg = "#4b5263",
    fg = "NONE"
  },
  MiniTablineVisible = {
    bg = "#21222c",
    fg = "#f8f8f2"
  },
  MiniTestEmphasis = {
    bold = true
  },
  MiniTestFail = {
    bold = true,
    fg = "#ff5555"
  },
  MiniTestPass = {
    bold = true,
    fg = "#50fa7b"
  },
  MiniTrailspace = {
    bg = "#ff5555"
  },
  ModeMsg = {
    bold = true,
    fg = "#abb2bf"
  },
  MoreMsg = {
    fg = "#bd93f9"
  },
  MsgArea = {
    fg = "#abb2bf"
  },
  NavicIconsArray = "LspKindArray",
  NavicIconsBoolean = "LspKindBoolean",
  NavicIconsClass = "LspKindClass",
  NavicIconsColor = "LspKindColor",
  NavicIconsConstant = "LspKindConstant",
  NavicIconsConstructor = "LspKindConstructor",
  NavicIconsEnum = "LspKindEnum",
  NavicIconsEnumMember = "LspKindEnumMember",
  NavicIconsEvent = "LspKindEvent",
  NavicIconsField = "LspKindField",
  NavicIconsFile = "LspKindFile",
  NavicIconsFolder = "LspKindFolder",
  NavicIconsFunction = "LspKindFunction",
  NavicIconsInterface = "LspKindInterface",
  NavicIconsKey = "LspKindKey",
  NavicIconsKeyword = "LspKindKeyword",
  NavicIconsMethod = "LspKindMethod",
  NavicIconsModule = "LspKindModule",
  NavicIconsNamespace = "LspKindNamespace",
  NavicIconsNull = "LspKindNull",
  NavicIconsNumber = "LspKindNumber",
  NavicIconsObject = "LspKindObject",
  NavicIconsOperator = "LspKindOperator",
  NavicIconsPackage = "LspKindPackage",
  NavicIconsProperty = "LspKindProperty",
  NavicIconsReference = "LspKindReference",
  NavicIconsSnippet = "LspKindSnippet",
  NavicIconsString = "LspKindString",
  NavicIconsStruct = "LspKindStruct",
  NavicIconsText = "LspKindText",
  NavicIconsTypeParameter = "LspKindTypeParameter",
  NavicIconsUnit = "LspKindUnit",
  NavicIconsValue = "LspKindValue",
  NavicIconsVariable = "LspKindVariable",
  NavicSeparator = {
    bg = "NONE",
    fg = "#f8f8f2"
  },
  NavicText = {
    bg = "NONE",
    fg = "#f8f8f2"
  },
  NeoTreeDimText = {
    fg = "#4b5263"
  },
  NeoTreeFileName = {
    fg = "#abb2bf"
  },
  NeoTreeGitModified = {
    fg = "#ffb86c"
  },
  NeoTreeGitStaged = {
    fg = "#50fa7b"
  },
  NeoTreeGitUntracked = {
    fg = "#ff79c6"
  },
  NeoTreeNormal = {
    bg = "#21222c",
    fg = "#abb2bf"
  },
  NeoTreeNormalNC = {
    bg = "#21222c",
    fg = "#abb2bf"
  },
  NeoTreeTabActive = {
    bg = "#21222c",
    bold = true,
    fg = "#bd93f9"
  },
  NeoTreeTabInactive = {
    bg = "#1a1b23",
    fg = "#3b4048"
  },
  NeoTreeTabSeparatorActive = {
    bg = "#21222c",
    fg = "#bd93f9"
  },
  NeoTreeTabSeparatorInactive = {
    bg = "#1a1b23",
    fg = "#282a36"
  },
  NeogitBranch = {
    fg = "#ff79c6"
  },
  NeogitDiffAddHighlight = {
    bg = "#325e47",
    fg = "#50fa7b"
  },
  NeogitDiffContextHighlight = {
    bg = "#3a3e4d",
    fg = "#abb2bf"
  },
  NeogitDiffDeleteHighlight = {
    bg = "#5e353e",
    fg = "#ff5555"
  },
  NeogitHunkHeader = {
    bg = "#353747",
    fg = "#f8f8f2"
  },
  NeogitHunkHeaderHighlight = {
    bg = "#4b5263",
    fg = "#bd93f9"
  },
  NeogitRemote = {
    fg = "#bd93f9"
  },
  NeotestAdapterName = {
    bold = true,
    fg = "#bd93f9"
  },
  NeotestBorder = {
    fg = "#bd93f9"
  },
  NeotestDir = {
    fg = "#bd93f9"
  },
  NeotestExpandMarker = {
    fg = "#abb2bf"
  },
  NeotestFailed = {
    fg = "#ff5555"
  },
  NeotestFile = {
    fg = "#8be9fd"
  },
  NeotestFocused = {
    fg = "#f1fa8c"
  },
  NeotestIndent = {
    fg = "#abb2bf"
  },
  NeotestMarked = {
    fg = "#bd93f9"
  },
  NeotestNamespace = {
    fg = "#50fa7b"
  },
  NeotestPassed = {
    fg = "#50fa7b"
  },
  NeotestRunning = {
    fg = "#f1fa8c"
  },
  NeotestSkipped = {
    fg = "#bd93f9"
  },
  NeotestTarget = {
    fg = "#bd93f9"
  },
  NeotestTest = {
    fg = "#abb2bf"
  },
  NeotestWinSelect = {
    fg = "#bd93f9"
  },
  NoiceCmdlineIconInput = {
    fg = "#f1fa8c"
  },
  NoiceCmdlineIconLua = {
    fg = "#8be9fd"
  },
  NoiceCmdlinePopupBorderInput = {
    fg = "#f1fa8c"
  },
  NoiceCmdlinePopupBorderLua = {
    fg = "#8be9fd"
  },
  NoiceCmdlinePopupTitleInput = {
    fg = "#f1fa8c"
  },
  NoiceCmdlinePopupTitleLua = {
    fg = "#8be9fd"
  },
  NoiceCompletionItemKindArray = "LspKindArray",
  NoiceCompletionItemKindBoolean = "LspKindBoolean",
  NoiceCompletionItemKindClass = "LspKindClass",
  NoiceCompletionItemKindColor = "LspKindColor",
  NoiceCompletionItemKindConstant = "LspKindConstant",
  NoiceCompletionItemKindConstructor = "LspKindConstructor",
  NoiceCompletionItemKindDefault = {
    bg = "NONE",
    fg = "#abb2bf"
  },
  NoiceCompletionItemKindEnum = "LspKindEnum",
  NoiceCompletionItemKindEnumMember = "LspKindEnumMember",
  NoiceCompletionItemKindEvent = "LspKindEvent",
  NoiceCompletionItemKindField = "LspKindField",
  NoiceCompletionItemKindFile = "LspKindFile",
  NoiceCompletionItemKindFolder = "LspKindFolder",
  NoiceCompletionItemKindFunction = "LspKindFunction",
  NoiceCompletionItemKindInterface = "LspKindInterface",
  NoiceCompletionItemKindKey = "LspKindKey",
  NoiceCompletionItemKindKeyword = "LspKindKeyword",
  NoiceCompletionItemKindMethod = "LspKindMethod",
  NoiceCompletionItemKindModule = "LspKindModule",
  NoiceCompletionItemKindNamespace = "LspKindNamespace",
  NoiceCompletionItemKindNull = "LspKindNull",
  NoiceCompletionItemKindNumber = "LspKindNumber",
  NoiceCompletionItemKindObject = "LspKindObject",
  NoiceCompletionItemKindOperator = "LspKindOperator",
  NoiceCompletionItemKindPackage = "LspKindPackage",
  NoiceCompletionItemKindProperty = "LspKindProperty",
  NoiceCompletionItemKindReference = "LspKindReference",
  NoiceCompletionItemKindSnippet = "LspKindSnippet",
  NoiceCompletionItemKindString = "LspKindString",
  NoiceCompletionItemKindStruct = "LspKindStruct",
  NoiceCompletionItemKindText = "LspKindText",
  NoiceCompletionItemKindTypeParameter = "LspKindTypeParameter",
  NoiceCompletionItemKindUnit = "LspKindUnit",
  NoiceCompletionItemKindValue = "LspKindValue",
  NoiceCompletionItemKindVariable = "LspKindVariable",
  NonText = {
    fg = "#3b4048"
  },
  Normal = {
    bg = "#282a36",
    fg = "#f8f8f2"
  },
  NormalFloat = {
    bg = "#21222c",
    fg = "#f8f8f2"
  },
  NormalNC = {
    bg = "#282a36",
    fg = "#f8f8f2"
  },
  NormalSB = {
    bg = "#21222c",
    fg = "#abb2bf"
  },
  NotifyBackground = {
    bg = "#282a36",
    fg = "#f8f8f2"
  },
  NotifyDEBUGBody = {
    bg = "#282a36",
    fg = "#f8f8f2"
  },
  NotifyDEBUGBorder = {
    bg = "#282a36",
    fg = "#394057"
  },
  NotifyDEBUGIcon = {
    fg = "#6272a4"
  },
  NotifyDEBUGTitle = {
    fg = "#6272a4"
  },
  NotifyERRORBody = {
    bg = "#282a36",
    fg = "#f8f8f2"
  },
  NotifyERRORBorder = {
    bg = "#282a36",
    fg = "#69373f"
  },
  NotifyERRORIcon = {
    fg = "#ff5555"
  },
  NotifyERRORTitle = {
    fg = "#ff5555"
  },
  NotifyINFOBody = {
    bg = "#282a36",
    fg = "#f8f8f2"
  },
  NotifyINFOBorder = {
    bg = "#282a36",
    fg = "#466372"
  },
  NotifyINFOIcon = {
    fg = "#8be9fd"
  },
  NotifyINFOTitle = {
    fg = "#8be9fd"
  },
  NotifyTRACEBody = {
    bg = "#282a36",
    fg = "#f8f8f2"
  },
  NotifyTRACEBorder = {
    bg = "#282a36",
    fg = "#554a71"
  },
  NotifyTRACEIcon = {
    fg = "#bd93f9"
  },
  NotifyTRACETitle = {
    fg = "#bd93f9"
  },
  NotifyWARNBody = {
    bg = "#282a36",
    fg = "#f8f8f2"
  },
  NotifyWARNBorder = {
    bg = "#282a36",
    fg = "#646850"
  },
  NotifyWARNIcon = {
    fg = "#f1fa8c"
  },
  NotifyWARNTitle = {
    fg = "#f1fa8c"
  },
  Number = {
    fg = "#ffb86c"
  },
  NvimTreeFolderIcon = {
    bg = "NONE",
    fg = "#bd93f9"
  },
  NvimTreeGitDeleted = {
    fg = "#ff5555"
  },
  NvimTreeGitDirty = {
    fg = "#f1fa8c"
  },
  NvimTreeGitNew = {
    fg = "#50fa7b"
  },
  NvimTreeImageFile = {
    fg = "#abb2bf"
  },
  NvimTreeIndentMarker = {
    fg = "#4b5263"
  },
  NvimTreeNormal = {
    bg = "#21222c",
    fg = "#abb2bf"
  },
  NvimTreeNormalNC = {
    bg = "#21222c",
    fg = "#abb2bf"
  },
  NvimTreeOpenedFile = {
    bg = "#353747"
  },
  NvimTreeRootFolder = {
    bold = true,
    fg = "#bd93f9"
  },
  NvimTreeSpecialFile = {
    fg = "#bd93f9",
    underline = true
  },
  NvimTreeSymlink = {
    fg = "#bd93f9"
  },
  NvimTreeWinSeparator = {
    bg = "#21222c",
    fg = "#21222c"
  },
  OctoDetailsLabel = {
    bold = true,
    fg = "#8be9fd"
  },
  OctoDetailsValue = "@variable.member",
  OctoDirty = {
    bold = true,
    fg = "#ffb86c"
  },
  OctoIssueTitle = {
    bold = true,
    fg = "#bd93f9"
  },
  OctoStateChangesRequested = "DiagnosticVirtualTextWarn",
  OctoStateClosed = "DiagnosticVirtualTextError",
  OctoStateMerged = {
    bg = "#3e3244",
    fg = "#ff79c6"
  },
  OctoStateOpen = "DiagnosticVirtualTextHint",
  OctoStatePending = "DiagnosticVirtualTextWarn",
  OctoStatusColumn = {
    fg = "#8be9fd"
  },
  Operator = {
    fg = "#ff79c6"
  },
  Pmenu = {
    bg = "#21222c",
    fg = "#f8f8f2"
  },
  PmenuMatch = {
    bg = "#21222c",
    fg = "#8be9fd"
  },
  PmenuMatchSel = {
    bg = "#444a5a",
    fg = "#8be9fd"
  },
  PmenuSbar = {
    bg = "#2c2d36"
  },
  PmenuSel = {
    bg = "#444a5a"
  },
  PmenuThumb = {
    bg = "#4b5263"
  },
  PreProc = {
    fg = "#ff79c6"
  },
  Question = {
    fg = "#bd93f9"
  },
  QuickFixLine = {
    bg = "#44475a",
    bold = true
  },
  RainbowDelimiterBlue = {
    fg = "#bd93f9"
  },
  RainbowDelimiterCyan = {
    fg = "#8be9fd"
  },
  RainbowDelimiterGreen = {
    fg = "#50fa7b"
  },
  RainbowDelimiterOrange = {
    fg = "#ffb86c"
  },
  RainbowDelimiterRed = {
    fg = "#ff5555"
  },
  RainbowDelimiterViolet = {
    fg = "#bd93f9"
  },
  RainbowDelimiterYellow = {
    fg = "#f1fa8c"
  },
  ReferencesCount = {
    fg = "#bd93f9"
  },
  ReferencesIcon = {
    fg = "#bd93f9"
  },
  RenderMarkdownBullet = {
    fg = "#ffb86c"
  },
  RenderMarkdownCode = {
    bg = "#21222c"
  },
  RenderMarkdownCodeInline = "@markup.raw.markdown_inline",
  RenderMarkdownDash = {
    fg = "#ffb86c"
  },
  RenderMarkdownH1Bg = {
    bg = "#37354a"
  },
  RenderMarkdownH1Fg = {
    bold = true,
    fg = "#bd93f9"
  },
  RenderMarkdownH2Bg = {
    bg = "#3c3f3f"
  },
  RenderMarkdownH2Fg = {
    bold = true,
    fg = "#f1fa8c"
  },
  RenderMarkdownH3Bg = {
    bg = "#2c3f3d"
  },
  RenderMarkdownH3Fg = {
    bold = true,
    fg = "#50fa7b"
  },
  RenderMarkdownH4Bg = {
    bg = "#323d4a"
  },
  RenderMarkdownH4Fg = {
    bold = true,
    fg = "#8be9fd"
  },
  RenderMarkdownH5Bg = {
    bg = "#3e3244"
  },
  RenderMarkdownH5Fg = {
    bold = true,
    fg = "#ff79c6"
  },
  RenderMarkdownH6Bg = {
    bg = "#37354a"
  },
  RenderMarkdownH6Fg = {
    bold = true,
    fg = "#bd93f9"
  },
  RenderMarkdownH7Bg = {
    bg = "#3e383b"
  },
  RenderMarkdownH7Fg = {
    bold = true,
    fg = "#ffb86c"
  },
  RenderMarkdownH8Bg = {
    bg = "#3e2e39"
  },
  RenderMarkdownH8Fg = {
    bold = true,
    fg = "#ff5555"
  },
  RenderMarkdownTableHead = {
    fg = "#ff5555"
  },
  RenderMarkdownTableRow = {
    fg = "#ffb86c"
  },
  Repeat = {
    fg = "#ff79c6"
  },
  ScrollbarError = {
    bg = "NONE",
    fg = "#ff5555"
  },
  ScrollbarErrorHandle = {
    bg = "#353747",
    fg = "#ff5555"
  },
  ScrollbarHandle = {
    bg = "#353747",
    fg = "NONE"
  },
  ScrollbarHint = {
    bg = "NONE",
    fg = "#8be9fd"
  },
  ScrollbarHintHandle = {
    bg = "#353747",
    fg = "#8be9fd"
  },
  ScrollbarInfo = {
    bg = "NONE",
    fg = "#8be9fd"
  },
  ScrollbarInfoHandle = {
    bg = "#353747",
    fg = "#8be9fd"
  },
  ScrollbarMisc = {
    bg = "NONE",
    fg = "#bd93f9"
  },
  ScrollbarMiscHandle = {
    bg = "#353747",
    fg = "#bd93f9"
  },
  ScrollbarSearch = {
    bg = "NONE",
    fg = "#ffb86c"
  },
  ScrollbarSearchHandle = {
    bg = "#353747",
    fg = "#ffb86c"
  },
  ScrollbarWarn = {
    bg = "NONE",
    fg = "#f1fa8c"
  },
  ScrollbarWarnHandle = {
    bg = "#353747",
    fg = "#f1fa8c"
  },
  Search = {
    bg = "#44475a",
    fg = "#f8f8f2"
  },
  SidekickDiffAdd = "DiffAdd",
  SidekickDiffContext = "DiffChange",
  SidekickDiffDelete = "DiffDelete",
  SidekickSignAdd = {
    fg = "#50fa7b"
  },
  SidekickSignChange = {
    fg = "#f1fa8c"
  },
  SidekickSignDelete = {
    fg = "#ff5555"
  },
  SignColumn = {
    bg = "#282a36",
    fg = "#4b5263"
  },
  SignColumnSB = {
    bg = "#21222c",
    fg = "#4b5263"
  },
  SnacksDashboardDesc = {
    fg = "#8be9fd"
  },
  SnacksDashboardDir = {
    fg = "#3b4048"
  },
  SnacksDashboardFooter = {
    fg = "#8be9fd"
  },
  SnacksDashboardHeader = {
    fg = "#bd93f9"
  },
  SnacksDashboardIcon = {
    fg = "#8be9fd"
  },
  SnacksDashboardKey = {
    fg = "#ffb86c"
  },
  SnacksDashboardSpecial = {
    fg = "#bd93f9"
  },
  SnacksDiffLabel = {
    bold = true,
    fg = "#8be9fd"
  },
  SnacksFooterDesc = "SnacksProfilerBadgeInfo",
  SnacksFooterKey = "SnacksProfilerIconInfo",
  SnacksGhDiffHeader = {
    bg = "#323d4a",
    fg = "#8be9fd"
  },
  SnacksGhLabel = {
    bold = true,
    fg = "#8be9fd"
  },
  SnacksIndent = {
    fg = "#4b5263",
    nocombine = true
  },
  SnacksIndent1 = {
    fg = "#bd93f9",
    nocombine = true
  },
  SnacksIndent2 = {
    fg = "#f1fa8c",
    nocombine = true
  },
  SnacksIndent3 = {
    fg = "#50fa7b",
    nocombine = true
  },
  SnacksIndent4 = {
    fg = "#8be9fd",
    nocombine = true
  },
  SnacksIndent5 = {
    fg = "#ff79c6",
    nocombine = true
  },
  SnacksIndent6 = {
    fg = "#bd93f9",
    nocombine = true
  },
  SnacksIndent7 = {
    fg = "#ffb86c",
    nocombine = true
  },
  SnacksIndent8 = {
    fg = "#ff5555",
    nocombine = true
  },
  SnacksIndentScope = {
    fg = "#8be9fd",
    nocombine = true
  },
  SnacksInputBorder = {
    fg = "#f1fa8c"
  },
  SnacksInputIcon = {
    fg = "#8be9fd"
  },
  SnacksInputTitle = {
    fg = "#f1fa8c"
  },
  SnacksNotifierBorderDebug = {
    bg = "#282a36",
    fg = "#3f4762"
  },
  SnacksNotifierBorderError = {
    bg = "#282a36",
    fg = "#7e3b42"
  },
  SnacksNotifierBorderInfo = {
    bg = "#282a36",
    fg = "#507686"
  },
  SnacksNotifierBorderTrace = {
    bg = "#282a36",
    fg = "#645484"
  },
  SnacksNotifierBorderWarn = {
    bg = "#282a36",
    fg = "#787d58"
  },
  SnacksNotifierDebug = {
    bg = "#282a36",
    fg = "#f8f8f2"
  },
  SnacksNotifierError = {
    bg = "#282a36",
    fg = "#f8f8f2"
  },
  SnacksNotifierIconDebug = {
    fg = "#6272a4"
  },
  SnacksNotifierIconError = {
    fg = "#ff5555"
  },
  SnacksNotifierIconInfo = {
    fg = "#8be9fd"
  },
  SnacksNotifierIconTrace = {
    fg = "#bd93f9"
  },
  SnacksNotifierIconWarn = {
    fg = "#f1fa8c"
  },
  SnacksNotifierInfo = {
    bg = "#282a36",
    fg = "#f8f8f2"
  },
  SnacksNotifierTitleDebug = {
    fg = "#6272a4"
  },
  SnacksNotifierTitleError = {
    fg = "#ff5555"
  },
  SnacksNotifierTitleInfo = {
    fg = "#8be9fd"
  },
  SnacksNotifierTitleTrace = {
    fg = "#bd93f9"
  },
  SnacksNotifierTitleWarn = {
    fg = "#f1fa8c"
  },
  SnacksNotifierTrace = {
    bg = "#282a36",
    fg = "#f8f8f2"
  },
  SnacksNotifierWarn = {
    bg = "#282a36",
    fg = "#f8f8f2"
  },
  SnacksPickerBoxTitle = {
    bg = "#21222c",
    fg = "#ffb86c"
  },
  SnacksPickerInputBorder = {
    bg = "#21222c",
    fg = "#ffb86c"
  },
  SnacksPickerInputTitle = {
    bg = "#21222c",
    fg = "#ffb86c"
  },
  SnacksPickerPickWin = {
    bg = "#44475a",
    bold = true,
    fg = "#f8f8f2"
  },
  SnacksPickerPickWinCurrent = {
    bg = "#ff92df",
    bold = true,
    fg = "#f8f8f2"
  },
  SnacksPickerSelected = {
    fg = "#ff92df"
  },
  SnacksPickerToggle = "SnacksProfilerBadgeInfo",
  SnacksProfilerBadgeInfo = {
    bg = "#323d4a",
    fg = "#8be9fd"
  },
  SnacksProfilerBadgeTrace = {
    bg = "#2e3141",
    fg = "#3b4048"
  },
  SnacksProfilerIconInfo = {
    bg = "#466372",
    fg = "#8be9fd"
  },
  SnacksProfilerIconTrace = {
    bg = "#394057",
    fg = "#3b4048"
  },
  SnacksZenIcon = {
    fg = "#bd93f9"
  },
  Sneak = {
    bg = "#ff79c6",
    fg = "#353747"
  },
  SneakScope = {
    bg = "#44475a"
  },
  Special = {
    fg = "#8be9fd"
  },
  SpecialComment = {
    fg = "#6272a4",
    italic = true
  },
  SpecialKey = {
    fg = "#3b4048"
  },
  SpellBad = {
    sp = "#ff5555",
    undercurl = true
  },
  SpellCap = {
    sp = "#f1fa8c",
    undercurl = true
  },
  SpellLocal = {
    sp = "#8be9fd",
    undercurl = true
  },
  SpellRare = {
    sp = "#8be9fd",
    undercurl = true
  },
  Statement = {
    fg = "#ff79c6"
  },
  StatusLine = {
    bg = "#21222c",
    fg = "#abb2bf"
  },
  StatusLineNC = {
    bg = "#21222c",
    fg = "#4b5263"
  },
  StorageClass = {
    fg = "#ff79c6"
  },
  String = {
    fg = "#f1fa8c"
  },
  Structure = {
    fg = "#8be9fd"
  },
  Substitute = {
    bg = "#ff5555",
    fg = "#20222b"
  },
  SupermavenSuggestion = {
    fg = "#44475a"
  },
  TabLine = {
    bg = "#21222c",
    fg = "#4b5263"
  },
  TabLineFill = {
    bg = "#20222b"
  },
  TabLineSel = {
    bg = "#bd93f9",
    fg = "#20222b"
  },
  TargetWord = {
    fg = "#8be9fd"
  },
  TelescopeBorder = {
    bg = "#21222c",
    fg = "#77c3d5"
  },
  TelescopeNormal = {
    bg = "#21222c",
    fg = "#f8f8f2"
  },
  TelescopePromptBorder = {
    bg = "#21222c",
    fg = "#ffb86c"
  },
  TelescopePromptTitle = {
    bg = "#21222c",
    fg = "#ffb86c"
  },
  TelescopeResultsComment = {
    fg = "#3b4048"
  },
  Title = {
    bold = true,
    fg = "#bd93f9"
  },
  Todo = {
    bold = true,
    fg = "#bd93f9",
    italic = true
  },
  TreesitterContext = {
    bg = "#444a5a"
  },
  TroubleCount = {
    bg = "#4b5263",
    fg = "#ff79c6"
  },
  TroubleNormal = {
    bg = "#21222c",
    fg = "#f8f8f2"
  },
  TroubleText = {
    fg = "#abb2bf"
  },
  Type = {
    fg = "#8be9fd"
  },
  Typedef = {
    fg = "#8be9fd"
  },
  Underlined = {
    fg = "#8be9fd",
    underline = true
  },
  VertSplit = {
    fg = "#20222b"
  },
  VimwikiHR = {
    bg = "NONE",
    fg = "#f1fa8c"
  },
  VimwikiHeader1 = {
    bg = "NONE",
    bold = true,
    fg = "#bd93f9"
  },
  VimwikiHeader2 = {
    bg = "NONE",
    bold = true,
    fg = "#f1fa8c"
  },
  VimwikiHeader3 = {
    bg = "NONE",
    bold = true,
    fg = "#50fa7b"
  },
  VimwikiHeader4 = {
    bg = "NONE",
    bold = true,
    fg = "#8be9fd"
  },
  VimwikiHeader5 = {
    bg = "NONE",
    bold = true,
    fg = "#ff79c6"
  },
  VimwikiHeader6 = {
    bg = "NONE",
    bold = true,
    fg = "#bd93f9"
  },
  VimwikiHeader7 = {
    bg = "NONE",
    bold = true,
    fg = "#ffb86c"
  },
  VimwikiHeader8 = {
    bg = "NONE",
    bold = true,
    fg = "#ff5555"
  },
  VimwikiHeaderChar = {
    bg = "NONE",
    fg = "#f1fa8c"
  },
  VimwikiLink = {
    bg = "NONE",
    fg = "#bd93f9"
  },
  VimwikiList = {
    bg = "NONE",
    fg = "#ffb86c"
  },
  VimwikiMarkers = {
    bg = "NONE",
    fg = "#bd93f9"
  },
  VimwikiTag = {
    bg = "NONE",
    fg = "#50fa7b"
  },
  Visual = {
    bg = "#44475a"
  },
  VisualNOS = {
    bg = "#44475a"
  },
  WarningMsg = {
    fg = "#f1fa8c"
  },
  WhichKey = {
    fg = "#8be9fd"
  },
  WhichKeyDesc = {
    fg = "#ff79c6"
  },
  WhichKeyGroup = {
    fg = "#bd93f9"
  },
  WhichKeyNormal = {
    bg = "#21222c"
  },
  WhichKeySeparator = {
    fg = "#6272a4"
  },
  WhichKeyValue = {
    fg = "#6272a4"
  },
  Whitespace = {
    fg = "#4b5263"
  },
  WildMenu = {
    bg = "#44475a"
  },
  WinBar = "StatusLine",
  WinBarNC = "StatusLineNC",
  WinSeparator = {
    bold = true,
    fg = "#20222b"
  },
  YankyPut = "Search",
  YankyYanked = "IncSearch",
  debugBreakpoint = {
    bg = "#323d4a",
    fg = "#8be9fd"
  },
  debugPC = {
    bg = "#21222c"
  },
  diffAdded = {
    bg = "#325e47",
    fg = "#50fa7b"
  },
  diffChanged = {
    bg = "#313547",
    fg = "#f1fa8c"
  },
  diffFile = {
    fg = "#bd93f9"
  },
  diffIndexLine = {
    fg = "#ff79c6"
  },
  diffLine = {
    fg = "#6272a4"
  },
  diffNewFile = {
    bg = "#325e47",
    fg = "#8be9fd"
  },
  diffOldFile = {
    bg = "#5e353e",
    fg = "#8be9fd"
  },
  diffRemoved = {
    bg = "#5e353e",
    fg = "#ff5555"
  },
  dosIniLabel = "@property",
  healthError = {
    fg = "#ff5555"
  },
  healthSuccess = {
    fg = "#50fa7b"
  },
  healthWarning = {
    fg = "#f1fa8c"
  },
  helpCommand = {
    bg = "#44475a",
    fg = "#bd93f9"
  },
  helpExample = {
    fg = "#6272a4"
  },
  htmlH1 = {
    bold = true,
    fg = "#ff79c6"
  },
  htmlH2 = {
    bold = true,
    fg = "#bd93f9"
  },
  illuminatedCurWord = {
    bg = "#4b5263"
  },
  illuminatedWord = {
    bg = "#4b5263"
  },
  lCursor = {
    bg = "#f8f8f2",
    fg = "#282a36"
  },
  qfFileName = {
    fg = "#bd93f9"
  },
  qfLineNr = {
    fg = "#6272a4"
  }
}
