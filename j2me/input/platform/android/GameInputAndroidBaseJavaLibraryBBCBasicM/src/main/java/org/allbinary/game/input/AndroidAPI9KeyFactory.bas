REM jpackage org.allbinary.game.input
REM jclass AndroidAPI9KeyFactory extends AndroidKeyFactory
REM jglobal o_AndroidAPI9KeyFactory__sinit%% 0
REM jglobal o_AndroidAPI9KeyFactory__sv_instance%% 0
DEF FNAndroidAPI9KeyFactory__sget_instance
  jv%% = FNAndroidAPI9KeyFactory__clinit
  = o_AndroidAPI9KeyFactory__sv_instance%%
= 0
DEF FNAndroidAPI9KeyFactory__sset_instance(v%%)
  jv%% = FNAndroidAPI9KeyFactory__clinit
  o_AndroidAPI9KeyFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNAndroidAPI9KeyFactory__clinit
  IF (o_AndroidAPI9KeyFactory__sinit%% <> 0) THEN = 0
  o_AndroidAPI9KeyFactory__sinit%% = 1
  jv%% = FNAndroidKeyFactory__clinit
  o_AndroidAPI9KeyFactory__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNAndroidAPI9KeyFactory__initFields(this%%)
  = 0
= 0
DEF FNAndroidAPI9KeyFactory__s_getInstance_0
  jv%% = FNAndroidAPI9KeyFactory__clinit
  IF (FNAndroidAPI9KeyFactory__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNAndroidAPI9KeyFactory__sset_instance(FNAndroidAPI9KeyFactory__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNAndroidAPI9KeyFactory__sget_instance
  = 0
= 0
DEF FNAndroidAPI9KeyFactory__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  jv%% = FNAndroidKeyFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidAPI9KeyFactory__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_L1, FNjr_str(jls_6b7168dd498f8fb7%%))
  jv%% = FNAndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L1(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_R1, FNjr_str(jls_b8e80c3e97799c6a%%))
  jv%% = FNAndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R1(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_THUMBR, FNjr_str(jls_d9090d6b4d98e7ab%%))
  jv%% = FNAndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBR(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_THUMBL, FNjr_str(jls_d98f67305f926571%%))
  jv%% = FNAndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBL(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = this%%
  jt_8%% = FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_START, FNjr_str(jls_e221bf40cdbecc7d%%))
  jv%% = FNAndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_START(jt_9%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = this%%
  jt_10%% = FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_MODE, FNjr_str(jls_7160ef4e3fe41866%%))
  jv%% = FNAndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_MODE(jt_11%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_B(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_B, FNjr_str(jls_5b1696e99f92697d%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_A(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_A, FNjr_str(jls_6bdc1ae1babcd3c3%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_X(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_X, FNjr_str(jls_5881e73092c33efb%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Y(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_Y, FNjr_str(jls_0d0b680475df1447%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_13%% = this%%
  jt_12%% = FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_L2, FNjr_str(jls_b039f63acb059d17%%))
  jv%% = FNAndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L2(jt_13%%, jt_12%%)
  IF (jexc%% <> 0) THEN = 0
  jt_15%% = this%%
  jt_14%% = FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_R2, FNjr_str(jls_0260415c6e4aa5e0%%))
  jv%% = FNAndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R2(jt_15%%, jt_14%%)
  IF (jexc%% <> 0) THEN = 0
  jt_17%% = this%%
  jt_16%% = FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_SELECT, FNjr_str(jls_71c0810c220faccb%%))
  jv%% = FNAndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_SELECT(jt_17%%, jt_16%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_C(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_C, FNjr_str(jls_e4049146c46bb2c8%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Z(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BUTTON_Z, FNjr_str(jls_7795bb952dbcf8c4%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidAPI9KeyFactory__new_0
  LOCAL this%%
  jv%% = FNAndroidAPI9KeyFactory__clinit
  this%% = FNjnew(jcid_AndroidAPI9KeyFactory%%, jsize_AndroidAPI9KeyFactory%%)
  jv%% = FNAndroidAPI9KeyFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_0260415c6e4aa5e0 "BUTTON R2"
REM jstr jls_0d0b680475df1447 "BUTTON Y"
REM jstr jls_5881e73092c33efb "BUTTON X"
REM jstr jls_5b1696e99f92697d "BUTTON B"
REM jstr jls_6b7168dd498f8fb7 "BUTTON L1"
REM jstr jls_6bdc1ae1babcd3c3 "BUTTON A"
REM jstr jls_7160ef4e3fe41866 "BUTTON MODE"
REM jstr jls_71c0810c220faccb "BUTTON SELECT"
REM jstr jls_7795bb952dbcf8c4 "BUTTON Z"
REM jstr jls_b039f63acb059d17 "BUTTON L2"
REM jstr jls_b8e80c3e97799c6a "BUTTON R1"
REM jstr jls_d9090d6b4d98e7ab "BUTTON THUMBR"
REM jstr jls_d98f67305f926571 "BUTTON THUMBL"
REM jstr jls_e221bf40cdbecc7d "BUTTON START"
REM jstr jls_e4049146c46bb2c8 "BUTTON C"

