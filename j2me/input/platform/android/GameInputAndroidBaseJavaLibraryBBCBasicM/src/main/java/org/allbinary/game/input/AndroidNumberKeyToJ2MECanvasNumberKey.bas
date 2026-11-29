REM jpackage org.allbinary.game.input
REM jclass AndroidNumberKeyToJ2MECanvasNumberKey extends Object
REM jglobal o_AndroidNumberKeyToJ2MECanvasNumberKey__sinit%% 0
REM jglobal o_AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap%% 0
DEF FNAndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap
  jv%% = FNAndroidNumberKeyToJ2MECanvasNumberKey__clinit
  = o_AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap%%
= 0
DEF FNAndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap(v%%)
  jv%% = FNAndroidNumberKeyToJ2MECanvasNumberKey__clinit
  o_AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap%% = v%%
  = v%%
= 0
DEF FNAndroidNumberKeyToJ2MECanvasNumberKey__clinit
  IF (o_AndroidNumberKeyToJ2MECanvasNumberKey__sinit%% <> 0) THEN = 0
  o_AndroidNumberKeyToJ2MECanvasNumberKey__sinit%% = 1
  jv%% = FNObject__clinit
  o_AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap%% = FNjr_newArray(17)
  = 0
= 0
DEF FNAndroidNumberKeyToJ2MECanvasNumberKey__initFields(this%%)
  = 0
= 0
DEF FNAndroidNumberKeyToJ2MECanvasNumberKey__s_init_0
  jv%% = FNAndroidNumberKeyToJ2MECanvasNumberKey__clinit
  jv%% = FNjr_aset(FNAndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap, FNKeyEvent__sget_KEYCODE_0, FNCanvas__sget_KEY_NUM0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNAndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap, FNKeyEvent__sget_KEYCODE_1, FNCanvas__sget_KEY_NUM1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNAndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap, FNKeyEvent__sget_KEYCODE_2, FNCanvas__sget_KEY_NUM2)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNAndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap, FNKeyEvent__sget_KEYCODE_3, FNCanvas__sget_KEY_NUM3)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNAndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap, FNKeyEvent__sget_KEYCODE_4, FNCanvas__sget_KEY_NUM4)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNAndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap, FNKeyEvent__sget_KEYCODE_5, FNCanvas__sget_KEY_NUM5)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNAndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap, FNKeyEvent__sget_KEYCODE_6, FNCanvas__sget_KEY_NUM6)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNAndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap, FNKeyEvent__sget_KEYCODE_7, FNCanvas__sget_KEY_NUM7)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNAndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap, FNKeyEvent__sget_KEYCODE_8, FNCanvas__sget_KEY_NUM8)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNAndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap, FNKeyEvent__sget_KEYCODE_9, FNCanvas__sget_KEY_NUM9)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidNumberKeyToJ2MECanvasNumberKey__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidNumberKeyToJ2MECanvasNumberKey__initFields(this%%)
  = 0
= 0
DEF FNAndroidNumberKeyToJ2MECanvasNumberKey__new_0
  LOCAL this%%
  jv%% = FNAndroidNumberKeyToJ2MECanvasNumberKey__clinit
  this%% = FNjnew(jcid_AndroidNumberKeyToJ2MECanvasNumberKey%%, jsize_AndroidNumberKeyToJ2MECanvasNumberKey%%)
  jv%% = FNAndroidNumberKeyToJ2MECanvasNumberKey__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI(p_key%%)
  LOCAL l_key%%, l_value%%
  jv%% = FNAndroidNumberKeyToJ2MECanvasNumberKey__clinit
  l_key%% = p_key%%
  IF (l_key%% < FNjr_alen(FNAndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap)) THEN
    l_value%% = FNjr_aget(FNAndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap, l_key%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_value%% <> 0) THEN = l_value%%
  ENDIF
  = l_key%%
  = 0
= 0

