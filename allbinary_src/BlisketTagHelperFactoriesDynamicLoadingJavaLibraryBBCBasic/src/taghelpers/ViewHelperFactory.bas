REM jpackage taghelpers
REM jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_ViewHelperFactory__sinit%% 0
REM jglobal o_ViewHelperFactory__sv_CLASSNAME%% 0
DEF FNViewHelperFactory__sget_CLASSNAME
  jv%% = FNViewHelperFactory__clinit
  = o_ViewHelperFactory__sv_CLASSNAME%%
= 0
DEF FNViewHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNViewHelperFactory__clinit
  o_ViewHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_ViewHelperFactory__sv_FACTORYNAME%% 0
DEF FNViewHelperFactory__sget_FACTORYNAME
  jv%% = FNViewHelperFactory__clinit
  = o_ViewHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNViewHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNViewHelperFactory__clinit
  o_ViewHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNViewHelperFactory__clinit
  IF (o_ViewHelperFactory__sinit%% <> 0) THEN = 0
  o_ViewHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_ViewHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_8efb3672550e8323%%)
  o_ViewHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_57123c4d01a73784%%)
  = 0
= 0
DEF FNViewHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNViewHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNViewHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNViewHelperFactory__new_0
  LOCAL this%%
  jv%% = FNViewHelperFactory__clinit
  this%% = FNjnew(jcid_ViewHelperFactory%%, jsize_ViewHelperFactory%%)
  jv%% = FNViewHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNViewHelperFactory__m_getInstance_2__pOO(this%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_propertiesHashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNViewHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNViewHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_propertiesHashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_57123c4d01a73784 "taghelpers.ViewHelperFactory"
REM jstr jls_8efb3672550e8323 "taghelpers.ViewHelper"

