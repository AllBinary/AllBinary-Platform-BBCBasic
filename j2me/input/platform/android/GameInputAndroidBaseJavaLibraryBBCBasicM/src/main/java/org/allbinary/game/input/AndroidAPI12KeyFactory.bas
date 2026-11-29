REM jpackage org.allbinary.game.input
REM jclass AndroidAPI12KeyFactory extends AndroidAPI9KeyFactory
REM jglobal o_AndroidAPI12KeyFactory__sinit%% 0
REM jglobal o_AndroidAPI12KeyFactory__sv_instance12%% 0
DEF FNAndroidAPI12KeyFactory__sget_instance12
  jv%% = FNAndroidAPI12KeyFactory__clinit
  = o_AndroidAPI12KeyFactory__sv_instance12%%
= 0
DEF FNAndroidAPI12KeyFactory__sset_instance12(v%%)
  jv%% = FNAndroidAPI12KeyFactory__clinit
  o_AndroidAPI12KeyFactory__sv_instance12%% = v%%
  = v%%
= 0
DEF FNAndroidAPI12KeyFactory__clinit
  IF (o_AndroidAPI12KeyFactory__sinit%% <> 0) THEN = 0
  o_AndroidAPI12KeyFactory__sinit%% = 1
  jv%% = FNAndroidAPI9KeyFactory__clinit
  o_AndroidAPI12KeyFactory__sv_instance12%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNAndroidAPI12KeyFactory__initFields(this%%)
  = 0
= 0
DEF FNAndroidAPI12KeyFactory__s_getAPI12Instance_0
  jv%% = FNAndroidAPI12KeyFactory__clinit
  IF (FNAndroidAPI12KeyFactory__sget_instance12 = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNAndroidAPI12KeyFactory__sset_instance12(FNAndroidAPI12KeyFactory__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNAndroidAPI12KeyFactory__sget_instance12
  = 0
= 0
DEF FNAndroidAPI12KeyFactory__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  LOCAL jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%
  jv%% = FNAndroidAPI9KeyFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidAPI12KeyFactory__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_1, FNjr_str(jls_aa48387a8f4007bc%%))
  jv%% = FNAndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_1(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_10, FNjr_str(jls_0a7348a288f10437%%))
  jv%% = FNAndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_10(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_11, FNjr_str(jls_87cabbc758e36802%%))
  jv%% = FNAndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_11(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_12, FNjr_str(jls_ce0aac0b22ffa5c4%%))
  jv%% = FNAndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_12(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = this%%
  jt_8%% = FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_13, FNjr_str(jls_8af6d15cec892ec7%%))
  jv%% = FNAndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_13(jt_9%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = this%%
  jt_10%% = FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_14, FNjr_str(jls_4ab3a02d6f6fdabf%%))
  jv%% = FNAndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_14(jt_11%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  jt_13%% = this%%
  jt_12%% = FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_15, FNjr_str(jls_327934846ce36081%%))
  jv%% = FNAndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_15(jt_13%%, jt_12%%)
  IF (jexc%% <> 0) THEN = 0
  jt_15%% = this%%
  jt_14%% = FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_16, FNjr_str(jls_377da734dba18b9c%%))
  jv%% = FNAndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_16(jt_15%%, jt_14%%)
  IF (jexc%% <> 0) THEN = 0
  jt_17%% = this%%
  jt_16%% = FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_2, FNjr_str(jls_3d919b8f620ecd9c%%))
  jv%% = FNAndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_2(jt_17%%, jt_16%%)
  IF (jexc%% <> 0) THEN = 0
  jt_19%% = this%%
  jt_18%% = FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_3, FNjr_str(jls_d6dcc9198e7c93fd%%))
  jv%% = FNAndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_3(jt_19%%, jt_18%%)
  IF (jexc%% <> 0) THEN = 0
  jt_21%% = this%%
  jt_20%% = FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_4, FNjr_str(jls_d9890a7e961fddbd%%))
  jv%% = FNAndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_4(jt_21%%, jt_20%%)
  IF (jexc%% <> 0) THEN = 0
  jt_23%% = this%%
  jt_22%% = FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_5, FNjr_str(jls_9b2af54c48657932%%))
  jv%% = FNAndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_5(jt_23%%, jt_22%%)
  IF (jexc%% <> 0) THEN = 0
  jt_25%% = this%%
  jt_24%% = FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_6, FNjr_str(jls_740a25d4e11a22dc%%))
  jv%% = FNAndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_6(jt_25%%, jt_24%%)
  IF (jexc%% <> 0) THEN = 0
  jt_27%% = this%%
  jt_26%% = FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_7, FNjr_str(jls_2cc362e966ea288c%%))
  jv%% = FNAndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_7(jt_27%%, jt_26%%)
  IF (jexc%% <> 0) THEN = 0
  jt_29%% = this%%
  jt_28%% = FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_8, FNjr_str(jls_11c78bf6ed647763%%))
  jv%% = FNAndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_8(jt_29%%, jt_28%%)
  IF (jexc%% <> 0) THEN = 0
  jt_31%% = this%%
  jt_30%% = FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_9, FNjr_str(jls_52dbde9af7cd0e1d%%))
  jv%% = FNAndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_9(jt_31%%, jt_30%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidAPI12KeyFactory__new_0
  LOCAL this%%
  jv%% = FNAndroidAPI12KeyFactory__clinit
  this%% = FNjnew(jcid_AndroidAPI12KeyFactory%%, jsize_AndroidAPI12KeyFactory%%)
  jv%% = FNAndroidAPI12KeyFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_0a7348a288f10437 "BUTTON 10"
REM jstr jls_11c78bf6ed647763 "BUTTON 8"
REM jstr jls_2cc362e966ea288c "BUTTON 7"
REM jstr jls_327934846ce36081 "BUTTON 15"
REM jstr jls_377da734dba18b9c "BUTTON 16"
REM jstr jls_3d919b8f620ecd9c "BUTTON 2"
REM jstr jls_4ab3a02d6f6fdabf "BUTTON 14"
REM jstr jls_52dbde9af7cd0e1d "BUTTON 9"
REM jstr jls_740a25d4e11a22dc "BUTTON 6"
REM jstr jls_87cabbc758e36802 "BUTTON 11"
REM jstr jls_8af6d15cec892ec7 "BUTTON 13"
REM jstr jls_9b2af54c48657932 "BUTTON 5"
REM jstr jls_aa48387a8f4007bc "BUTTON 1"
REM jstr jls_ce0aac0b22ffa5c4 "BUTTON 12"
REM jstr jls_d6dcc9198e7c93fd "BUTTON 3"
REM jstr jls_d9890a7e961fddbd "BUTTON 4"

