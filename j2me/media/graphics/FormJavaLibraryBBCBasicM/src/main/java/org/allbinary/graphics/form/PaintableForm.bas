REM jpackage org.allbinary.graphics.form
REM jclass PaintableForm extends ABCustomForm
REM jfield PaintableForm canvasStrings rectangle x y formType
REM jglobal o_PaintableForm__sinit%% 0
REM jglobal o_PaintableForm__sv_NULL_PAINTABLE_FORM%% 0
DEF FNPaintableForm__sget_NULL_PAINTABLE_FORM
  jv%% = FNPaintableForm__clinit
  = o_PaintableForm__sv_NULL_PAINTABLE_FORM%%
= 0
DEF FNPaintableForm__sset_NULL_PAINTABLE_FORM(v%%)
  jv%% = FNPaintableForm__clinit
  o_PaintableForm__sv_NULL_PAINTABLE_FORM%% = v%%
  = v%%
= 0
DEF FNPaintableForm__clinit
  IF (o_PaintableForm__sinit%% <> 0) THEN = 0
  o_PaintableForm__sinit%% = 1
  jv%% = FNABCustomForm__clinit
  o_PaintableForm__sv_NULL_PAINTABLE_FORM%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNPaintableForm__initFields(this%%)
  jv%% = FNPaintableForm__uset_canvasStrings(this%%, FNCanvasStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaintableForm__uset_rectangle(this%%, FNRectangleFactory__sget_SINGLETON)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaintableForm__uset_formType(this%%, FNjgetf_NULL_FORM_TYPE(FNFormTypeFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaintableForm__s_getNullPaintableForm_0
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNPaintableForm__clinit
  IF (FNPaintableForm__sget_NULL_PAINTABLE_FORM = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jt_0%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    jt_3%% = jt_0%%
    jt_4%% = FNjr_newArray(0)
    jt_1%% = FNjgetf_BLACK(FNBasicColorFactory__s_getInstance_0)
    jt_5%% = jt_1%%
    jt_2%% = FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0)
    jv%% = FNPaintableForm__sset_NULL_PAINTABLE_FORM(FNPaintableForm__new_4(jt_3%%, jt_4%%, jt_5%%, jt_2%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNPaintableForm__sget_NULL_PAINTABLE_FORM
  = 0
= 0
DEF FNPaintableForm__init_4(this%%, p_title%%, p_items%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_title%%, l_items%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%
  l_title%% = p_title%%
  l_items%% = p_items%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jv%% = FNABCustomForm__init_4(this%%, l_title%%, l_items%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaintableForm__initFields(this%%)
  jv%% = FNjm_setSelectedIndex_1__hI(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaintableForm__new_4(p_title%%, p_items%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%
  jv%% = FNPaintableForm__clinit
  this%% = FNjnew(jcid_PaintableForm%%, jsize_PaintableForm%%)
  jv%% = FNPaintableForm__init_4(this%%, p_title%%, p_items%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaintableForm__m_init_2__pOO__xRectangle_FormType(this%%, p_rectangle%%, p_formType%%)
  LOCAL l_rectangle%%, l_formType%%, l_point%%
  l_rectangle%% = p_rectangle%%
  l_formType%% = p_formType%%
  jv%% = FNPaintableForm__uset_rectangle(this%%, l_rectangle%%)
  l_point%% = FNjm_getPoint_0(FNPaintableForm__uget_rectangle(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaintableForm__uset_x(this%%, FNjm_getX_0(l_point%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaintableForm__uset_y(this%%, FNjm_getY_0(l_point%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaintableForm__uset_formType(this%%, l_formType%%)
  = 0
= 0
DEF FNPaintableForm__m_getWidth_0(this%%)
  = FNjm_getWidth_0(FNPaintableForm__uget_rectangle(this%%))
  = 0
= 0

