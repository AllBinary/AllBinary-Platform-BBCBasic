REM jpackage org.allbinary.graphics.j2me.workarea.canvas
REM jclass CanvasTreeLabel extends Object
REM jfield CanvasTreeLabel label
REM jglobal o_CanvasTreeLabel__sinit%% 0
DEF FNCanvasTreeLabel__clinit
  IF (o_CanvasTreeLabel__sinit%% <> 0) THEN = 0
  o_CanvasTreeLabel__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCanvasTreeLabel__initFields(this%%)
  = 0
= 0
DEF FNCanvasTreeLabel__init_1(this%%, p_str%%)
  LOCAL l_str%%
  l_str%% = p_str%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasTreeLabel__initFields(this%%)
  jv%% = FNCanvasTreeLabel__uset_label(this%%, l_str%%)
  = 0
= 0
DEF FNCanvasTreeLabel__new_1(p_str%%)
  LOCAL this%%
  jv%% = FNCanvasTreeLabel__clinit
  this%% = FNjnew(jcid_CanvasTreeLabel%%, jsize_CanvasTreeLabel%%)
  jv%% = FNCanvasTreeLabel__init_1(this%%, p_str%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCanvasTreeLabel__m_toString_0(this%%)
  = FNCanvasTreeLabel__uget_label(this%%)
  = 0
= 0

