REM jpackage admin.taghelpers
REM jclass XmlOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_XmlOptionItemsHelperFactory__sinit%% 0
REM jglobal o_XmlOptionItemsHelperFactory__sv_CLASSNAME%% 0
DEF FNXmlOptionItemsHelperFactory__sget_CLASSNAME
  jv%% = FNXmlOptionItemsHelperFactory__clinit
  = o_XmlOptionItemsHelperFactory__sv_CLASSNAME%%
= 0
DEF FNXmlOptionItemsHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNXmlOptionItemsHelperFactory__clinit
  o_XmlOptionItemsHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_XmlOptionItemsHelperFactory__sv_FACTORYNAME%% 0
DEF FNXmlOptionItemsHelperFactory__sget_FACTORYNAME
  jv%% = FNXmlOptionItemsHelperFactory__clinit
  = o_XmlOptionItemsHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNXmlOptionItemsHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNXmlOptionItemsHelperFactory__clinit
  o_XmlOptionItemsHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNXmlOptionItemsHelperFactory__clinit
  IF (o_XmlOptionItemsHelperFactory__sinit%% <> 0) THEN = 0
  o_XmlOptionItemsHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_XmlOptionItemsHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_9cff875f81d535de%%)
  o_XmlOptionItemsHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_3259451b37fb1daa%%)
  = 0
= 0
DEF FNXmlOptionItemsHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNXmlOptionItemsHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXmlOptionItemsHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNXmlOptionItemsHelperFactory__new_0
  LOCAL this%%
  jv%% = FNXmlOptionItemsHelperFactory__clinit
  this%% = FNjnew(jcid_XmlOptionItemsHelperFactory%%, jsize_XmlOptionItemsHelperFactory%%)
  jv%% = FNXmlOptionItemsHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNXmlOptionItemsHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNXmlOptionItemsHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNXmlOptionItemsHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_3259451b37fb1daa "XmlOptionHelperFactory"
REM jstr jls_9cff875f81d535de "admin.taghelpers.XmlOptionItemsHelper"

