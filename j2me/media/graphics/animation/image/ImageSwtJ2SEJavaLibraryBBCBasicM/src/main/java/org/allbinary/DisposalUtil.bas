REM jpackage org.allbinary
REM jclass DisposalUtil extends Object
REM jfield DisposalUtil commonStrings
REM jglobal o_DisposalUtil__sinit%% 0
REM jglobal o_DisposalUtil__sv_instance%% 0
DEF FNDisposalUtil__sget_instance
  jv%% = FNDisposalUtil__clinit
  = o_DisposalUtil__sv_instance%%
= 0
DEF FNDisposalUtil__sset_instance(v%%)
  jv%% = FNDisposalUtil__clinit
  o_DisposalUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNDisposalUtil__clinit
  IF (o_DisposalUtil__sinit%% <> 0) THEN = 0
  o_DisposalUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_DisposalUtil__sv_instance%% = FNDisposalUtil__new_0
  = 0
= 0
DEF FNDisposalUtil__initFields(this%%)
  jv%% = FNDisposalUtil__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDisposalUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNDisposalUtil__initFields(this%%)
= 0
DEF FNDisposalUtil__new_0
  LOCAL this%%
  jv%% = FNDisposalUtil__clinit
  this%% = FNjnew(jcid_DisposalUtil%%, jsize_DisposalUtil%%)
  jv%% = FNDisposalUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDisposalUtil__s_getInstance_0
  jv%% = FNDisposalUtil__clinit
  = FNDisposalUtil__sget_instance
  = 0
= 0
DEF FNDisposalUtil__m_disposeImage_1__pO__xImage(this%%, p_image%%)
  LOCAL l_image%%, l_mutableImage%%
  l_image%% = p_image%%
  IF (l_image%% = 0) THEN = 0
  IF (FNjm_isMutable_0(l_image%%) <> 0) THEN
    l_mutableImage%% = l_image%%
    jv%% = FNjm_disposeResource_1__hO__xResource(this%%, FNjm_getImage_0(l_mutableImage%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
  ENDIF
  = 0
= 0
DEF FNDisposalUtil__m_disposeResource_1__pO__xResource(this%%, p_resource%%)
  LOCAL l_resource%%
  l_resource%% = p_resource%%
  IF ((((FNjm_isDisposed_0(l_resource%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjr_println(FNjgetf_CLOSE(FNDisposalUtil__uget_commonStrings(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_dispose_0(l_resource%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0

