REM jpackage org.allbinary.input
REM jclass KeySingletonFactory extends Object
REM jfield KeySingletonFactory logUtil
REM jglobal o_KeySingletonFactory__sinit%% 0
REM jglobal o_KeySingletonFactory__sv_keyStringHashtable%% 0
DEF FNKeySingletonFactory__sget_keyStringHashtable
  jv%% = FNKeySingletonFactory__clinit
  = o_KeySingletonFactory__sv_keyStringHashtable%%
= 0
DEF FNKeySingletonFactory__sset_keyStringHashtable(v%%)
  jv%% = FNKeySingletonFactory__clinit
  o_KeySingletonFactory__sv_keyStringHashtable%% = v%%
  = v%%
= 0
REM jglobal o_KeySingletonFactory__sv_keyArray%% 0
DEF FNKeySingletonFactory__sget_keyArray
  jv%% = FNKeySingletonFactory__clinit
  = o_KeySingletonFactory__sv_keyArray%%
= 0
DEF FNKeySingletonFactory__sset_keyArray(v%%)
  jv%% = FNKeySingletonFactory__clinit
  o_KeySingletonFactory__sv_keyArray%% = v%%
  = v%%
= 0
DEF FNKeySingletonFactory__clinit
  LOCAL jt_0%%, l_logUtil%%, l_commonStrings%%, l_STATIC_BLOCK%%, l_index%%, jfirst_N72130%%, l_keyAsString%%, jt_1%%, l_e%%
  IF (o_KeySingletonFactory__sinit%% <> 0) THEN = 0
  o_KeySingletonFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_KeySingletonFactory__sv_keyStringHashtable%% = FNjm_createHashtable_0(FNStdUtil__s_getInstance_0)
  jt_0%% = FNjr_newArray(187)
  jv%% = FNjr_aput(jt_0%%, 0, FNAwtKeyEvent__sget_VK_0)
  jv%% = FNjr_aput(jt_0%%, 1, FNAwtKeyEvent__sget_VK_1)
  jv%% = FNjr_aput(jt_0%%, 2, FNAwtKeyEvent__sget_VK_2)
  jv%% = FNjr_aput(jt_0%%, 3, FNAwtKeyEvent__sget_VK_3)
  jv%% = FNjr_aput(jt_0%%, 4, FNAwtKeyEvent__sget_VK_4)
  jv%% = FNjr_aput(jt_0%%, 5, FNAwtKeyEvent__sget_VK_5)
  jv%% = FNjr_aput(jt_0%%, 6, FNAwtKeyEvent__sget_VK_6)
  jv%% = FNjr_aput(jt_0%%, 7, FNAwtKeyEvent__sget_VK_7)
  jv%% = FNjr_aput(jt_0%%, 8, FNAwtKeyEvent__sget_VK_8)
  jv%% = FNjr_aput(jt_0%%, 9, FNAwtKeyEvent__sget_VK_9)
  jv%% = FNjr_aput(jt_0%%, 10, FNAwtKeyEvent__sget_VK_A)
  jv%% = FNjr_aput(jt_0%%, 11, FNAwtKeyEvent__sget_VK_B)
  jv%% = FNjr_aput(jt_0%%, 12, FNAwtKeyEvent__sget_VK_C)
  jv%% = FNjr_aput(jt_0%%, 13, FNAwtKeyEvent__sget_VK_D)
  jv%% = FNjr_aput(jt_0%%, 14, FNAwtKeyEvent__sget_VK_E)
  jv%% = FNjr_aput(jt_0%%, 15, FNAwtKeyEvent__sget_VK_F)
  jv%% = FNjr_aput(jt_0%%, 16, FNAwtKeyEvent__sget_VK_G)
  jv%% = FNjr_aput(jt_0%%, 17, FNAwtKeyEvent__sget_VK_H)
  jv%% = FNjr_aput(jt_0%%, 18, FNAwtKeyEvent__sget_VK_I)
  jv%% = FNjr_aput(jt_0%%, 19, FNAwtKeyEvent__sget_VK_J)
  jv%% = FNjr_aput(jt_0%%, 20, FNAwtKeyEvent__sget_VK_K)
  jv%% = FNjr_aput(jt_0%%, 21, FNAwtKeyEvent__sget_VK_L)
  jv%% = FNjr_aput(jt_0%%, 22, FNAwtKeyEvent__sget_VK_M)
  jv%% = FNjr_aput(jt_0%%, 23, FNAwtKeyEvent__sget_VK_N)
  jv%% = FNjr_aput(jt_0%%, 24, FNAwtKeyEvent__sget_VK_O)
  jv%% = FNjr_aput(jt_0%%, 25, FNAwtKeyEvent__sget_VK_Q)
  jv%% = FNjr_aput(jt_0%%, 26, FNAwtKeyEvent__sget_VK_R)
  jv%% = FNjr_aput(jt_0%%, 27, FNAwtKeyEvent__sget_VK_S)
  jv%% = FNjr_aput(jt_0%%, 28, FNAwtKeyEvent__sget_VK_T)
  jv%% = FNjr_aput(jt_0%%, 29, FNAwtKeyEvent__sget_VK_U)
  jv%% = FNjr_aput(jt_0%%, 30, FNAwtKeyEvent__sget_VK_V)
  jv%% = FNjr_aput(jt_0%%, 31, FNAwtKeyEvent__sget_VK_W)
  jv%% = FNjr_aput(jt_0%%, 32, FNAwtKeyEvent__sget_VK_X)
  jv%% = FNjr_aput(jt_0%%, 33, FNAwtKeyEvent__sget_VK_Y)
  jv%% = FNjr_aput(jt_0%%, 34, FNAwtKeyEvent__sget_VK_Z)
  jv%% = FNjr_aput(jt_0%%, 35, FNAwtKeyEvent__sget_VK_NUMPAD0)
  jv%% = FNjr_aput(jt_0%%, 36, FNAwtKeyEvent__sget_VK_NUMPAD1)
  jv%% = FNjr_aput(jt_0%%, 37, FNAwtKeyEvent__sget_VK_NUMPAD2)
  jv%% = FNjr_aput(jt_0%%, 38, FNAwtKeyEvent__sget_VK_NUMPAD3)
  jv%% = FNjr_aput(jt_0%%, 39, FNAwtKeyEvent__sget_VK_NUMPAD4)
  jv%% = FNjr_aput(jt_0%%, 40, FNAwtKeyEvent__sget_VK_NUMPAD5)
  jv%% = FNjr_aput(jt_0%%, 41, FNAwtKeyEvent__sget_VK_NUMPAD6)
  jv%% = FNjr_aput(jt_0%%, 42, FNAwtKeyEvent__sget_VK_NUMPAD7)
  jv%% = FNjr_aput(jt_0%%, 43, FNAwtKeyEvent__sget_VK_NUMPAD8)
  jv%% = FNjr_aput(jt_0%%, 44, FNAwtKeyEvent__sget_VK_NUMPAD9)
  jv%% = FNjr_aput(jt_0%%, 45, FNAwtKeyEvent__sget_VK_NUM_LOCK)
  jv%% = FNjr_aput(jt_0%%, 46, FNAwtKeyEvent__sget_VK_F1)
  jv%% = FNjr_aput(jt_0%%, 47, FNAwtKeyEvent__sget_VK_F2)
  jv%% = FNjr_aput(jt_0%%, 48, FNAwtKeyEvent__sget_VK_F3)
  jv%% = FNjr_aput(jt_0%%, 49, FNAwtKeyEvent__sget_VK_F4)
  jv%% = FNjr_aput(jt_0%%, 50, FNAwtKeyEvent__sget_VK_F5)
  jv%% = FNjr_aput(jt_0%%, 51, FNAwtKeyEvent__sget_VK_F6)
  jv%% = FNjr_aput(jt_0%%, 52, FNAwtKeyEvent__sget_VK_F7)
  jv%% = FNjr_aput(jt_0%%, 53, FNAwtKeyEvent__sget_VK_F8)
  jv%% = FNjr_aput(jt_0%%, 54, FNAwtKeyEvent__sget_VK_F9)
  jv%% = FNjr_aput(jt_0%%, 55, FNAwtKeyEvent__sget_VK_F10)
  jv%% = FNjr_aput(jt_0%%, 56, FNAwtKeyEvent__sget_VK_F11)
  jv%% = FNjr_aput(jt_0%%, 57, FNAwtKeyEvent__sget_VK_F12)
  jv%% = FNjr_aput(jt_0%%, 58, FNAwtKeyEvent__sget_VK_F13)
  jv%% = FNjr_aput(jt_0%%, 59, FNAwtKeyEvent__sget_VK_F14)
  jv%% = FNjr_aput(jt_0%%, 60, FNAwtKeyEvent__sget_VK_F15)
  jv%% = FNjr_aput(jt_0%%, 61, FNAwtKeyEvent__sget_VK_F16)
  jv%% = FNjr_aput(jt_0%%, 62, FNAwtKeyEvent__sget_VK_F17)
  jv%% = FNjr_aput(jt_0%%, 63, FNAwtKeyEvent__sget_VK_F18)
  jv%% = FNjr_aput(jt_0%%, 64, FNAwtKeyEvent__sget_VK_F19)
  jv%% = FNjr_aput(jt_0%%, 65, FNAwtKeyEvent__sget_VK_F20)
  jv%% = FNjr_aput(jt_0%%, 66, FNAwtKeyEvent__sget_VK_F21)
  jv%% = FNjr_aput(jt_0%%, 67, FNAwtKeyEvent__sget_VK_F22)
  jv%% = FNjr_aput(jt_0%%, 68, FNAwtKeyEvent__sget_VK_F23)
  jv%% = FNjr_aput(jt_0%%, 69, FNAwtKeyEvent__sget_VK_F24)
  jv%% = FNjr_aput(jt_0%%, 70, FNAwtKeyEvent__sget_VK_ACCEPT)
  jv%% = FNjr_aput(jt_0%%, 71, FNAwtKeyEvent__sget_VK_ADD)
  jv%% = FNjr_aput(jt_0%%, 72, FNAwtKeyEvent__sget_VK_AGAIN)
  jv%% = FNjr_aput(jt_0%%, 73, FNAwtKeyEvent__sget_VK_ALL_CANDIDATES)
  jv%% = FNjr_aput(jt_0%%, 74, FNAwtKeyEvent__sget_VK_ALPHANUMERIC)
  jv%% = FNjr_aput(jt_0%%, 75, FNAwtKeyEvent__sget_VK_ALT)
  jv%% = FNjr_aput(jt_0%%, 76, FNAwtKeyEvent__sget_VK_ALT_GRAPH)
  jv%% = FNjr_aput(jt_0%%, 77, FNAwtKeyEvent__sget_VK_AMPERSAND)
  jv%% = FNjr_aput(jt_0%%, 78, FNAwtKeyEvent__sget_VK_ASTERISK)
  jv%% = FNjr_aput(jt_0%%, 79, FNAwtKeyEvent__sget_VK_AT)
  jv%% = FNjr_aput(jt_0%%, 80, FNAwtKeyEvent__sget_VK_BACK_QUOTE)
  jv%% = FNjr_aput(jt_0%%, 81, FNAwtKeyEvent__sget_VK_BACK_SLASH)
  jv%% = FNjr_aput(jt_0%%, 82, FNAwtKeyEvent__sget_VK_BACK_SPACE)
  jv%% = FNjr_aput(jt_0%%, 83, FNAwtKeyEvent__sget_VK_BEGIN)
  jv%% = FNjr_aput(jt_0%%, 84, FNAwtKeyEvent__sget_VK_BRACELEFT)
  jv%% = FNjr_aput(jt_0%%, 85, FNAwtKeyEvent__sget_VK_BRACERIGHT)
  jv%% = FNjr_aput(jt_0%%, 86, FNAwtKeyEvent__sget_VK_CANCEL)
  jv%% = FNjr_aput(jt_0%%, 87, FNAwtKeyEvent__sget_VK_CAPS_LOCK)
  jv%% = FNjr_aput(jt_0%%, 88, FNAwtKeyEvent__sget_VK_CIRCUMFLEX)
  jv%% = FNjr_aput(jt_0%%, 89, FNAwtKeyEvent__sget_VK_CLEAR)
  jv%% = FNjr_aput(jt_0%%, 90, FNAwtKeyEvent__sget_VK_CLOSE_BRACKET)
  jv%% = FNjr_aput(jt_0%%, 91, FNAwtKeyEvent__sget_VK_CODE_INPUT)
  jv%% = FNjr_aput(jt_0%%, 92, FNAwtKeyEvent__sget_VK_COLON)
  jv%% = FNjr_aput(jt_0%%, 93, FNAwtKeyEvent__sget_VK_COMMA)
  jv%% = FNjr_aput(jt_0%%, 94, FNAwtKeyEvent__sget_VK_COMPOSE)
  jv%% = FNjr_aput(jt_0%%, 95, FNAwtKeyEvent__sget_VK_CONTEXT_MENU)
  jv%% = FNjr_aput(jt_0%%, 96, FNAwtKeyEvent__sget_VK_CONTROL)
  jv%% = FNjr_aput(jt_0%%, 97, FNAwtKeyEvent__sget_VK_CONVERT)
  jv%% = FNjr_aput(jt_0%%, 98, FNAwtKeyEvent__sget_VK_COPY)
  jv%% = FNjr_aput(jt_0%%, 99, FNAwtKeyEvent__sget_VK_CUT)
  jv%% = FNjr_aput(jt_0%%, 100, FNAwtKeyEvent__sget_VK_DEAD_ABOVEDOT)
  jv%% = FNjr_aput(jt_0%%, 101, FNAwtKeyEvent__sget_VK_DEAD_ABOVERING)
  jv%% = FNjr_aput(jt_0%%, 102, FNAwtKeyEvent__sget_VK_DEAD_ACUTE)
  jv%% = FNjr_aput(jt_0%%, 103, FNAwtKeyEvent__sget_VK_DEAD_BREVE)
  jv%% = FNjr_aput(jt_0%%, 104, FNAwtKeyEvent__sget_VK_DEAD_CARON)
  jv%% = FNjr_aput(jt_0%%, 105, FNAwtKeyEvent__sget_VK_DEAD_CEDILLA)
  jv%% = FNjr_aput(jt_0%%, 106, FNAwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX)
  jv%% = FNjr_aput(jt_0%%, 107, FNAwtKeyEvent__sget_VK_DEAD_DIAERESIS)
  jv%% = FNjr_aput(jt_0%%, 108, FNAwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE)
  jv%% = FNjr_aput(jt_0%%, 109, FNAwtKeyEvent__sget_VK_DEAD_GRAVE)
  jv%% = FNjr_aput(jt_0%%, 110, FNAwtKeyEvent__sget_VK_DEAD_IOTA)
  jv%% = FNjr_aput(jt_0%%, 111, FNAwtKeyEvent__sget_VK_DEAD_MACRON)
  jv%% = FNjr_aput(jt_0%%, 112, FNAwtKeyEvent__sget_VK_DEAD_OGONEK)
  jv%% = FNjr_aput(jt_0%%, 113, FNAwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND)
  jv%% = FNjr_aput(jt_0%%, 114, FNAwtKeyEvent__sget_VK_DEAD_TILDE)
  jv%% = FNjr_aput(jt_0%%, 115, FNAwtKeyEvent__sget_VK_DEAD_VOICED_SOUND)
  jv%% = FNjr_aput(jt_0%%, 116, FNAwtKeyEvent__sget_VK_DECIMAL)
  jv%% = FNjr_aput(jt_0%%, 117, FNAwtKeyEvent__sget_VK_DELETE)
  jv%% = FNjr_aput(jt_0%%, 118, FNAwtKeyEvent__sget_VK_DIVIDE)
  jv%% = FNjr_aput(jt_0%%, 119, FNAwtKeyEvent__sget_VK_DOLLAR)
  jv%% = FNjr_aput(jt_0%%, 120, FNAwtKeyEvent__sget_VK_DOWN)
  jv%% = FNjr_aput(jt_0%%, 121, FNAwtKeyEvent__sget_VK_END)
  jv%% = FNjr_aput(jt_0%%, 122, FNAwtKeyEvent__sget_VK_ENTER)
  jv%% = FNjr_aput(jt_0%%, 123, FNAwtKeyEvent__sget_VK_EQUALS)
  jv%% = FNjr_aput(jt_0%%, 124, FNAwtKeyEvent__sget_VK_ESCAPE)
  jv%% = FNjr_aput(jt_0%%, 125, FNAwtKeyEvent__sget_VK_EURO_SIGN)
  jv%% = FNjr_aput(jt_0%%, 126, FNAwtKeyEvent__sget_VK_EXCLAMATION_MARK)
  jv%% = FNjr_aput(jt_0%%, 127, FNAwtKeyEvent__sget_VK_FINAL)
  jv%% = FNjr_aput(jt_0%%, 128, FNAwtKeyEvent__sget_VK_FIND)
  jv%% = FNjr_aput(jt_0%%, 129, FNAwtKeyEvent__sget_VK_FULL_WIDTH)
  jv%% = FNjr_aput(jt_0%%, 130, FNAwtKeyEvent__sget_VK_GREATER)
  jv%% = FNjr_aput(jt_0%%, 131, FNAwtKeyEvent__sget_VK_HALF_WIDTH)
  jv%% = FNjr_aput(jt_0%%, 132, FNAwtKeyEvent__sget_VK_HELP)
  jv%% = FNjr_aput(jt_0%%, 133, FNAwtKeyEvent__sget_VK_HIRAGANA)
  jv%% = FNjr_aput(jt_0%%, 134, FNAwtKeyEvent__sget_VK_HOME)
  jv%% = FNjr_aput(jt_0%%, 135, FNAwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF)
  jv%% = FNjr_aput(jt_0%%, 136, FNAwtKeyEvent__sget_VK_INSERT)
  jv%% = FNjr_aput(jt_0%%, 137, FNAwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK)
  jv%% = FNjr_aput(jt_0%%, 138, FNAwtKeyEvent__sget_VK_JAPANESE_HIRAGANA)
  jv%% = FNjr_aput(jt_0%%, 139, FNAwtKeyEvent__sget_VK_JAPANESE_KATAKANA)
  jv%% = FNjr_aput(jt_0%%, 140, FNAwtKeyEvent__sget_VK_JAPANESE_ROMAN)
  jv%% = FNjr_aput(jt_0%%, 141, FNAwtKeyEvent__sget_VK_KANA)
  jv%% = FNjr_aput(jt_0%%, 142, FNAwtKeyEvent__sget_VK_KANA_LOCK)
  jv%% = FNjr_aput(jt_0%%, 143, FNAwtKeyEvent__sget_VK_KANJI)
  jv%% = FNjr_aput(jt_0%%, 144, FNAwtKeyEvent__sget_VK_KATAKANA)
  jv%% = FNjr_aput(jt_0%%, 145, FNAwtKeyEvent__sget_VK_KP_DOWN)
  jv%% = FNjr_aput(jt_0%%, 146, FNAwtKeyEvent__sget_VK_KP_LEFT)
  jv%% = FNjr_aput(jt_0%%, 147, FNAwtKeyEvent__sget_VK_KP_RIGHT)
  jv%% = FNjr_aput(jt_0%%, 148, FNAwtKeyEvent__sget_VK_KP_UP)
  jv%% = FNjr_aput(jt_0%%, 149, FNAwtKeyEvent__sget_VK_LEFT)
  jv%% = FNjr_aput(jt_0%%, 150, FNAwtKeyEvent__sget_VK_LEFT_PARENTHESIS)
  jv%% = FNjr_aput(jt_0%%, 151, FNAwtKeyEvent__sget_VK_LESS)
  jv%% = FNjr_aput(jt_0%%, 152, FNAwtKeyEvent__sget_VK_META)
  jv%% = FNjr_aput(jt_0%%, 153, FNAwtKeyEvent__sget_VK_MINUS)
  jv%% = FNjr_aput(jt_0%%, 154, FNAwtKeyEvent__sget_VK_MODECHANGE)
  jv%% = FNjr_aput(jt_0%%, 155, FNAwtKeyEvent__sget_VK_MULTIPLY)
  jv%% = FNjr_aput(jt_0%%, 156, FNAwtKeyEvent__sget_VK_NONCONVERT)
  jv%% = FNjr_aput(jt_0%%, 157, FNAwtKeyEvent__sget_VK_NUMBER_SIGN)
  jv%% = FNjr_aput(jt_0%%, 158, FNAwtKeyEvent__sget_VK_OPEN_BRACKET)
  jv%% = FNjr_aput(jt_0%%, 159, FNAwtKeyEvent__sget_VK_PAGE_DOWN)
  jv%% = FNjr_aput(jt_0%%, 160, FNAwtKeyEvent__sget_VK_PAGE_UP)
  jv%% = FNjr_aput(jt_0%%, 161, FNAwtKeyEvent__sget_VK_PASTE)
  jv%% = FNjr_aput(jt_0%%, 162, FNAwtKeyEvent__sget_VK_PAUSE)
  jv%% = FNjr_aput(jt_0%%, 163, FNAwtKeyEvent__sget_VK_PERIOD)
  jv%% = FNjr_aput(jt_0%%, 164, FNAwtKeyEvent__sget_VK_PLUS)
  jv%% = FNjr_aput(jt_0%%, 165, FNAwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE)
  jv%% = FNjr_aput(jt_0%%, 166, FNAwtKeyEvent__sget_VK_PRINTSCREEN)
  jv%% = FNjr_aput(jt_0%%, 167, FNAwtKeyEvent__sget_VK_PROPS)
  jv%% = FNjr_aput(jt_0%%, 168, FNAwtKeyEvent__sget_VK_QUOTE)
  jv%% = FNjr_aput(jt_0%%, 169, FNAwtKeyEvent__sget_VK_QUOTEDBL)
  jv%% = FNjr_aput(jt_0%%, 170, FNAwtKeyEvent__sget_VK_RIGHT)
  jv%% = FNjr_aput(jt_0%%, 171, FNAwtKeyEvent__sget_VK_RIGHT_PARENTHESIS)
  jv%% = FNjr_aput(jt_0%%, 172, FNAwtKeyEvent__sget_VK_SCROLL_LOCK)
  jv%% = FNjr_aput(jt_0%%, 173, FNAwtKeyEvent__sget_VK_SEMICOLON)
  jv%% = FNjr_aput(jt_0%%, 174, FNAwtKeyEvent__sget_VK_SEPARATER)
  jv%% = FNjr_aput(jt_0%%, 175, FNAwtKeyEvent__sget_VK_SEPARATOR)
  jv%% = FNjr_aput(jt_0%%, 176, FNAwtKeyEvent__sget_VK_SHIFT)
  jv%% = FNjr_aput(jt_0%%, 177, FNAwtKeyEvent__sget_VK_SLASH)
  jv%% = FNjr_aput(jt_0%%, 178, FNAwtKeyEvent__sget_VK_SPACE)
  jv%% = FNjr_aput(jt_0%%, 179, FNAwtKeyEvent__sget_VK_STOP)
  jv%% = FNjr_aput(jt_0%%, 180, FNAwtKeyEvent__sget_VK_SUBTRACT)
  jv%% = FNjr_aput(jt_0%%, 181, FNAwtKeyEvent__sget_VK_TAB)
  jv%% = FNjr_aput(jt_0%%, 182, FNAwtKeyEvent__sget_VK_UNDEFINED)
  jv%% = FNjr_aput(jt_0%%, 183, FNAwtKeyEvent__sget_VK_UNDERSCORE)
  jv%% = FNjr_aput(jt_0%%, 184, FNAwtKeyEvent__sget_VK_UNDO)
  jv%% = FNjr_aput(jt_0%%, 185, FNAwtKeyEvent__sget_VK_UP)
  jv%% = FNjr_aput(jt_0%%, 186, FNAwtKeyEvent__sget_VK_WINDOWS)
  o_KeySingletonFactory__sv_keyArray%% = jt_0%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_STATIC_BLOCK%% = FNjr_str(jls_8573e08734022cd1%%)
  REPEAT
    l_index%% = 0
    jfirst_N72130%% = TRUE
    REPEAT
      IF (NOT jfirst_N72130%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N72130%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(FNKeySingletonFactory__uget_keyArray(0)))) THEN EXIT REPEAT
      l_keyAsString%% = FNAwtKeyEvent__s_getKeyText_1__hO(FNjr_aget(FNKeySingletonFactory__uget_keyArray(0), l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_put_2__hSO(FNKeySingletonFactory__sget_keyStringHashtable, l_keyAsString%%, FNjr_aget(FNKeySingletonFactory__uget_keyArray(0), l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjm_put_4__hSSSU(l_logUtil%%, FNjgetf_EXCEPTION(l_commonStrings%%), FNjr_str(jls_f69dfa450e9d7cec%%), l_STATIC_BLOCK%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeySingletonFactory__initFields(this%%)
  jv%% = FNKeySingletonFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeySingletonFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeySingletonFactory__initFields(this%%)
  = 0
= 0
DEF FNKeySingletonFactory__new_0
  LOCAL this%%
  jv%% = FNKeySingletonFactory__clinit
  this%% = FNjnew(jcid_KeySingletonFactory%%, jsize_KeySingletonFactory%%)
  jv%% = FNKeySingletonFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNKeySingletonFactory__s_getHashtable_0
  jv%% = FNKeySingletonFactory__clinit
  = FNKeySingletonFactory__sget_keyStringHashtable
  = 0
= 0
DEF FNKeySingletonFactory__s_getInstance_1__pI(p_index%%)
  LOCAL l_index%%
  jv%% = FNKeySingletonFactory__clinit
  l_index%% = p_index%%
  = FNInteger__s_valueOf_1__hI(l_index%%)
  = 0
= 0
DEF FNKeySingletonFactory__s_getArray_0
  jv%% = FNKeySingletonFactory__clinit
  = FNKeySingletonFactory__sget_keyArray
  = 0
= 0
REM jstr jls_8573e08734022cd1 "Static Block"
REM jstr jls_f69dfa450e9d7cec "KeySingleFactory"

