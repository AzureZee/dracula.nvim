local colors = {
  _name = "dracula_light",
  _style = "light",
  bg = "#fffbeb",
  bg_dark = "#f5f1e3",
  bg_dark1 = "#e8e4d8",
  bg_float = "#f5f1e3",
  bg_highlight = "#e2deca",
  bg_popup = "#f5f1e3",
  bg_search = "#cfcfde",
  bg_sidebar = "#f5f1e3",
  bg_statusline = "#f5f1e3",
  bg_visual = "#cfcfde",
  black = "#ccc9bc",
  blue = "#644ac9",
  blue0 = "#cfcfde",
  blue1 = "#036a96",
  blue2 = "#036a96",
  blue5 = "#036a96",
  blue6 = "#036a96",
  blue7 = "#9b9278",
  border = "#ccc9bc",
  border_highlight = "#3587a7",
  comment = "#6c664b",
  cyan = "#036a96",
  dark3 = "#d4ceb8",
  dark5 = "#9b9278",
  diff = {
    add = "#c4d9b3",
    change = "#f0ebda",
    delete = "#f2cbbb",
    text = "#9b9278"
  },
  error = "#cb3a2a",
  fg = "#1f1f1f",
  fg_dark = "#4a4a4a",
  fg_float = "#1f1f1f",
  fg_gutter = "#9b9278",
  fg_sidebar = "#4a4a4a",
  git = {
    add = "#14710a",
    change = "#846e15",
    delete = "#cb3a2a",
    ignore = "#d4ceb8"
  },
  green = "#14710a",
  green1 = "#14710a",
  green2 = "#14710a",
  hint = "#036a96",
  info = "#036a96",
  magenta = "#a3144d",
  magenta2 = "#c43f6e",
  none = "NONE",
  orange = "#a34d14",
  purple = "#644ac9",
  rainbow = { "#644ac9", "#846e15", "#14710a", "#036a96", "#a3144d", "#644ac9", "#a34d14", "#cb3a2a" },
  red = "#cb3a2a",
  red1 = "#cb3a2a",
  teal = "#036a96",
  terminal = {
    black = "#ccc9bc",
    black_bright = "#d4ceb8",
    blue = "#644ac9",
    blue_bright = "#714eef",
    cyan = "#036a96",
    cyan_bright = "#0077a8",
    green = "#14710a",
    green_bright = "#107f00",
    magenta = "#a3144d",
    magenta_bright = "#be0057",
    red = "#cb3a2a",
    red_bright = "#ed2f00",
    white = "#4a4a4a",
    white_bright = "#1f1f1f",
    yellow = "#846e15",
    yellow_bright = "#947a00"
  },
  terminal_black = "#d4ceb8",
  todo = "#644ac9",
  warning = "#846e15",
  yellow = "#846e15"
}

