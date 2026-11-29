REM jpackage org.allbinary.graphics.displayable
REM jclass CanvasStrings extends Object
REM jfield CanvasStrings CONSTRUCTOR PAUSE UN_PAUSE SET_FULL_SCREEN_MODE SIZE_CHANGED SCALED_IMAGES PAINT ON_DISPLAY_CHANGE_EVENT UPDATE_MEASUREMENT FD_WIDTH FD_HEIGHT EMPTY_CHILD_NAME_LIST ABOUT OPTIONS FONT_ATLAS OBJ_MODEL MD2_MODEL _PNG
REM jglobal o_CanvasStrings__sinit%% 0
REM jglobal o_CanvasStrings__sv_instance%% 0
DEF FNCanvasStrings__sget_instance
  jv%% = FNCanvasStrings__clinit
  = o_CanvasStrings__sv_instance%%
= 0
DEF FNCanvasStrings__sset_instance(v%%)
  jv%% = FNCanvasStrings__clinit
  o_CanvasStrings__sv_instance%% = v%%
  = v%%
= 0
DEF FNCanvasStrings__clinit
  IF (o_CanvasStrings__sinit%% <> 0) THEN = 0
  o_CanvasStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_CanvasStrings__sv_instance%% = FNCanvasStrings__new_0
  = 0
= 0
DEF FNCanvasStrings__initFields(this%%)
  jv%% = FNCanvasStrings__uset_CONSTRUCTOR(this%%, FNjr_str(jls_add33b41019e2962%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasStrings__uset_PAUSE(this%%, FNjr_str(jls_7a9bd00709297331%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasStrings__uset_UN_PAUSE(this%%, FNjr_str(jls_729c2c3948d01153%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasStrings__uset_SET_FULL_SCREEN_MODE(this%%, FNjr_str(jls_97b2e370be2c77b4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasStrings__uset_SIZE_CHANGED(this%%, FNjr_str(jls_426375be8225c1f7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasStrings__uset_SCALED_IMAGES(this%%, FNjr_str(jls_fb5673bbdd6d37e6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasStrings__uset_PAINT(this%%, FNjr_str(jls_c1940aeeb9693a02%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasStrings__uset_ON_DISPLAY_CHANGE_EVENT(this%%, FNjr_str(jls_4252a580c3e308b5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasStrings__uset_UPDATE_MEASUREMENT(this%%, FNjr_str(jls_69555581ba39984d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasStrings__uset_FD_WIDTH(this%%, FNjr_str(jls_64c4f612233fe0cf%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasStrings__uset_FD_HEIGHT(this%%, FNjr_str(jls_5f5b315da4bfc3e2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasStrings__uset_EMPTY_CHILD_NAME_LIST(this%%, FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasStrings__uset_ABOUT(this%%, FNjr_str(jls_8f7f4c1ce7a4f933%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasStrings__uset_OPTIONS(this%%, FNjr_str(jls_dae8ace18bdcbcc6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasStrings__uset_FONT_ATLAS(this%%, FNjr_str(jls_703112f3ae440631%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasStrings__uset_OBJ_MODEL(this%%, FNjr_str(jls_be08bd4db6e3f923%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasStrings__uset_MD2_MODEL(this%%, FNjr_str(jls_347d6526eea22b28%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasStrings__uset__PNG(this%%, FNjr_str(jls_6446d860dbbfe540%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCanvasStrings__initFields(this%%)
= 0
DEF FNCanvasStrings__new_0
  LOCAL this%%
  jv%% = FNCanvasStrings__clinit
  this%% = FNjnew(jcid_CanvasStrings%%, jsize_CanvasStrings%%)
  jv%% = FNCanvasStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCanvasStrings__s_getInstance_0
  jv%% = FNCanvasStrings__clinit
  = FNCanvasStrings__sget_instance
  = 0
= 0
REM jstr jls_347d6526eea22b28 "_md2"
REM jstr jls_4252a580c3e308b5 "onDisplayChangeEvent"
REM jstr jls_426375be8225c1f7 "sizeChanged"
REM jstr jls_5f5b315da4bfc3e2 " font/display height: "
REM jstr jls_6446d860dbbfe540 ".png"
REM jstr jls_64c4f612233fe0cf " font/display width: "
REM jstr jls_69555581ba39984d "updateMeasurement"
REM jstr jls_703112f3ae440631 "/font.png"
REM jstr jls_729c2c3948d01153 "MyCanvas::unPause"
REM jstr jls_7a9bd00709297331 "MyCanvas::pause"
REM jstr jls_8f7f4c1ce7a4f933 "About"
REM jstr jls_97b2e370be2c77b4 "setFullScreenMode"
REM jstr jls_add33b41019e2962 "MyCanvas::MyCanvas"
REM jstr jls_be08bd4db6e3f923 "_obj"
REM jstr jls_c1940aeeb9693a02 "paint"
REM jstr jls_dae8ace18bdcbcc6 "Options"
REM jstr jls_fb5673bbdd6d37e6 "scaledImages"

