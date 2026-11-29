REM jpackage org.allbinary.graphics.j2me.workarea.tools
REM jclass MouseStrings extends Object
REM jfield MouseStrings MOUSE_PRESSED MOUSE_RELEASED MOUSE_CLICKED MOUSE_DRAGGED MOUSE_MOVED MOUSE_PRESSED_LABEL MOUSE_RELEASED_LABEL MOUSE_CLICKED_LABEL MOUSE_DRAGGED_LABEL MOUSE_MOVED_LABEL
REM jglobal o_MouseStrings__sinit%% 0
REM jglobal o_MouseStrings__sv_instance%% 0
DEF FNMouseStrings__sget_instance
  jv%% = FNMouseStrings__clinit
  = o_MouseStrings__sv_instance%%
= 0
DEF FNMouseStrings__sset_instance(v%%)
  jv%% = FNMouseStrings__clinit
  o_MouseStrings__sv_instance%% = v%%
  = v%%
= 0
DEF FNMouseStrings__clinit
  IF (o_MouseStrings__sinit%% <> 0) THEN = 0
  o_MouseStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_MouseStrings__sv_instance%% = FNMouseStrings__new_0
  = 0
= 0
DEF FNMouseStrings__initFields(this%%)
  jv%% = FNMouseStrings__uset_MOUSE_PRESSED(this%%, FNjr_str(jls_eddd4f2e8d3ed745%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseStrings__uset_MOUSE_RELEASED(this%%, FNjr_str(jls_db6d211a59c807b0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseStrings__uset_MOUSE_CLICKED(this%%, FNjr_str(jls_c613ee0e8fbf6a06%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseStrings__uset_MOUSE_DRAGGED(this%%, FNjr_str(jls_97c2e3220f357632%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseStrings__uset_MOUSE_MOVED(this%%, FNjr_str(jls_2b4ac83c9b6710eb%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseStrings__uset_MOUSE_PRESSED_LABEL(this%%, FNjr_concat(FNjr_str(jls_0c727a782f5704f3%%), FNjgetf_COLON_SEP(FNCommonSeps__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseStrings__uset_MOUSE_RELEASED_LABEL(this%%, FNjr_concat(FNjr_str(jls_33bd071d891ee2f9%%), FNjgetf_COLON_SEP(FNCommonSeps__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseStrings__uset_MOUSE_CLICKED_LABEL(this%%, FNjr_concat(FNjr_str(jls_9ff1a80c13bdc71d%%), FNjgetf_COLON_SEP(FNCommonSeps__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseStrings__uset_MOUSE_DRAGGED_LABEL(this%%, FNjr_concat(FNjr_str(jls_baa6ee401a035515%%), FNjgetf_COLON_SEP(FNCommonSeps__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseStrings__uset_MOUSE_MOVED_LABEL(this%%, FNjr_concat(FNjr_str(jls_c2770ad109c8063c%%), FNjgetf_COLON_SEP(FNCommonSeps__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMouseStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMouseStrings__initFields(this%%)
= 0
DEF FNMouseStrings__new_0
  LOCAL this%%
  jv%% = FNMouseStrings__clinit
  this%% = FNjnew(jcid_MouseStrings%%, jsize_MouseStrings%%)
  jv%% = FNMouseStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMouseStrings__s_getInstance_0
  jv%% = FNMouseStrings__clinit
  = FNMouseStrings__sget_instance
  = 0
= 0
REM jstr jls_0c727a782f5704f3 "MousePressed"
REM jstr jls_2b4ac83c9b6710eb "mouseMoved"
REM jstr jls_33bd071d891ee2f9 "MouseReleased"
REM jstr jls_97c2e3220f357632 "mouseDragged"
REM jstr jls_9ff1a80c13bdc71d "MouseClicked"
REM jstr jls_baa6ee401a035515 "MouseDragged"
REM jstr jls_c2770ad109c8063c "MouseMoved"
REM jstr jls_c613ee0e8fbf6a06 "mouseClicked"
REM jstr jls_db6d211a59c807b0 "mouseReleased"
REM jstr jls_eddd4f2e8d3ed745 "mousePressed"

