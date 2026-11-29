REM jpackage org.allbinary.logic.system.loader
REM jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper
REM jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface
REM jglobal o_SecuredNativeLibraryHelperWrapper__sinit%% 0
DEF FNSecuredNativeLibraryHelperWrapper__clinit
  IF (o_SecuredNativeLibraryHelperWrapper__sinit%% <> 0) THEN = 0
  o_SecuredNativeLibraryHelperWrapper__sinit%% = 1
  jv%% = FNNativeLibraryHelperWrapper__clinit
  = 0
= 0
DEF FNSecuredNativeLibraryHelperWrapper__initFields(this%%)
  = 0
= 0
DEF FNSecuredNativeLibraryHelperWrapper__init_1(this%%, p_securedNativeLibraryInterface%%)
  LOCAL l_securedNativeLibraryInterface%%
  l_securedNativeLibraryInterface%% = p_securedNativeLibraryInterface%%
  jv%% = FNNativeLibraryHelperWrapper__init_1(this%%, FNjm_getLibraryName_0(l_securedNativeLibraryInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSecuredNativeLibraryHelperWrapper__initFields(this%%)
  jv%% = FNSecuredNativeLibraryHelperWrapper__uset_securedNativeLibraryInterface(this%%, l_securedNativeLibraryInterface%%)
  = 0
= 0
DEF FNSecuredNativeLibraryHelperWrapper__new_1(p_securedNativeLibraryInterface%%)
  LOCAL this%%
  jv%% = FNSecuredNativeLibraryHelperWrapper__clinit
  this%% = FNjnew(jcid_SecuredNativeLibraryHelperWrapper%%, jsize_SecuredNativeLibraryHelperWrapper%%)
  jv%% = FNSecuredNativeLibraryHelperWrapper__init_1(this%%, p_securedNativeLibraryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSecuredNativeLibraryHelperWrapper__m_unlock_1__pO(this%%, p_abeClientInformation%%)
  LOCAL l_abeClientInformation%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_abeClientInformation%% = p_abeClientInformation%%
  jt_4%% = FNSecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this%%)
  jt_0%% = FNAbKeys__s_getInstance_0
  jt_2%% = jt_0%%
  jt_3%% = l_abeClientInformation%%
  jt_1%% = FNjm_getName_0(FNSecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this%%))
  = FNjm_unlock_1__hS(jt_4%%, FNjm_getKey_2__hOS(jt_2%%, jt_3%%, jt_1%%))
  = 0
= 0

