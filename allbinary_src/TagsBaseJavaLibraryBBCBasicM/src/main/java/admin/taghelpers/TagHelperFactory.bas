REM jpackage admin.taghelpers
REM jclass TagHelperFactory extends Object implements TagHelperFactoryInterface
REM jfield TagHelperFactory commonStrings
REM jglobal o_TagHelperFactory__sinit%% 0
DEF FNTagHelperFactory__clinit
  IF (o_TagHelperFactory__sinit%% <> 0) THEN = 0
  o_TagHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTagHelperFactory__initFields(this%%)
  jv%% = FNTagHelperFactory__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTagHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTagHelperFactory__initFields(this%%)
= 0
DEF FNTagHelperFactory__new_0
  LOCAL this%%
  jv%% = FNTagHelperFactory__clinit
  this%% = FNjnew(jcid_TagHelperFactory%%, jsize_TagHelperFactory%%)
  jv%% = FNTagHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTagHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

