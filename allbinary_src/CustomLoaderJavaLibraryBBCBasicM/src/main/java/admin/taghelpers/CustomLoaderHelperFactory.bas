REM jpackage admin.taghelpers
REM jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_CustomLoaderHelperFactory__sinit%% 0
REM jglobal o_CustomLoaderHelperFactory__sv_CLASSNAME%% 0
DEF FNCustomLoaderHelperFactory__sget_CLASSNAME
  jv%% = FNCustomLoaderHelperFactory__clinit
  = o_CustomLoaderHelperFactory__sv_CLASSNAME%%
= 0
DEF FNCustomLoaderHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNCustomLoaderHelperFactory__clinit
  o_CustomLoaderHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_CustomLoaderHelperFactory__sv_FACTORYNAME%% 0
DEF FNCustomLoaderHelperFactory__sget_FACTORYNAME
  jv%% = FNCustomLoaderHelperFactory__clinit
  = o_CustomLoaderHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNCustomLoaderHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNCustomLoaderHelperFactory__clinit
  o_CustomLoaderHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNCustomLoaderHelperFactory__clinit
  IF (o_CustomLoaderHelperFactory__sinit%% <> 0) THEN = 0
  o_CustomLoaderHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_CustomLoaderHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_2f644f88bf82fd3a%%)
  o_CustomLoaderHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_1abec523b15b3ce0%%)
  = 0
= 0
DEF FNCustomLoaderHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNCustomLoaderHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomLoaderHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNCustomLoaderHelperFactory__new_0
  LOCAL this%%
  jv%% = FNCustomLoaderHelperFactory__clinit
  this%% = FNjnew(jcid_CustomLoaderHelperFactory%%, jsize_CustomLoaderHelperFactory%%)
  jv%% = FNCustomLoaderHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCustomLoaderHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, l_abeClientInformation%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  l_abeClientInformation%% = FNServiceClientInformationInterfaceFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_abeClientInformation%%
  jt_0%% = FNCustomLoaderHelperFactory__uget_FACTORYNAME(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNCustomLoaderHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_5__hOSSOO(jt_2%%, jt_3%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
DEF FNCustomLoaderHelperFactory__m_getInstance_1__pO(this%%, p_abeClientInformation%%)
  LOCAL l_abeClientInformation%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_abeClientInformation%% = p_abeClientInformation%%
  jt_2%% = l_abeClientInformation%%
  jt_0%% = FNCustomLoaderHelperFactory__uget_FACTORYNAME(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNCustomLoaderHelperFactory__sget_CLASSNAME
  = FNHelperFactory__s_getInstance_3__hOSS(jt_2%%, jt_3%%, jt_1%%)
  = 0
= 0
REM jstr jls_1abec523b15b3ce0 "CustomLoaderHelperFactory"
REM jstr jls_2f644f88bf82fd3a "admin.taghelpers.CustomLoaderHelper"

