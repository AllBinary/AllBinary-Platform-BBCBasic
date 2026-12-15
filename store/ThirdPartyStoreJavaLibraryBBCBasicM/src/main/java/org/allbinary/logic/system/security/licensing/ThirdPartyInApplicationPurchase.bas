REM jpackage org.allbinary.logic.system.security.licensing
REM jclass ThirdPartyInApplicationPurchase extends Object implements ThirdPartyInApplicationPurchaseInterface
REM jglobal o_ThirdPartyInApplicationPurchase__sinit%% 0
DEF FNThirdPartyInApplicationPurchase__clinit
  IF (o_ThirdPartyInApplicationPurchase__sinit%% <> 0) THEN = 0
  o_ThirdPartyInApplicationPurchase__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNThirdPartyInApplicationPurchase__initFields(this%%)
  = 0
= 0
DEF FNThirdPartyInApplicationPurchase__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNThirdPartyInApplicationPurchase__initFields(this%%)
= 0
DEF FNThirdPartyInApplicationPurchase__new_0
  LOCAL this%%
  jv%% = FNThirdPartyInApplicationPurchase__clinit
  this%% = FNjnew(jcid_ThirdPartyInApplicationPurchase%%, jsize_ThirdPartyInApplicationPurchase%%)
  jv%% = FNThirdPartyInApplicationPurchase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNThirdPartyInApplicationPurchase__m_isPurchased_1__pO__xLockableFeature(this%%, p_lockableFeature%%)
  LOCAL l_lockableFeature%%
  l_lockableFeature%% = p_lockableFeature%%
  = 0
  = 0
= 0
DEF FNThirdPartyInApplicationPurchase__m_onCreate_2__pOO__xAny_Any(this%%, p_anyType%%, p_stateObject%%)
  LOCAL l_anyType%%, l_stateObject%%
  l_anyType%% = p_anyType%%
  l_stateObject%% = p_stateObject%%
  = 0
= 0
DEF FNThirdPartyInApplicationPurchase__m_onDestroy_0(this%%)
  = 0
= 0
DEF FNThirdPartyInApplicationPurchase__m_onStart_0(this%%)
  = 0
= 0
DEF FNThirdPartyInApplicationPurchase__m_onActivityResult_3__pIIO__xint_int_Any(this%%, p_requestCode%%, p_resultCode%%, p_dataObject%%)
  LOCAL l_requestCode%%, l_resultCode%%, l_dataObject%%
  l_requestCode%% = p_requestCode%%
  l_resultCode%% = p_resultCode%%
  l_dataObject%% = p_dataObject%%
  = 0
= 0
DEF FNThirdPartyInApplicationPurchase__m_onSaveInstanceState_1__pO__xAny(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  = 0
= 0
DEF FNThirdPartyInApplicationPurchase__m_onStop_0(this%%)
  = 0
= 0
DEF FNThirdPartyInApplicationPurchase__m_requestPurchase_1__pO__xLockableFeature(this%%, p_lockableFeature%%)
  LOCAL l_lockableFeature%%
  l_lockableFeature%% = p_lockableFeature%%
  = 0
= 0
DEF FNThirdPartyInApplicationPurchase__m_requestReceipts_0(this%%)
  = 0
= 0
DEF FNThirdPartyInApplicationPurchase__m_add_1__pO__xLockableFeature(this%%, p_lockableFeature%%)
  LOCAL l_lockableFeature%%
  l_lockableFeature%% = p_lockableFeature%%
  = 0
= 0
DEF FNThirdPartyInApplicationPurchase__m_getUserName_0(this%%)
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0
DEF FNThirdPartyInApplicationPurchase__m_isEnabled_0(this%%)
  = 0
  = 0
= 0
DEF FNThirdPartyInApplicationPurchase__m_requestProducts_0(this%%)
  = 0
= 0

