REM jpackage org.allbinary.game.displayable.canvas
REM jclass OverlayPaintable extends InitUpdatePaintable
REM jfield OverlayPaintable logUtil
REM jglobal o_OverlayPaintable__sinit%% 0
DEF FNOverlayPaintable__clinit
  IF (o_OverlayPaintable__sinit%% <> 0) THEN = 0
  o_OverlayPaintable__sinit%% = 1
  jv%% = FNInitUpdatePaintable__clinit
  = 0
= 0
DEF FNOverlayPaintable__initFields(this%%)
  jv%% = FNOverlayPaintable__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOverlayPaintable__init_0(this%%)
  jv%% = FNInitUpdatePaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOverlayPaintable__initFields(this%%)
  = 0
= 0
DEF FNOverlayPaintable__new_0
  LOCAL this%%
  jv%% = FNOverlayPaintable__clinit
  this%% = FNjnew(jcid_OverlayPaintable%%, jsize_OverlayPaintable%%)
  jv%% = FNOverlayPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOverlayPaintable__m_update_0(this%%)
  LOCAL jt_0%%, l_e%%, l_commonStrings%%
  REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_4__hSOSU(FNOverlayPaintable__uget_logUtil(this%%), FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_UPDATE(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOverlayPaintable__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0