local highlights = {
  ["@annotation"] = {
    fg = "#846e15"
  },
  ["@attribute"] = {
    fg = "#036a96"
  },
  ["@boolean"] = {
    fg = "#a34d14"
  },
  ["@character"] = {
    fg = "#846e15"
  },
  ["@character.printf"] = {
    fg = "#036a96"
  },
  ["@character.special"] = {
    fg = "#036a96"
  },
  ["@comment"] = "Comment",
  ["@comment.documentation"] = {
    fg = "#6c664b",
    italic = true
  },
  ["@comment.error"] = {
    fg = "#cb3a2a"
  },
  ["@comment.hint"] = {
    fg = "#036a96"
  },
  ["@comment.info"] = {
    fg = "#036a96"
  },
  ["@comment.note"] = {
    fg = "#036a96"
  },
  ["@comment.todo"] = {
    bold = true,
    fg = "#644ac9",
    italic = true
  },
  ["@comment.warning"] = {
    fg = "#846e15"
  },
  ["@constant"] = {
    fg = "#a34d14"
  },
  ["@constant.builtin"] = {
    fg = "#a34d14"
  },
  ["@constant.macro"] = {
    fg = "#a34d14"
  },
  ["@constructor"] = {
    fg = "#036a96"
  },
  ["@constructor.tsx"] = {
    fg = "#036a96"
  },
  ["@diff.delta"] = "DiffChange",
  ["@diff.minus"] = "DiffDelete",
  ["@diff.plus"] = "DiffAdd",
  ["@function"] = {
    fg = "#14710a"
  },
  ["@function.builtin"] = {
    fg = "#036a96"
  },
  ["@function.call"] = "@function",
  ["@function.macro"] = {
    fg = "#14710a"
  },
  ["@function.method"] = {
    fg = "#14710a"
  },
  ["@function.method.call"] = "@function.method",
  ["@keyword"] = {
    fg = "#a3144d"
  },
  ["@keyword.conditional"] = {
    fg = "#a3144d"
  },
  ["@keyword.coroutine"] = "@keyword",
  ["@keyword.debug"] = "Debug",
  ["@keyword.directive"] = {
    fg = "#a3144d"
  },
  ["@keyword.directive.define"] = {
    fg = "#a3144d"
  },
  ["@keyword.exception"] = {
    fg = "#a3144d"
  },
  ["@keyword.function"] = {
    fg = "#a3144d"
  },
  ["@keyword.import"] = {
    fg = "#a3144d"
  },
  ["@keyword.operator"] = {
    fg = "#a3144d"
  },
  ["@keyword.repeat"] = {
    fg = "#a3144d"
  },
  ["@keyword.return"] = "@keyword",
  ["@keyword.storage"] = {
    fg = "#a3144d"
  },
  ["@label"] = {
    fg = "#036a96"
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
    sp = "#cb3a2a",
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
    fg = "#a34d14"
  },
  ["@markup.emphasis"] = {
    fg = "#846e15",
    italic = true
  },
  ["@markup.environment"] = {
    fg = "#a3144d"
  },
  ["@markup.environment.name"] = {
    fg = "#036a96"
  },
  ["@markup.heading"] = {
    bold = true,
    fg = "#644ac9"
  },
  ["@markup.italic"] = {
    fg = "#846e15",
    italic = true
  },
  ["@markup.link"] = {
    bold = true,
    fg = "#a34d14"
  },
  ["@markup.link.label"] = {
    fg = "#036a96"
  },
  ["@markup.link.label.symbol"] = {
    fg = "#036a96"
  },
  ["@markup.link.url"] = {
    fg = "#846e15",
    underline = true
  },
  ["@markup.list"] = {
    fg = "#036a96"
  },
  ["@markup.list.checked"] = {
    fg = "#14710a"
  },
  ["@markup.list.markdown"] = {
    bold = true,
    fg = "#a34d14"
  },
  ["@markup.list.unchecked"] = {
    fg = "#036a96"
  },
  ["@markup.math"] = {
    fg = "#036a96"
  },
  ["@markup.raw"] = {
    fg = "#846e15"
  },
  ["@markup.raw.markdown_inline"] = {
    fg = "#846e15"
  },
  ["@markup.strikethrough"] = {
    strikethrough = true
  },
  ["@markup.strong"] = {
    bold = true,
    fg = "#a34d14"
  },
  ["@markup.underline"] = {
    fg = "#a34d14",
    underline = true
  },
  ["@module"] = {
    fg = "#a34d14"
  },
  ["@module.builtin"] = {
    fg = "#a34d14"
  },
  ["@namespace.builtin"] = "@variable.builtin",
  ["@none"] = {},
  ["@number"] = {
    fg = "#a34d14"
  },
  ["@number.float"] = {
    fg = "#a34d14"
  },
  ["@operator"] = {
    fg = "#a3144d"
  },
  ["@property"] = {
    fg = "#1f1f1f"
  },
  ["@punctuation.bracket"] = {
    fg = "#1f1f1f"
  },
  ["@punctuation.delimiter"] = {
    fg = "#1f1f1f"
  },
  ["@punctuation.special"] = {
    fg = "#a3144d"
  },
  ["@punctuation.special.markdown"] = {
    fg = "#a34d14"
  },
  ["@string"] = {
    fg = "#846e15"
  },
  ["@string.documentation"] = {
    fg = "#846e15",
    italic = true
  },
  ["@string.escape"] = {
    fg = "#846e15"
  },
  ["@string.regexp"] = {
    fg = "#036a96"
  },
  ["@string.special.symbol"] = {
    fg = "#a34d14"
  },
  ["@tag"] = {
    fg = "#036a96"
  },
  ["@tag.attribute"] = {
    fg = "#036a96"
  },
  ["@tag.delimiter"] = {
    fg = "#036a96"
  },
  ["@tag.delimiter.tsx"] = {
    fg = "#036a96"
  },
  ["@tag.javascript"] = {
    fg = "#036a96"
  },
  ["@tag.tsx"] = {
    fg = "#036a96"
  },
  ["@type"] = {
    fg = "#036a96"
  },
  ["@type.builtin"] = {
    fg = "#036a96"
  },
  ["@type.definition"] = {
    fg = "#036a96"
  },
  ["@type.parameter"] = {
    fg = "#036a96",
    italic = true
  },
  ["@type.parameter.builtin"] = {
    fg = "#036a96",
    italic = true
  },
  ["@type.qualifier"] = {
    fg = "#a3144d"
  },
  ["@variable"] = {
    fg = "#1f1f1f"
  },
  ["@variable.builtin"] = {
    fg = "#644ac9",
    italic = true
  },
  ["@variable.member"] = {
    fg = "#1f1f1f"
  },
  ["@variable.parameter"] = {
    fg = "#1f1f1f"
  },
  ["@variable.parameter.builtin"] = {
    fg = "#1f1f1f"
  },
  ALEErrorSign = {
    fg = "#cb3a2a"
  },
  ALEWarningSign = {
    fg = "#846e15"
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
    fg = "#9b9278"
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
    fg = "#1f1f1f"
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
    fg = "#036a96"
  },
  AlphaFooter = {
    fg = "#036a96"
  },
  AlphaHeader = {
    fg = "#644ac9"
  },
  AlphaHeaderLabel = {
    fg = "#a34d14"
  },
  AlphaShortcut = {
    fg = "#a34d14"
  },
  BlinkCmpDoc = {
    bg = "#f5f1e3",
    fg = "#1f1f1f"
  },
  BlinkCmpDocBorder = {
    bg = "#f5f1e3",
    fg = "#3587a7"
  },
  BlinkCmpGhostText = {
    fg = "#d4ceb8"
  },
  BlinkCmpKindArray = "LspKindArray",
  BlinkCmpKindBoolean = "LspKindBoolean",
  BlinkCmpKindClass = "LspKindClass",
  BlinkCmpKindCodeium = {
    bg = "NONE",
    fg = "#036a96"
  },
  BlinkCmpKindColor = "LspKindColor",
  BlinkCmpKindConstant = "LspKindConstant",
  BlinkCmpKindConstructor = "LspKindConstructor",
  BlinkCmpKindCopilot = {
    bg = "NONE",
    fg = "#036a96"
  },
  BlinkCmpKindDefault = {
    bg = "NONE",
    fg = "#4a4a4a"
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
    fg = "#036a96"
  },
  BlinkCmpKindTabNine = {
    bg = "NONE",
    fg = "#036a96"
  },
  BlinkCmpKindText = "LspKindText",
  BlinkCmpKindTypeParameter = "LspKindTypeParameter",
  BlinkCmpKindUnit = "LspKindUnit",
  BlinkCmpKindValue = "LspKindValue",
  BlinkCmpKindVariable = "LspKindVariable",
  BlinkCmpLabel = {
    bg = "NONE",
    fg = "#1f1f1f"
  },
  BlinkCmpLabelDeprecated = {
    bg = "NONE",
    fg = "#9b9278",
    strikethrough = true
  },
  BlinkCmpLabelMatch = {
    bg = "NONE",
    fg = "#036a96"
  },
  BlinkCmpMenu = {
    bg = "#f5f1e3",
    fg = "#1f1f1f"
  },
  BlinkCmpMenuBorder = {
    bg = "#f5f1e3",
    fg = "#3587a7"
  },
  BlinkCmpSignatureHelp = {
    bg = "#f5f1e3",
    fg = "#1f1f1f"
  },
  BlinkCmpSignatureHelpBorder = {
    bg = "#f5f1e3",
    fg = "#3587a7"
  },
  Bold = {
    bold = true,
    fg = "#1f1f1f"
  },
  Boolean = {
    fg = "#a34d14"
  },
  BufferAlternate = {
    bg = "#9b9278",
    fg = "#1f1f1f"
  },
  BufferAlternateADDED = {
    bg = "#9b9278",
    fg = "#14710a"
  },
  BufferAlternateCHANGED = {
    bg = "#9b9278",
    fg = "#846e15"
  },
  BufferAlternateDELETED = {
    bg = "#9b9278",
    fg = "#cb3a2a"
  },
  BufferAlternateERROR = {
    bg = "#9b9278",
    fg = "#cb3a2a"
  },
  BufferAlternateHINT = {
    bg = "#9b9278",
    fg = "#036a96"
  },
  BufferAlternateINFO = {
    bg = "#9b9278",
    fg = "#036a96"
  },
  BufferAlternateIndex = {
    bg = "#9b9278",
    fg = "#036a96"
  },
  BufferAlternateMod = {
    bg = "#9b9278",
    fg = "#846e15"
  },
  BufferAlternateSign = {
    bg = "#9b9278",
    fg = "#036a96"
  },
  BufferAlternateTarget = {
    bg = "#9b9278",
    fg = "#cb3a2a"
  },
  BufferAlternateWARN = {
    bg = "#9b9278",
    fg = "#846e15"
  },
  BufferCurrent = {
    bg = "#fffbeb",
    fg = "#1f1f1f"
  },
  BufferCurrentADDED = {
    bg = "#fffbeb",
    fg = "#14710a"
  },
  BufferCurrentCHANGED = {
    bg = "#fffbeb",
    fg = "#846e15"
  },
  BufferCurrentDELETED = {
    bg = "#fffbeb",
    fg = "#cb3a2a"
  },
  BufferCurrentERROR = {
    bg = "#fffbeb",
    fg = "#cb3a2a"
  },
  BufferCurrentHINT = {
    bg = "#fffbeb",
    fg = "#036a96"
  },
  BufferCurrentINFO = {
    bg = "#fffbeb",
    fg = "#036a96"
  },
  BufferCurrentIndex = {
    bg = "#fffbeb",
    fg = "#036a96"
  },
  BufferCurrentMod = {
    bg = "#fffbeb",
    fg = "#846e15"
  },
  BufferCurrentSign = {
    bg = "#fffbeb",
    fg = "#fffbeb"
  },
  BufferCurrentTarget = {
    bg = "#fffbeb",
    fg = "#cb3a2a"
  },
  BufferCurrentWARN = {
    bg = "#fffbeb",
    fg = "#846e15"
  },
  BufferInactive = {
    bg = "#f3efde",
    fg = "#afa78f"
  },
  BufferInactiveADDED = {
    bg = "#f3efde",
    fg = "#438d37"
  },
  BufferInactiveCHANGED = {
    bg = "#f3efde",
    fg = "#9d8a40"
  },
  BufferInactiveDELETED = {
    bg = "#f3efde",
    fg = "#d56151"
  },
  BufferInactiveERROR = {
    bg = "#f3efde",
    fg = "#d56151"
  },
  BufferInactiveHINT = {
    bg = "#f3efde",
    fg = "#3587a7"
  },
  BufferInactiveINFO = {
    bg = "#f3efde",
    fg = "#3587a7"
  },
  BufferInactiveIndex = {
    bg = "#f3efde",
    fg = "#9b9278"
  },
  BufferInactiveMod = {
    bg = "#f3efde",
    fg = "#9d8a40"
  },
  BufferInactiveSign = {
    bg = "#f3efde",
    fg = "#fffbeb"
  },
  BufferInactiveTarget = {
    bg = "#f3efde",
    fg = "#cb3a2a"
  },
  BufferInactiveWARN = {
    bg = "#f3efde",
    fg = "#9d8a40"
  },
  BufferLineIndicatorSelected = {
    fg = "#846e15"
  },
  BufferOffset = {
    bg = "#f5f1e3",
    fg = "#9b9278"
  },
  BufferTabpageFill = {
    bg = "#e8e4d1",
    fg = "#9b9278"
  },
  BufferTabpages = {
    bg = "#f5f1e3",
    fg = "NONE"
  },
  BufferVisible = {
    bg = "#f5f1e3",
    fg = "#1f1f1f"
  },
  BufferVisibleADDED = {
    bg = "#f5f1e3",
    fg = "#14710a"
  },
  BufferVisibleCHANGED = {
    bg = "#f5f1e3",
    fg = "#846e15"
  },
  BufferVisibleDELETED = {
    bg = "#f5f1e3",
    fg = "#cb3a2a"
  },
  BufferVisibleERROR = {
    bg = "#f5f1e3",
    fg = "#cb3a2a"
  },
  BufferVisibleHINT = {
    bg = "#f5f1e3",
    fg = "#036a96"
  },
  BufferVisibleINFO = {
    bg = "#f5f1e3",
    fg = "#036a96"
  },
  BufferVisibleIndex = {
    bg = "#f5f1e3",
    fg = "#036a96"
  },
  BufferVisibleMod = {
    bg = "#f5f1e3",
    fg = "#846e15"
  },
  BufferVisibleSign = {
    bg = "#f5f1e3",
    fg = "#036a96"
  },
  BufferVisibleTarget = {
    bg = "#f5f1e3",
    fg = "#cb3a2a"
  },
  BufferVisibleWARN = {
    bg = "#f5f1e3",
    fg = "#846e15"
  },
  Character = {
    fg = "#846e15"
  },
  CmpDocumentation = {
    bg = "#f5f1e3",
    fg = "#1f1f1f"
  },
  CmpDocumentationBorder = {
    bg = "#f5f1e3",
    fg = "#3587a7"
  },
  CmpGhostText = {
    fg = "#d4ceb8"
  },
  CmpItemAbbr = {
    bg = "NONE",
    fg = "#1f1f1f"
  },
  CmpItemAbbrDeprecated = {
    bg = "NONE",
    fg = "#9b9278",
    strikethrough = true
  },
  CmpItemAbbrMatch = {
    bg = "NONE",
    fg = "#036a96"
  },
  CmpItemAbbrMatchFuzzy = {
    bg = "NONE",
    fg = "#036a96"
  },
  CmpItemKindArray = "LspKindArray",
  CmpItemKindBoolean = "LspKindBoolean",
  CmpItemKindClass = "LspKindClass",
  CmpItemKindCodeium = {
    bg = "NONE",
    fg = "#036a96"
  },
  CmpItemKindColor = "LspKindColor",
  CmpItemKindConstant = "LspKindConstant",
  CmpItemKindConstructor = "LspKindConstructor",
  CmpItemKindCopilot = {
    bg = "NONE",
    fg = "#036a96"
  },
  CmpItemKindDefault = {
    bg = "NONE",
    fg = "#4a4a4a"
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
    fg = "#036a96"
  },
  CmpItemKindTabNine = {
    bg = "NONE",
    fg = "#036a96"
  },
  CmpItemKindText = "LspKindText",
  CmpItemKindTypeParameter = "LspKindTypeParameter",
  CmpItemKindUnit = "LspKindUnit",
  CmpItemKindValue = "LspKindValue",
  CmpItemKindVariable = "LspKindVariable",
  CmpItemMenu = {
    bg = "NONE",
    fg = "#6c664b"
  },
  CodeBlock = {
    bg = "#f5f1e3"
  },
  CodeiumSuggestion = {
    fg = "#d4ceb8"
  },
  ColorColumn = {
    bg = "#ccc9bc"
  },
  Comment = {
    fg = "#6c664b",
    italic = true
  },
  ComplHint = {
    fg = "#d4ceb8"
  },
  Conceal = {
    fg = "#9b9278"
  },
  Conditional = {
    fg = "#a3144d"
  },
  Constant = {
    fg = "#a34d14"
  },
  CopilotAnnotation = {
    fg = "#d4ceb8"
  },
  CopilotSuggestion = {
    fg = "#d4ceb8"
  },
  CurSearch = "IncSearch",
  Cursor = {
    bg = "#1f1f1f",
    fg = "#fffbeb"
  },
  CursorColumn = {
    bg = "#e2deca"
  },
  CursorIM = {
    bg = "#1f1f1f",
    fg = "#fffbeb"
  },
  CursorLine = {
    bg = "#e2deca"
  },
  CursorLineNr = {
    bold = true,
    fg = "#1f1f1f"
  },
  DapStoppedLine = {
    bg = "#f3edd6"
  },
  DashboardDesc = {
    fg = "#036a96"
  },
  DashboardFiles = {
    fg = "#644ac9"
  },
  DashboardFooter = {
    fg = "#036a96"
  },
  DashboardHeader = {
    fg = "#644ac9"
  },
  DashboardIcon = {
    fg = "#036a96"
  },
  DashboardKey = {
    fg = "#a34d14"
  },
  DashboardMruIcon = {
    fg = "#644ac9"
  },
  DashboardMruTitle = {
    fg = "#036a96"
  },
  DashboardProjectIcon = {
    fg = "#846e15"
  },
  DashboardProjectTitle = {
    fg = "#036a96"
  },
  DashboardProjectTitleIcon = {
    fg = "#a34d14"
  },
  DashboardShortCut = {
    fg = "#036a96"
  },
  DashboardShortCutIcon = {
    fg = "#a3144d"
  },
  Debug = {
    fg = "#a34d14"
  },
  Define = {
    fg = "#a3144d"
  },
  DefinitionCount = {
    fg = "#644ac9"
  },
  DefinitionIcon = {
    fg = "#644ac9"
  },
  Delimiter = {
    fg = "#1f1f1f"
  },
  DiagnosticError = {
    fg = "#cb3a2a"
  },
  DiagnosticHint = {
    fg = "#036a96"
  },
  DiagnosticInfo = {
    fg = "#036a96"
  },
  DiagnosticInformation = "DiagnosticInfo",
  DiagnosticUnderlineError = {
    sp = "#cb3a2a",
    undercurl = true
  },
  DiagnosticUnderlineHint = {
    sp = "#036a96",
    undercurl = true
  },
  DiagnosticUnderlineInfo = {
    sp = "#036a96",
    undercurl = true
  },
  DiagnosticUnderlineWarn = {
    sp = "#846e15",
    undercurl = true
  },
  DiagnosticUnnecessary = {
    fg = "#d4ceb8"
  },
  DiagnosticVirtualTextError = {
    bg = "#fae8d8",
    fg = "#cb3a2a"
  },
  DiagnosticVirtualTextHint = {
    bg = "#e6ede3",
    fg = "#036a96"
  },
  DiagnosticVirtualTextInfo = {
    bg = "#e6ede3",
    fg = "#036a96"
  },
  DiagnosticVirtualTextWarn = {
    bg = "#f3edd6",
    fg = "#846e15"
  },
  DiagnosticWarn = {
    fg = "#846e15"
  },
  DiagnosticWarning = "DiagnosticWarn",
  DiffAdd = {
    bg = "#c4d9b3"
  },
  DiffChange = {
    bg = "#f0ebda"
  },
  DiffDelete = {
    bg = "#f2cbbb"
  },
  DiffText = {
    bg = "#9b9278"
  },
  Directory = {
    fg = "#644ac9"
  },
  EndOfBuffer = {
    fg = "#fffbeb"
  },
  Error = {
    fg = "#cb3a2a"
  },
  ErrorMsg = {
    fg = "#cb3a2a"
  },
  Exception = {
    fg = "#a3144d"
  },
  FlashBackdrop = {
    fg = "#d4ceb8"
  },
  FlashLabel = {
    bg = "#c43f6e",
    bold = true,
    fg = "#1f1f1f"
  },
  Float = {
    fg = "#a34d14"
  },
  FloatBorder = {
    bg = "#f5f1e3",
    fg = "#3587a7"
  },
  FloatTitle = {
    bg = "#f5f1e3",
    fg = "#3587a7"
  },
  FoldColumn = {
    bg = "#fffbeb",
    fg = "#6c664b"
  },
  Folded = {
    bg = "#9b9278",
    fg = "#644ac9"
  },
  Foo = {
    bg = "#c43f6e",
    fg = "#1f1f1f"
  },
  Function = {
    fg = "#14710a"
  },
  FzfLuaBorder = {
    bg = "#f5f1e3",
    fg = "#3587a7"
  },
  FzfLuaCursor = "IncSearch",
  FzfLuaDirPart = {
    fg = "#4a4a4a"
  },
  FzfLuaFilePart = "FzfLuaFzfNormal",
  FzfLuaFzfCursorLine = "Visual",
  FzfLuaFzfNormal = {
    fg = "#1f1f1f"
  },
  FzfLuaFzfPointer = {
    fg = "#c43f6e"
  },
  FzfLuaFzfSeparator = {
    bg = "#f5f1e3",
    fg = "#a34d14"
  },
  FzfLuaHeaderBind = "@punctuation.special",
  FzfLuaHeaderText = "Title",
  FzfLuaNormal = {
    bg = "#f5f1e3",
    fg = "#1f1f1f"
  },
  FzfLuaPath = "Directory",
  FzfLuaPreviewTitle = {
    bg = "#f5f1e3",
    fg = "#3587a7"
  },
  FzfLuaTitle = {
    bg = "#f5f1e3",
    fg = "#a34d14"
  },
  GitGutterAdd = {
    fg = "#14710a"
  },
  GitGutterAddLineNr = {
    fg = "#14710a"
  },
  GitGutterChange = {
    fg = "#846e15"
  },
  GitGutterChangeLineNr = {
    fg = "#846e15"
  },
  GitGutterDelete = {
    fg = "#cb3a2a"
  },
  GitGutterDeleteLineNr = {
    fg = "#cb3a2a"
  },
  GitSignsAdd = {
    fg = "#14710a"
  },
  GitSignsChange = {
    fg = "#846e15"
  },
  GitSignsDelete = {
    fg = "#cb3a2a"
  },
  GlyphPalette1 = {
    fg = "#cb3a2a"
  },
  GlyphPalette2 = {
    fg = "#14710a"
  },
  GlyphPalette3 = {
    fg = "#846e15"
  },
  GlyphPalette4 = {
    fg = "#644ac9"
  },
  GlyphPalette6 = {
    fg = "#14710a"
  },
  GlyphPalette7 = {
    fg = "#1f1f1f"
  },
  GlyphPalette9 = {
    fg = "#cb3a2a"
  },
  GrugFarHelpHeader = {
    fg = "#6c664b"
  },
  GrugFarHelpHeaderKey = {
    fg = "#036a96"
  },
  GrugFarInputLabel = {
    fg = "#036a96"
  },
  GrugFarInputPlaceholder = {
    fg = "#d4ceb8"
  },
  GrugFarResultsChangeIndicator = {
    fg = "#846e15"
  },
  GrugFarResultsHeader = {
    fg = "#a34d14"
  },
  GrugFarResultsLineColumn = {
    fg = "#d4ceb8"
  },
  GrugFarResultsLineNo = {
    fg = "#d4ceb8"
  },
  GrugFarResultsMatch = {
    bg = "#cb3a2a",
    fg = "#ccc9bc"
  },
  GrugFarResultsStats = {
    fg = "#644ac9"
  },
  Headline = "Headline1",
  Headline1 = {
    bg = "#f7f2e9"
  },
  Headline2 = {
    bg = "#f9f4e0"
  },
  Headline3 = {
    bg = "#f3f4e0"
  },
  Headline4 = {
    bg = "#f2f4e7"
  },
  Headline5 = {
    bg = "#faefe3"
  },
  Headline6 = {
    bg = "#f7f2e9"
  },
  Headline7 = {
    bg = "#faf2e0"
  },
  Headline8 = {
    bg = "#fcf1e1"
  },
  HopNextKey = {
    bold = true,
    fg = "#c43f6e"
  },
  HopNextKey1 = {
    bold = true,
    fg = "#036a96"
  },
  HopNextKey2 = {
    fg = "#68a4b8"
  },
  HopUnmatched = {
    fg = "#d4ceb8"
  },
  IblIndent = {
    fg = "#9b9278",
    nocombine = true
  },
  IblScope = {
    fg = "#036a96",
    nocombine = true
  },
  Identifier = {
    fg = "#1f1f1f"
  },
  IlluminatedWordRead = {
    bg = "#9b9278"
  },
  IlluminatedWordText = {
    bg = "#9b9278"
  },
  IlluminatedWordWrite = {
    bg = "#9b9278"
  },
  IncSearch = {
    bg = "#a34d14",
    fg = "#ccc9bc"
  },
  Include = {
    fg = "#a3144d"
  },
  IndentBlanklineChar = {
    fg = "#9b9278",
    nocombine = true
  },
  IndentBlanklineContextChar = {
    fg = "#036a96",
    nocombine = true
  },
  IndentLine = {
    fg = "#9b9278",
    nocombine = true
  },
  IndentLineCurrent = {
    fg = "#036a96",
    nocombine = true
  },
  Italic = {
    fg = "#1f1f1f",
    italic = true
  },
  Keyword = {
    fg = "#a3144d"
  },
  Label = {
    fg = "#036a96"
  },
  LazyProgressDone = {
    bold = true,
    fg = "#c43f6e"
  },
  LazyProgressTodo = {
    bold = true,
    fg = "#9b9278"
  },
  LeapBackdrop = {
    fg = "#d4ceb8"
  },
  LeapLabel = {
    bold = true,
    fg = "#c43f6e"
  },
  LeapMatch = {
    bg = "#c43f6e",
    bold = true,
    fg = "#1f1f1f"
  },
  LineNr = {
    fg = "#6c664b"
  },
  LineNrAbove = {
    fg = "#6c664b"
  },
  LineNrBelow = {
    fg = "#6c664b"
  },
  LspCodeLens = {
    fg = "#6c664b"
  },
  LspFloatWinBorder = {
    fg = "#3587a7"
  },
  LspFloatWinNormal = {
    bg = "#f5f1e3"
  },
  LspInfoBorder = {
    bg = "#f5f1e3",
    fg = "#3587a7"
  },
  LspInlayHint = {
    bg = "#f5f1e0",
    fg = "#d4ceb8"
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
    bg = "#9b9278"
  },
  LspReferenceText = {
    bg = "#9b9278"
  },
  LspReferenceWrite = {
    bg = "#9b9278"
  },
  LspSagaBorderTitle = {
    fg = "#036a96"
  },
  LspSagaCodeActionBorder = {
    fg = "#644ac9"
  },
  LspSagaCodeActionContent = {
    fg = "#644ac9"
  },
  LspSagaCodeActionTitle = {
    fg = "#036a96"
  },
  LspSagaDefPreviewBorder = {
    fg = "#14710a"
  },
  LspSagaFinderSelection = {
    fg = "#cfcfde"
  },
  LspSagaHoverBorder = {
    fg = "#644ac9"
  },
  LspSagaRenameBorder = {
    fg = "#14710a"
  },
  LspSagaSignatureHelpBorder = {
    fg = "#cb3a2a"
  },
  LspSignatureActiveParameter = {
    bg = "#ece9e6",
    bold = true
  },
  MCursor = {
    bg = "#c43f6e",
    bold = true,
    fg = "#1f1f1f"
  },
  Macro = {
    fg = "#036a96"
  },
  MatchParen = {
    fg = "#1f1f1f",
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
    bg = "#9b9278"
  },
  MiniCursorwordCurrent = {
    bg = "#9b9278"
  },
  MiniDepsChangeAdded = "diffAdded",
  MiniDepsChangeRemoved = "diffRemoved",
  MiniDepsHint = "DiagnosticHint",
  MiniDepsInfo = "DiagnosticInfo",
  MiniDepsMsgBreaking = "DiagnosticWarn",
  MiniDepsPlaceholder = "Comment",
  MiniDepsTitle = "Title",
  MiniDepsTitleError = {
    bg = "#cb3a2a",
    fg = "#ccc9bc"
  },
  MiniDepsTitleSame = "Comment",
  MiniDepsTitleUpdate = {
    bg = "#14710a",
    fg = "#ccc9bc"
  },
  MiniDiffOverAdd = "DiffAdd",
  MiniDiffOverChange = "DiffText",
  MiniDiffOverContext = "DiffChange",
  MiniDiffOverDelete = "DiffDelete",
  MiniDiffSignAdd = {
    fg = "#14710a"
  },
  MiniDiffSignChange = {
    fg = "#846e15"
  },
  MiniDiffSignDelete = {
    fg = "#cb3a2a"
  },
  MiniFilesBorder = "FloatBorder",
  MiniFilesBorderModified = "DiagnosticFloatingWarn",
  MiniFilesCursorLine = "CursorLine",
  MiniFilesDirectory = "Directory",
  MiniFilesFile = {
    fg = "#1f1f1f"
  },
  MiniFilesNormal = "NormalFloat",
  MiniFilesTitle = "FloatTitle",
  MiniFilesTitleFocused = {
    bg = "#f5f1e3",
    bold = true,
    fg = "#3587a7"
  },
  MiniHipatternsFixme = {
    bg = "#cb3a2a",
    bold = true,
    fg = "#ccc9bc"
  },
  MiniHipatternsHack = {
    bg = "#846e15",
    bold = true,
    fg = "#ccc9bc"
  },
  MiniHipatternsNote = {
    bg = "#036a96",
    bold = true,
    fg = "#ccc9bc"
  },
  MiniHipatternsTodo = {
    bg = "#036a96",
    bold = true,
    fg = "#ccc9bc"
  },
  MiniIconsAzure = {
    fg = "#036a96"
  },
  MiniIconsBlue = {
    fg = "#644ac9"
  },
  MiniIconsCyan = {
    fg = "#036a96"
  },
  MiniIconsGreen = {
    fg = "#14710a"
  },
  MiniIconsGrey = {
    fg = "#1f1f1f"
  },
  MiniIconsOrange = {
    fg = "#a34d14"
  },
  MiniIconsPurple = {
    fg = "#644ac9"
  },
  MiniIconsRed = {
    fg = "#cb3a2a"
  },
  MiniIconsYellow = {
    fg = "#846e15"
  },
  MiniIndentscopePrefix = {
    nocombine = true
  },
  MiniIndentscopeSymbol = {
    fg = "#036a96",
    nocombine = true
  },
  MiniJump = {
    bg = "#c43f6e",
    fg = "#ffffff"
  },
  MiniJump2dDim = "Comment",
  MiniJump2dSpot = {
    bold = true,
    fg = "#c43f6e",
    nocombine = true
  },
  MiniJump2dSpotAhead = {
    bg = "#f5f1e3",
    fg = "#036a96",
    nocombine = true
  },
  MiniJump2dSpotUnique = {
    bold = true,
    fg = "#a34d14",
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
    bg = "#f5f1e3",
    fg = "#036a96"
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
    bg = "#f5f1e3",
    fg = "#036a96"
  },
  MiniStarterCurrent = {
    nocombine = true
  },
  MiniStarterFooter = {
    fg = "#846e15",
    italic = true
  },
  MiniStarterHeader = {
    fg = "#644ac9"
  },
  MiniStarterInactive = {
    fg = "#6c664b",
    italic = true
  },
  MiniStarterItem = {
    bg = "#fffbeb",
    fg = "#1f1f1f"
  },
  MiniStarterItemBullet = {
    fg = "#3587a7"
  },
  MiniStarterItemPrefix = {
    fg = "#846e15"
  },
  MiniStarterQuery = {
    fg = "#036a96"
  },
  MiniStarterSection = {
    fg = "#036a96"
  },
  MiniStatuslineDevinfo = {
    bg = "#9b9278",
    fg = "#4a4a4a"
  },
  MiniStatuslineFileinfo = {
    bg = "#9b9278",
    fg = "#4a4a4a"
  },
  MiniStatuslineFilename = {
    bg = "#e2deca",
    fg = "#4a4a4a"
  },
  MiniStatuslineInactive = {
    bg = "#f5f1e3",
    fg = "#644ac9"
  },
  MiniStatuslineModeCommand = {
    bg = "#846e15",
    bold = true,
    fg = "#ccc9bc"
  },
  MiniStatuslineModeInsert = {
    bg = "#14710a",
    bold = true,
    fg = "#ccc9bc"
  },
  MiniStatuslineModeNormal = {
    bg = "#644ac9",
    bold = true,
    fg = "#ccc9bc"
  },
  MiniStatuslineModeOther = {
    bg = "#036a96",
    bold = true,
    fg = "#ccc9bc"
  },
  MiniStatuslineModeReplace = {
    bg = "#cb3a2a",
    bold = true,
    fg = "#ccc9bc"
  },
  MiniStatuslineModeVisual = {
    bg = "#a3144d",
    bold = true,
    fg = "#ccc9bc"
  },
  MiniSurround = {
    bg = "#a34d14",
    fg = "#ccc9bc"
  },
  MiniTablineCurrent = {
    bg = "#9b9278",
    fg = "#1f1f1f"
  },
  MiniTablineFill = {
    bg = "#ccc9bc"
  },
  MiniTablineHidden = {
    bg = "#f5f1e3",
    fg = "#9b9278"
  },
  MiniTablineModifiedCurrent = {
    bg = "#9b9278",
    fg = "#846e15"
  },
  MiniTablineModifiedHidden = {
    bg = "#f5f1e3",
    fg = "#a99855"
  },
  MiniTablineModifiedVisible = {
    bg = "#f5f1e3",
    fg = "#846e15"
  },
  MiniTablineTabpagesection = {
    bg = "#9b9278",
    fg = "NONE"
  },
  MiniTablineVisible = {
    bg = "#f5f1e3",
    fg = "#1f1f1f"
  },
  MiniTestEmphasis = {
    bold = true
  },
  MiniTestFail = {
    bold = true,
    fg = "#cb3a2a"
  },
  MiniTestPass = {
    bold = true,
    fg = "#14710a"
  },
  MiniTrailspace = {
    bg = "#cb3a2a"
  },
  ModeMsg = {
    bold = true,
    fg = "#4a4a4a"
  },
  MoreMsg = {
    fg = "#644ac9"
  },
  MsgArea = {
    fg = "#4a4a4a"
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
    fg = "#1f1f1f"
  },
  NavicText = {
    bg = "NONE",
    fg = "#1f1f1f"
  },
  NeoTreeDimText = {
    fg = "#9b9278"
  },
  NeoTreeFileName = {
    fg = "#4a4a4a"
  },
  NeoTreeGitModified = {
    fg = "#a34d14"
  },
  NeoTreeGitStaged = {
    fg = "#14710a"
  },
  NeoTreeGitUntracked = {
    fg = "#a3144d"
  },
  NeoTreeNormal = {
    bg = "#f5f1e3",
    fg = "#4a4a4a"
  },
  NeoTreeNormalNC = {
    bg = "#f5f1e3",
    fg = "#4a4a4a"
  },
  NeoTreeTabActive = {
    bg = "#f5f1e3",
    bold = true,
    fg = "#644ac9"
  },
  NeoTreeTabInactive = {
    bg = "#d8d0de",
    fg = "#d4ceb8"
  },
  NeoTreeTabSeparatorActive = {
    bg = "#f5f1e3",
    fg = "#644ac9"
  },
  NeoTreeTabSeparatorInactive = {
    bg = "#d8d0de",
    fg = "#fffbeb"
  },
  NeogitBranch = {
    fg = "#a3144d"
  },
  NeogitDiffAddHighlight = {
    bg = "#c4d9b3",
    fg = "#14710a"
  },
  NeogitDiffContextHighlight = {
    bg = "#cdc7b2",
    fg = "#4a4a4a"
  },
  NeogitDiffDeleteHighlight = {
    bg = "#f2cbbb",
    fg = "#cb3a2a"
  },
  NeogitHunkHeader = {
    bg = "#e2deca",
    fg = "#1f1f1f"
  },
  NeogitHunkHeaderHighlight = {
    bg = "#9b9278",
    fg = "#644ac9"
  },
  NeogitRemote = {
    fg = "#644ac9"
  },
  NeotestAdapterName = {
    bold = true,
    fg = "#644ac9"
  },
  NeotestBorder = {
    fg = "#644ac9"
  },
  NeotestDir = {
    fg = "#644ac9"
  },
  NeotestExpandMarker = {
    fg = "#4a4a4a"
  },
  NeotestFailed = {
    fg = "#cb3a2a"
  },
  NeotestFile = {
    fg = "#036a96"
  },
  NeotestFocused = {
    fg = "#846e15"
  },
  NeotestIndent = {
    fg = "#4a4a4a"
  },
  NeotestMarked = {
    fg = "#644ac9"
  },
  NeotestNamespace = {
    fg = "#14710a"
  },
  NeotestPassed = {
    fg = "#14710a"
  },
  NeotestRunning = {
    fg = "#846e15"
  },
  NeotestSkipped = {
    fg = "#644ac9"
  },
  NeotestTarget = {
    fg = "#644ac9"
  },
  NeotestTest = {
    fg = "#4a4a4a"
  },
  NeotestWinSelect = {
    fg = "#644ac9"
  },
  NoiceCmdlineIconInput = {
    fg = "#846e15"
  },
  NoiceCmdlineIconLua = {
    fg = "#036a96"
  },
  NoiceCmdlinePopupBorderInput = {
    fg = "#846e15"
  },
  NoiceCmdlinePopupBorderLua = {
    fg = "#036a96"
  },
  NoiceCmdlinePopupTitleInput = {
    fg = "#846e15"
  },
  NoiceCmdlinePopupTitleLua = {
    fg = "#036a96"
  },
  NoiceCompletionItemKindArray = "LspKindArray",
  NoiceCompletionItemKindBoolean = "LspKindBoolean",
  NoiceCompletionItemKindClass = "LspKindClass",
  NoiceCompletionItemKindColor = "LspKindColor",
  NoiceCompletionItemKindConstant = "LspKindConstant",
  NoiceCompletionItemKindConstructor = "LspKindConstructor",
  NoiceCompletionItemKindDefault = {
    bg = "NONE",
    fg = "#4a4a4a"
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
    fg = "#d4ceb8"
  },
  Normal = {
    bg = "#fffbeb",
    fg = "#1f1f1f"
  },
  NormalFloat = {
    bg = "#f5f1e3",
    fg = "#1f1f1f"
  },
  NormalNC = {
    bg = "#fffbeb",
    fg = "#1f1f1f"
  },
  NormalSB = {
    bg = "#f5f1e3",
    fg = "#4a4a4a"
  },
  NotifyBackground = {
    bg = "#fffbeb",
    fg = "#1f1f1f"
  },
  NotifyDEBUGBody = {
    bg = "#fffbeb",
    fg = "#1f1f1f"
  },
  NotifyDEBUGBorder = {
    bg = "#fffbeb",
    fg = "#d3cebb"
  },
  NotifyDEBUGIcon = {
    fg = "#6c664b"
  },
  NotifyDEBUGTitle = {
    fg = "#6c664b"
  },
  NotifyERRORBody = {
    bg = "#fffbeb",
    fg = "#1f1f1f"
  },
  NotifyERRORBorder = {
    bg = "#fffbeb",
    fg = "#efc1b1"
  },
  NotifyERRORIcon = {
    fg = "#cb3a2a"
  },
  NotifyERRORTitle = {
    fg = "#cb3a2a"
  },
  NotifyINFOBody = {
    bg = "#fffbeb",
    fg = "#1f1f1f"
  },
  NotifyINFOBorder = {
    bg = "#fffbeb",
    fg = "#b3d0d2"
  },
  NotifyINFOIcon = {
    fg = "#036a96"
  },
  NotifyINFOTitle = {
    fg = "#036a96"
  },
  NotifyTRACEBody = {
    bg = "#fffbeb",
    fg = "#1f1f1f"
  },
  NotifyTRACEBorder = {
    bg = "#fffbeb",
    fg = "#d1c6e1"
  },
  NotifyTRACEIcon = {
    fg = "#644ac9"
  },
  NotifyTRACETitle = {
    fg = "#644ac9"
  },
  NotifyWARNBody = {
    bg = "#fffbeb",
    fg = "#1f1f1f"
  },
  NotifyWARNBorder = {
    bg = "#fffbeb",
    fg = "#dad1ab"
  },
  NotifyWARNIcon = {
    fg = "#846e15"
  },
  NotifyWARNTitle = {
    fg = "#846e15"
  },
  Number = {
    fg = "#a34d14"
  },
  NvimTreeFolderIcon = {
    bg = "NONE",
    fg = "#644ac9"
  },
  NvimTreeGitDeleted = {
    fg = "#cb3a2a"
  },
  NvimTreeGitDirty = {
    fg = "#846e15"
  },
  NvimTreeGitNew = {
    fg = "#14710a"
  },
  NvimTreeImageFile = {
    fg = "#4a4a4a"
  },
  NvimTreeIndentMarker = {
    fg = "#9b9278"
  },
  NvimTreeNormal = {
    bg = "#f5f1e3",
    fg = "#4a4a4a"
  },
  NvimTreeNormalNC = {
    bg = "#f5f1e3",
    fg = "#4a4a4a"
  },
  NvimTreeOpenedFile = {
    bg = "#e2deca"
  },
  NvimTreeRootFolder = {
    bold = true,
    fg = "#644ac9"
  },
  NvimTreeSpecialFile = {
    fg = "#644ac9",
    underline = true
  },
  NvimTreeSymlink = {
    fg = "#644ac9"
  },
  NvimTreeWinSeparator = {
    bg = "#f5f1e3",
    fg = "#f5f1e3"
  },
  OctoDetailsLabel = {
    bold = true,
    fg = "#036a96"
  },
  OctoDetailsValue = "@variable.member",
  OctoDirty = {
    bold = true,
    fg = "#a34d14"
  },
  OctoIssueTitle = {
    bold = true,
    fg = "#644ac9"
  },
  OctoStateChangesRequested = "DiagnosticVirtualTextWarn",
  OctoStateClosed = "DiagnosticVirtualTextError",
  OctoStateMerged = {
    bg = "#f6e4db",
    fg = "#a3144d"
  },
  OctoStateOpen = "DiagnosticVirtualTextHint",
  OctoStatePending = "DiagnosticVirtualTextWarn",
  OctoStatusColumn = {
    fg = "#036a96"
  },
  Operator = {
    fg = "#a3144d"
  },
  Pmenu = {
    bg = "#f5f1e3",
    fg = "#1f1f1f"
  },
  PmenuMatch = {
    bg = "#f5f1e3",
    fg = "#036a96"
  },
  PmenuMatchSel = {
    bg = "#afa78f",
    fg = "#036a96"
  },
  PmenuSbar = {
    bg = "#eae7d9"
  },
  PmenuSel = {
    bg = "#afa78f"
  },
  PmenuThumb = {
    bg = "#9b9278"
  },
  PreProc = {
    fg = "#a3144d"
  },
  Question = {
    fg = "#644ac9"
  },
  QuickFixLine = {
    bg = "#cfcfde",
    bold = true
  },
  RainbowDelimiterBlue = {
    fg = "#644ac9"
  },
  RainbowDelimiterCyan = {
    fg = "#036a96"
  },
  RainbowDelimiterGreen = {
    fg = "#14710a"
  },
  RainbowDelimiterOrange = {
    fg = "#a34d14"
  },
  RainbowDelimiterRed = {
    fg = "#cb3a2a"
  },
  RainbowDelimiterViolet = {
    fg = "#644ac9"
  },
  RainbowDelimiterYellow = {
    fg = "#846e15"
  },
  ReferencesCount = {
    fg = "#644ac9"
  },
  ReferencesIcon = {
    fg = "#644ac9"
  },
  RenderMarkdownBullet = {
    fg = "#a34d14"
  },
  RenderMarkdownCode = {
    bg = "#f5f1e3"
  },
  RenderMarkdownCodeInline = "@markup.raw.markdown_inline",
  RenderMarkdownDash = {
    fg = "#a34d14"
  },
  RenderMarkdownH1Bg = {
    bg = "#f0e9e8"
  },
  RenderMarkdownH1Fg = {
    bold = true,
    fg = "#644ac9"
  },
  RenderMarkdownH2Bg = {
    bg = "#f3edd6"
  },
  RenderMarkdownH2Fg = {
    bold = true,
    fg = "#846e15"
  },
  RenderMarkdownH3Bg = {
    bg = "#e8edd5"
  },
  RenderMarkdownH3Fg = {
    bold = true,
    fg = "#14710a"
  },
  RenderMarkdownH4Bg = {
    bg = "#e6ede3"
  },
  RenderMarkdownH4Fg = {
    bold = true,
    fg = "#036a96"
  },
  RenderMarkdownH5Bg = {
    bg = "#f6e4db"
  },
  RenderMarkdownH5Fg = {
    bold = true,
    fg = "#a3144d"
  },
  RenderMarkdownH6Bg = {
    bg = "#f0e9e8"
  },
  RenderMarkdownH6Fg = {
    bold = true,
    fg = "#644ac9"
  },
  RenderMarkdownH7Bg = {
    bg = "#f6ead6"
  },
  RenderMarkdownH7Fg = {
    bold = true,
    fg = "#a34d14"
  },
  RenderMarkdownH8Bg = {
    bg = "#fae8d8"
  },
  RenderMarkdownH8Fg = {
    bold = true,
    fg = "#cb3a2a"
  },
  RenderMarkdownTableHead = {
    fg = "#cb3a2a"
  },
  RenderMarkdownTableRow = {
    fg = "#a34d14"
  },
  Repeat = {
    fg = "#a3144d"
  },
  ScrollbarError = {
    bg = "NONE",
    fg = "#cb3a2a"
  },
  ScrollbarErrorHandle = {
    bg = "#e2deca",
    fg = "#cb3a2a"
  },
  ScrollbarHandle = {
    bg = "#e2deca",
    fg = "NONE"
  },
  ScrollbarHint = {
    bg = "NONE",
    fg = "#036a96"
  },
  ScrollbarHintHandle = {
    bg = "#e2deca",
    fg = "#036a96"
  },
  ScrollbarInfo = {
    bg = "NONE",
    fg = "#036a96"
  },
  ScrollbarInfoHandle = {
    bg = "#e2deca",
    fg = "#036a96"
  },
  ScrollbarMisc = {
    bg = "NONE",
    fg = "#644ac9"
  },
  ScrollbarMiscHandle = {
    bg = "#e2deca",
    fg = "#644ac9"
  },
  ScrollbarSearch = {
    bg = "NONE",
    fg = "#a34d14"
  },
  ScrollbarSearchHandle = {
    bg = "#e2deca",
    fg = "#a34d14"
  },
  ScrollbarWarn = {
    bg = "NONE",
    fg = "#846e15"
  },
  ScrollbarWarnHandle = {
    bg = "#e2deca",
    fg = "#846e15"
  },
  Search = {
    bg = "#cfcfde",
    fg = "#1f1f1f"
  },
  SidekickDiffAdd = "DiffAdd",
  SidekickDiffContext = "DiffChange",
  SidekickDiffDelete = "DiffDelete",
  SidekickSignAdd = {
    fg = "#14710a"
  },
  SidekickSignChange = {
    fg = "#846e15"
  },
  SidekickSignDelete = {
    fg = "#cb3a2a"
  },
  SignColumn = {
    bg = "#fffbeb",
    fg = "#9b9278"
  },
  SignColumnSB = {
    bg = "#f5f1e3",
    fg = "#9b9278"
  },
  SnacksDashboardDesc = {
    fg = "#036a96"
  },
  SnacksDashboardDir = {
    fg = "#d4ceb8"
  },
  SnacksDashboardFooter = {
    fg = "#036a96"
  },
  SnacksDashboardHeader = {
    fg = "#644ac9"
  },
  SnacksDashboardIcon = {
    fg = "#036a96"
  },
  SnacksDashboardKey = {
    fg = "#a34d14"
  },
  SnacksDashboardSpecial = {
    fg = "#644ac9"
  },
  SnacksDiffLabel = {
    bold = true,
    fg = "#036a96"
  },
  SnacksFooterDesc = "SnacksProfilerBadgeInfo",
  SnacksFooterKey = "SnacksProfilerIconInfo",
  SnacksGhDiffHeader = {
    bg = "#e6ede3",
    fg = "#036a96"
  },
  SnacksGhLabel = {
    bold = true,
    fg = "#036a96"
  },
  SnacksIndent = {
    fg = "#9b9278",
    nocombine = true
  },
  SnacksIndent1 = {
    fg = "#644ac9",
    nocombine = true
  },
  SnacksIndent2 = {
    fg = "#846e15",
    nocombine = true
  },
  SnacksIndent3 = {
    fg = "#14710a",
    nocombine = true
  },
  SnacksIndent4 = {
    fg = "#036a96",
    nocombine = true
  },
  SnacksIndent5 = {
    fg = "#a3144d",
    nocombine = true
  },
  SnacksIndent6 = {
    fg = "#644ac9",
    nocombine = true
  },
  SnacksIndent7 = {
    fg = "#a34d14",
    nocombine = true
  },
  SnacksIndent8 = {
    fg = "#cb3a2a",
    nocombine = true
  },
  SnacksIndentScope = {
    fg = "#036a96",
    nocombine = true
  },
  SnacksInputBorder = {
    fg = "#846e15"
  },
  SnacksInputIcon = {
    fg = "#036a96"
  },
  SnacksInputTitle = {
    fg = "#846e15"
  },
  SnacksNotifierBorderDebug = {
    bg = "#fffbeb",
    fg = "#c4bfab"
  },
  SnacksNotifierBorderError = {
    bg = "#fffbeb",
    fg = "#eaae9e"
  },
  SnacksNotifierBorderInfo = {
    bg = "#fffbeb",
    fg = "#9ac1c9"
  },
  SnacksNotifierBorderTrace = {
    bg = "#fffbeb",
    fg = "#c1b4dd"
  },
  SnacksNotifierBorderWarn = {
    bg = "#fffbeb",
    fg = "#cec395"
  },
  SnacksNotifierDebug = {
    bg = "#fffbeb",
    fg = "#1f1f1f"
  },
  SnacksNotifierError = {
    bg = "#fffbeb",
    fg = "#1f1f1f"
  },
  SnacksNotifierIconDebug = {
    fg = "#6c664b"
  },
  SnacksNotifierIconError = {
    fg = "#cb3a2a"
  },
  SnacksNotifierIconInfo = {
    fg = "#036a96"
  },
  SnacksNotifierIconTrace = {
    fg = "#644ac9"
  },
  SnacksNotifierIconWarn = {
    fg = "#846e15"
  },
  SnacksNotifierInfo = {
    bg = "#fffbeb",
    fg = "#1f1f1f"
  },
  SnacksNotifierTitleDebug = {
    fg = "#6c664b"
  },
  SnacksNotifierTitleError = {
    fg = "#cb3a2a"
  },
  SnacksNotifierTitleInfo = {
    fg = "#036a96"
  },
  SnacksNotifierTitleTrace = {
    fg = "#644ac9"
  },
  SnacksNotifierTitleWarn = {
    fg = "#846e15"
  },
  SnacksNotifierTrace = {
    bg = "#fffbeb",
    fg = "#1f1f1f"
  },
  SnacksNotifierWarn = {
    bg = "#fffbeb",
    fg = "#1f1f1f"
  },
  SnacksPickerBoxTitle = {
    bg = "#f5f1e3",
    fg = "#a34d14"
  },
  SnacksPickerInputBorder = {
    bg = "#f5f1e3",
    fg = "#a34d14"
  },
  SnacksPickerInputTitle = {
    bg = "#f5f1e3",
    fg = "#a34d14"
  },
  SnacksPickerPickWin = {
    bg = "#cfcfde",
    bold = true,
    fg = "#1f1f1f"
  },
  SnacksPickerPickWinCurrent = {
    bg = "#c43f6e",
    bold = true,
    fg = "#1f1f1f"
  },
  SnacksPickerSelected = {
    fg = "#c43f6e"
  },
  SnacksPickerToggle = "SnacksProfilerBadgeInfo",
  SnacksProfilerBadgeInfo = {
    bg = "#e6ede3",
    fg = "#036a96"
  },
  SnacksProfilerBadgeTrace = {
    bg = "#f5f1e0",
    fg = "#d4ceb8"
  },
  SnacksProfilerIconInfo = {
    bg = "#b3d0d2",
    fg = "#036a96"
  },
  SnacksProfilerIconTrace = {
    bg = "#e1dcc9",
    fg = "#d4ceb8"
  },
  SnacksZenIcon = {
    fg = "#644ac9"
  },
  Sneak = {
    bg = "#a3144d",
    fg = "#e2deca"
  },
  SneakScope = {
    bg = "#cfcfde"
  },
  Special = {
    fg = "#036a96"
  },
  SpecialComment = {
    fg = "#6c664b",
    italic = true
  },
  SpecialKey = {
    fg = "#d4ceb8"
  },
  SpellBad = {
    sp = "#cb3a2a",
    undercurl = true
  },
  SpellCap = {
    sp = "#846e15",
    undercurl = true
  },
  SpellLocal = {
    sp = "#036a96",
    undercurl = true
  },
  SpellRare = {
    sp = "#036a96",
    undercurl = true
  },
  Statement = {
    fg = "#a3144d"
  },
  StatusLine = {
    bg = "#f5f1e3",
    fg = "#4a4a4a"
  },
  StatusLineNC = {
    bg = "#f5f1e3",
    fg = "#9b9278"
  },
  StorageClass = {
    fg = "#a3144d"
  },
  String = {
    fg = "#846e15"
  },
  Structure = {
    fg = "#036a96"
  },
  Substitute = {
    bg = "#cb3a2a",
    fg = "#ccc9bc"
  },
  SupermavenSuggestion = {
    fg = "#d4ceb8"
  },
  TabLine = {
    bg = "#f5f1e3",
    fg = "#9b9278"
  },
  TabLineFill = {
    bg = "#ccc9bc"
  },
  TabLineSel = {
    bg = "#644ac9",
    fg = "#ccc9bc"
  },
  TargetWord = {
    fg = "#036a96"
  },
  TelescopeBorder = {
    bg = "#f5f1e3",
    fg = "#3587a7"
  },
  TelescopeNormal = {
    bg = "#f5f1e3",
    fg = "#1f1f1f"
  },
  TelescopePromptBorder = {
    bg = "#f5f1e3",
    fg = "#a34d14"
  },
  TelescopePromptTitle = {
    bg = "#f5f1e3",
    fg = "#a34d14"
  },
  TelescopeResultsComment = {
    fg = "#d4ceb8"
  },
  Title = {
    bold = true,
    fg = "#644ac9"
  },
  Todo = {
    bold = true,
    fg = "#644ac9",
    italic = true
  },
  TreesitterContext = {
    bg = "#afa78f"
  },
  TroubleCount = {
    bg = "#9b9278",
    fg = "#a3144d"
  },
  TroubleNormal = {
    bg = "#f5f1e3",
    fg = "#1f1f1f"
  },
  TroubleText = {
    fg = "#4a4a4a"
  },
  Type = {
    fg = "#036a96"
  },
  Typedef = {
    fg = "#036a96"
  },
  Underlined = {
    fg = "#036a96",
    underline = true
  },
  VertSplit = {
    fg = "#ccc9bc"
  },
  VimwikiHR = {
    bg = "NONE",
    fg = "#846e15"
  },
  VimwikiHeader1 = {
    bg = "NONE",
    bold = true,
    fg = "#644ac9"
  },
  VimwikiHeader2 = {
    bg = "NONE",
    bold = true,
    fg = "#846e15"
  },
  VimwikiHeader3 = {
    bg = "NONE",
    bold = true,
    fg = "#14710a"
  },
  VimwikiHeader4 = {
    bg = "NONE",
    bold = true,
    fg = "#036a96"
  },
  VimwikiHeader5 = {
    bg = "NONE",
    bold = true,
    fg = "#a3144d"
  },
  VimwikiHeader6 = {
    bg = "NONE",
    bold = true,
    fg = "#644ac9"
  },
  VimwikiHeader7 = {
    bg = "NONE",
    bold = true,
    fg = "#a34d14"
  },
  VimwikiHeader8 = {
    bg = "NONE",
    bold = true,
    fg = "#cb3a2a"
  },
  VimwikiHeaderChar = {
    bg = "NONE",
    fg = "#846e15"
  },
  VimwikiLink = {
    bg = "NONE",
    fg = "#644ac9"
  },
  VimwikiList = {
    bg = "NONE",
    fg = "#a34d14"
  },
  VimwikiMarkers = {
    bg = "NONE",
    fg = "#644ac9"
  },
  VimwikiTag = {
    bg = "NONE",
    fg = "#14710a"
  },
  Visual = {
    bg = "#cfcfde"
  },
  VisualNOS = {
    bg = "#cfcfde"
  },
  WarningMsg = {
    fg = "#846e15"
  },
  WhichKey = {
    fg = "#036a96"
  },
  WhichKeyDesc = {
    fg = "#a3144d"
  },
  WhichKeyGroup = {
    fg = "#644ac9"
  },
  WhichKeyNormal = {
    bg = "#f5f1e3"
  },
  WhichKeySeparator = {
    fg = "#6c664b"
  },
  WhichKeyValue = {
    fg = "#9b9278"
  },
  Whitespace = {
    fg = "#9b9278"
  },
  WildMenu = {
    bg = "#cfcfde"
  },
  WinBar = "StatusLine",
  WinBarNC = "StatusLineNC",
  WinSeparator = {
    bold = true,
    fg = "#ccc9bc"
  },
  YankyPut = "Search",
  YankyYanked = "IncSearch",
  debugBreakpoint = {
    bg = "#e6ede3",
    fg = "#036a96"
  },
  debugPC = {
    bg = "#f5f1e3"
  },
  diffAdded = {
    bg = "#c4d9b3",
    fg = "#14710a"
  },
  diffChanged = {
    bg = "#f0ebda",
    fg = "#846e15"
  },
  diffFile = {
    fg = "#644ac9"
  },
  diffIndexLine = {
    fg = "#a3144d"
  },
  diffLine = {
    fg = "#6c664b"
  },
  diffNewFile = {
    bg = "#c4d9b3",
    fg = "#036a96"
  },
  diffOldFile = {
    bg = "#f2cbbb",
    fg = "#036a96"
  },
  diffRemoved = {
    bg = "#f2cbbb",
    fg = "#cb3a2a"
  },
  dosIniLabel = "@property",
  healthError = {
    fg = "#cb3a2a"
  },
  healthSuccess = {
    fg = "#14710a"
  },
  healthWarning = {
    fg = "#846e15"
  },
  helpCommand = {
    bg = "#d4ceb8",
    fg = "#644ac9"
  },
  helpExample = {
    fg = "#6c664b"
  },
  htmlH1 = {
    bold = true,
    fg = "#a3144d"
  },
  htmlH2 = {
    bold = true,
    fg = "#644ac9"
  },
  illuminatedCurWord = {
    bg = "#9b9278"
  },
  illuminatedWord = {
    bg = "#9b9278"
  },
  lCursor = {
    bg = "#1f1f1f",
    fg = "#fffbeb"
  },
  qfFileName = {
    fg = "#644ac9"
  },
  qfLineNr = {
    fg = "#9b9278"
  }
}
