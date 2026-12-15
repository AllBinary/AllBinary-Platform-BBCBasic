REM jpackage org.allbinary.game.ag.ai
REM jclass SpinnerAI extends BasicAI
REM jfield SpinnerAI isEven direction
REM jglobal o_SpinnerAI__sinit%% 0
DEF FNSpinnerAI__clinit
  IF (o_SpinnerAI__sinit%% <> 0) THEN = 0
  o_SpinnerAI__sinit%% = 1
  jv%% = FNBasicAI__clinit
  = 0
= 0
DEF FNSpinnerAI__initFields(this%%)
  = 0
= 0
DEF FNSpinnerAI__init_3(this%%, p_direction%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_direction%%, l_ownerLayerInterface%%, l_gameInput%%
  l_direction%% = p_direction%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  jv%% = FNBasicAI__init_2(this%%, l_ownerLayerInterface%%, l_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpinnerAI__initFields(this%%)
  jv%% = FNSpinnerAI__uset_direction(this%%, l_direction%%)
  = 0
= 0
DEF FNSpinnerAI__new_3(p_direction%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL this%%
  jv%% = FNSpinnerAI__clinit
  this%% = FNjnew(jcid_SpinnerAI%%, jsize_SpinnerAI%%)
  jv%% = FNSpinnerAI__init_3(this%%, p_direction%%, p_ownerLayerInterface%%, p_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpinnerAI__m_processAI_1__pO__xAllBinaryLayerManager(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  IF (FNSpinnerAI__uget_isEven(this%%) <> 0) THEN
    jv%% = FNBasicAI__m_processKeyAI_1__hI(this%%, FNjr_aget(FNSpinnerAI__uget_direction(this%%), 0))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNSpinnerAI__uset_isEven(this%%, 0)
  ELSE
    jv%% = FNBasicAI__m_processKeyAI_1__hI(this%%, FNCanvas__sget_KEY_NUM1)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNSpinnerAI__uset_isEven(this%%, 1)
  ENDIF
  = 0
= 0

