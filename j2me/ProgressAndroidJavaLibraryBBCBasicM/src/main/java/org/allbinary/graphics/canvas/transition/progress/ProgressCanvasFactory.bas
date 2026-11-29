REM jpackage org.allbinary.graphics.canvas.transition.progress
REM jclass ProgressCanvasFactory extends Object
REM jglobal o_ProgressCanvasFactory__sinit%% 0
REM jglobal o_ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN%% 0
DEF FNProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN
  jv%% = FNProgressCanvasFactory__clinit
  = o_ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN%%
= 0
DEF FNProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(v%%)
  jv%% = FNProgressCanvasFactory__clinit
  o_ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN%% = v%%
  = v%%
= 0
DEF FNProgressCanvasFactory__clinit
  IF (o_ProgressCanvasFactory__sinit%% <> 0) THEN = 0
  o_ProgressCanvasFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNProgressCanvasFactory__initFields(this%%)
  = 0
= 0
DEF FNProgressCanvasFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNProgressCanvasFactory__initFields(this%%)
= 0
DEF FNProgressCanvasFactory__new_0
  LOCAL this%%
  jv%% = FNProgressCanvasFactory__clinit
  this%% = FNjnew(jcid_ProgressCanvasFactory%%, jsize_ProgressCanvasFactory%%)
  jv%% = FNProgressCanvasFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNProgressCanvasFactory__s_getInstance_0
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  jv%% = FNProgressCanvasFactory__clinit
  IF (FNProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jt_0%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_BLACK(FNBasicColorFactory__s_getInstance_0)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0)
    jv%% = FNProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(FNAndroidBasicTitleProgressBar__new_3(jt_3%%, jt_4%%, jt_2%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN
  = 0
= 0
DEF FNProgressCanvasFactory__s_getLazyInstance_0
  jv%% = FNProgressCanvasFactory__clinit
  = FNNullPaintable__s_getInstance_0
  = 0
= 0

