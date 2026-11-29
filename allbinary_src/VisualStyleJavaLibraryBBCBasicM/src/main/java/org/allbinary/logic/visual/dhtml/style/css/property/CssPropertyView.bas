REM jpackage org.allbinary.logic.visual.dhtml.style.css.property
REM jclass CssPropertyView extends Object implements DomNodeInterface
REM jfield CssPropertyView commonStrings cssProperty
REM jglobal o_CssPropertyView__sinit%% 0
DEF FNCssPropertyView__clinit
  IF (o_CssPropertyView__sinit%% <> 0) THEN = 0
  o_CssPropertyView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCssPropertyView__initFields(this%%)
  jv%% = FNCssPropertyView__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCssPropertyView__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCssPropertyView__initFields(this%%)
  jv%% = FNCssPropertyView__uset_cssProperty(this%%, FNCssProperty__new_1(l_name%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCssPropertyView__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNCssPropertyView__clinit
  this%% = FNjnew(jcid_CssPropertyView%%, jsize_CssPropertyView%%)
  jv%% = FNCssPropertyView__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCssPropertyView__init_b_1(this%%, p_node%%)
  LOCAL l_node%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCssPropertyView__initFields(this%%)
  jv%% = FNCssPropertyView__uset_cssProperty(this%%, FNCssProperty__new_1(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCssPropertyView__new_b_1(p_node%%)
  LOCAL this%%
  jv%% = FNCssPropertyView__clinit
  this%% = FNjnew(jcid_CssPropertyView%%, jsize_CssPropertyView%%)
  jv%% = FNCssPropertyView__init_b_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCssPropertyView__init_c_1(this%%, p_cssProperty%%)
  LOCAL l_cssProperty%%
  l_cssProperty%% = p_cssProperty%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCssPropertyView__initFields(this%%)
  jv%% = FNCssPropertyView__uset_cssProperty(this%%, l_cssProperty%%)
  = 0
= 0
DEF FNCssPropertyView__new_c_1(p_cssProperty%%)
  LOCAL this%%
  jv%% = FNCssPropertyView__clinit
  this%% = FNjnew(jcid_CssPropertyView%%, jsize_CssPropertyView%%)
  jv%% = FNCssPropertyView__init_c_1(this%%, p_cssProperty%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCssPropertyView__m_getProperty_0(this%%)
  = FNCssPropertyView__uget_cssProperty(this%%)
  = 0
= 0
DEF FNCssPropertyView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = FNjm_toXmlNode_1__hO(FNCssPropertyView__uget_cssProperty(this%%), l_document%%)
  = 0
= 0

