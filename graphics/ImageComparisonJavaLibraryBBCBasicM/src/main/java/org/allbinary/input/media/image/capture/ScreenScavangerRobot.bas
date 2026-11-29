REM jpackage org.allbinary.input.media.image.capture
REM jclass ScreenScavangerRobot extends Object
REM jfield ScreenScavangerRobot logUtil commonStrings
REM jglobal o_ScreenScavangerRobot__sinit%% 0
DEF FNScreenScavangerRobot__clinit
  IF (o_ScreenScavangerRobot__sinit%% <> 0) THEN = 0
  o_ScreenScavangerRobot__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNScreenScavangerRobot__initFields(this%%)
  jv%% = FNScreenScavangerRobot__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScreenScavangerRobot__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNScreenScavangerRobot__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScreenScavangerRobot__initFields(this%%)
  = 0
= 0
DEF FNScreenScavangerRobot__new_0
  LOCAL this%%
  jv%% = FNScreenScavangerRobot__clinit
  this%% = FNjnew(jcid_ScreenScavangerRobot%%, jsize_ScreenScavangerRobot%%)
  jv%% = FNScreenScavangerRobot__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScreenScavangerRobot__m_getScreenAsBufferedImages_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_dimScreenSize%%, l_rectScreenSize%%, l_robotHashtable%%, l_bufferedImageArray%%, l_index%%, l_inputRobotInterface%%
  jt_0%% = FNScreenScavangerRobot__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNScreenScavangerRobot__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_a473dbabab1edb17%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_dimScreenSize%% = FNjm_getScreenSize_0(FNToolkit__s_getDefaultToolkit_0)
  IF (jexc%% <> 0) THEN = 0
  l_rectScreenSize%% = FNRectangle__new_1(l_dimScreenSize%%)
  IF (jexc%% <> 0) THEN = 0
  l_robotHashtable%% = FNjm_get_0(FNInputRobotFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_bufferedImageArray%% = FNjr_newArray(1)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  l_inputRobotInterface%% = FNjm_get_1__hS(l_robotHashtable%%, FNjr_str(jls_769a931efa71dd0c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_bufferedImageArray%%, l_index%%, FNjm_createScreenCapture_1__hO(l_inputRobotInterface%%, l_rectScreenSize%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNScreenScavangerRobot__uget_logUtil(this%%), FNjr_str(jls_a20ddccbb6f808ec%%), this%%, FNjr_str(jls_a473dbabab1edb17%%))
  IF (jexc%% <> 0) THEN = 0
  = l_bufferedImageArray%%
  = 0
= 0
REM jstr jls_769a931efa71dd0c "Java Robot"
REM jstr jls_a20ddccbb6f808ec "Finish"
REM jstr jls_a473dbabab1edb17 "getScreenAsBufferedImages"

