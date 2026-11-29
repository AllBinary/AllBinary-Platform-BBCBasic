REM jpackage admin.taghelpers
REM jclass XmlOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_XmlOptionItemsRequestHelperFactory__sinit%% 0
REM jglobal o_XmlOptionItemsRequestHelperFactory__sv_CLASSNAME%% 0
DEF FNXmlOptionItemsRequestHelperFactory__sget_CLASSNAME
  jv%% = FNXmlOptionItemsRequestHelperFactory__clinit
  = o_XmlOptionItemsRequestHelperFactory__sv_CLASSNAME%%
= 0
DEF FNXmlOptionItemsRequestHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNXmlOptionItemsRequestHelperFactory__clinit
  o_XmlOptionItemsRequestHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME%% 0
DEF FNXmlOptionItemsRequestHelperFactory__sget_FACTORYNAME
  jv%% = FNXmlOptionItemsRequestHelperFactory__clinit
  = o_XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNXmlOptionItemsRequestHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNXmlOptionItemsRequestHelperFactory__clinit
  o_XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNXmlOptionItemsRequestHelperFactory__clinit
  IF (o_XmlOptionItemsRequestHelperFactory__sinit%% <> 0) THEN = 0
  o_XmlOptionItemsRequestHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_XmlOptionItemsRequestHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_c2018959bd94171c%%)
  o_XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_3259451b37fb1daa%%)
  = 0
= 0
DEF FNXmlOptionItemsRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNXmlOptionItemsRequestHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXmlOptionItemsRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNXmlOptionItemsRequestHelperFactory__new_0
  LOCAL this%%
  jv%% = FNXmlOptionItemsRequestHelperFactory__clinit
  this%% = FNjnew(jcid_XmlOptionItemsRequestHelperFactory%%, jsize_XmlOptionItemsRequestHelperFactory%%)
  jv%% = FNXmlOptionItemsRequestHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNXmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNXmlOptionItemsRequestHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNXmlOptionItemsRequestHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_3259451b37fb1daa "XmlOptionHelperFactory"
REM jstr jls_c2018959bd94171c "admin.taghelpers.XmlOptionItemsRequestHelper"

