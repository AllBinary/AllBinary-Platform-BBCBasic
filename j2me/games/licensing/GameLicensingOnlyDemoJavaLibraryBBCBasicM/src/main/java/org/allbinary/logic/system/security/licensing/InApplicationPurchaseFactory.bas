REM jpackage org.allbinary.logic.system.security.licensing
REM jclass InApplicationPurchaseFactory extends Object
REM jglobal o_InApplicationPurchaseFactory__sinit%% 0
REM jglobal o_InApplicationPurchaseFactory__sv_instance%% 0
DEF FNInApplicationPurchaseFactory__sget_instance
  jv%% = FNInApplicationPurchaseFactory__clinit
  = o_InApplicationPurchaseFactory__sv_instance%%
= 0
DEF FNInApplicationPurchaseFactory__sset_instance(v%%)
  jv%% = FNInApplicationPurchaseFactory__clinit
  o_InApplicationPurchaseFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNInApplicationPurchaseFactory__clinit
  IF (o_InApplicationPurchaseFactory__sinit%% <> 0) THEN = 0
  o_InApplicationPurchaseFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_InApplicationPurchaseFactory__sv_instance%% = FNInApplicationPurchaseFactory__new_0
  = 0
= 0
DEF FNInApplicationPurchaseFactory__initFields(this%%)
  = 0
= 0
DEF FNInApplicationPurchaseFactory__s_getInstance_0
  jv%% = FNInApplicationPurchaseFactory__clinit
  = FNInApplicationPurchaseFactory__sget_instance
  = 0
= 0
DEF FNInApplicationPurchaseFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInApplicationPurchaseFactory__initFields(this%%)
  = 0
= 0
DEF FNInApplicationPurchaseFactory__new_0
  LOCAL this%%
  jv%% = FNInApplicationPurchaseFactory__clinit
  this%% = FNjnew(jcid_InApplicationPurchaseFactory%%, jsize_InApplicationPurchaseFactory%%)
  jv%% = FNInApplicationPurchaseFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInApplicationPurchaseFactory__m_init_2__pOO__xAny_Any(this%%, p_anyType%%, p_stateObject%%)
  LOCAL l_anyType%%, l_stateObject%%
  l_anyType%% = p_anyType%%
  l_stateObject%% = p_stateObject%%
  = 0
= 0
DEF FNInApplicationPurchaseFactory__m_onCreate_2__pOO__xAny_Any(this%%, p_anyType%%, p_stateObject%%)
  LOCAL l_anyType%%, l_stateObject%%
  l_anyType%% = p_anyType%%
  l_stateObject%% = p_stateObject%%
  = 0
= 0
DEF FNInApplicationPurchaseFactory__m_onStart_0(this%%)
  = 0
= 0
DEF FNInApplicationPurchaseFactory__m_onResult_3__pIIO__xint_int_Any(this%%, p_requestCode%%, p_resultCode%%, p_data%%)
  LOCAL l_requestCode%%, l_resultCode%%, l_data%%
  l_requestCode%% = p_requestCode%%
  l_resultCode%% = p_resultCode%%
  l_data%% = p_data%%
  = 0
= 0
DEF FNInApplicationPurchaseFactory__m_onSaveState_1__pO__xAny(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  = 0
= 0
DEF FNInApplicationPurchaseFactory__m_onStop_0(this%%)
  = 0
= 0
DEF FNInApplicationPurchaseFactory__m_onDestroy_0(this%%)
  = 0
= 0
DEF FNInApplicationPurchaseFactory__m_purchase_1__pO__xLockableFeature(this%%, p_lockableFeature%%)
  LOCAL l_lockableFeature%%
  l_lockableFeature%% = p_lockableFeature%%
  = 0
= 0
DEF FNInApplicationPurchaseFactory__m_isPurchased_1__pO__xLockableFeature(this%%, p_lockableFeature%%)
  LOCAL l_lockableFeature%%
  l_lockableFeature%% = p_lockableFeature%%
  = 0
  = 0
= 0
DEF FNInApplicationPurchaseFactory__m_add_1__pO__xLockableFeature(this%%, p_lockableFeature%%)
  LOCAL l_lockableFeature%%
  l_lockableFeature%% = p_lockableFeature%%
  = 0
= 0
DEF FNInApplicationPurchaseFactory__m_getUserName_0(this%%)
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0
DEF FNInApplicationPurchaseFactory__m_isEnabled_0(this%%)
  = 0
  = 0
= 0

