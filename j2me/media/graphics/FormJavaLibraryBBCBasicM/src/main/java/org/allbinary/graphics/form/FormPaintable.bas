REM jpackage org.allbinary.graphics.form
REM jclass FormPaintable extends Paintable
REM jfield FormPaintable form
REM jglobal o_FormPaintable__sinit%% 0
DEF FNFormPaintable__clinit
  IF (o_FormPaintable__sinit%% <> 0) THEN = 0
  o_FormPaintable__sinit%% = 1
  jv%% = FNPaintable__clinit
  = 0
= 0
DEF FNFormPaintable__initFields(this%%)
  = 0
= 0
DEF FNFormPaintable__init_1(this%%, p_form%%)
  LOCAL l_form%%
  l_form%% = p_form%%
  jv%% = FNPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFormPaintable__initFields(this%%)
  jv%% = FNFormPaintable__uset_form(this%%, l_form%%)
  = 0
= 0
DEF FNFormPaintable__new_1(p_form%%)
  LOCAL this%%
  jv%% = FNFormPaintable__clinit
  this%% = FNjnew(jcid_FormPaintable%%, jsize_FormPaintable%%)
  jv%% = FNFormPaintable__init_1(this%%, p_form%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFormPaintable__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_paint_1__hO__xGraphics(FNFormPaintable__uget_form(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFormPaintable__m_getForm_0(this%%)
  = FNFormPaintable__uget_form(this%%)
  = 0
= 0

