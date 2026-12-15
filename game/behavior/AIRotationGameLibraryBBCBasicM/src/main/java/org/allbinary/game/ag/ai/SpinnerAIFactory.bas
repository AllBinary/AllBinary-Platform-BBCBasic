REM jpackage org.allbinary.game.ag.ai
REM jclass SpinnerAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
REM jglobal o_SpinnerAIFactory__sinit%% 0
DEF FNSpinnerAIFactory__clinit
  IF (o_SpinnerAIFactory__sinit%% <> 0) THEN = 0
  o_SpinnerAIFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNSpinnerAIFactory__initFields(this%%)
  = 0
= 0
DEF FNSpinnerAIFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNSpinnerAIFactory__initFields(this%%)
= 0
DEF FNSpinnerAIFactory__new_0
  LOCAL this%%
  jv%% = FNSpinnerAIFactory__clinit
  this%% = FNjnew(jcid_SpinnerAIFactory%%, jsize_SpinnerAIFactory%%)
  jv%% = FNSpinnerAIFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpinnerAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this%%, p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%, jt_0%%, l_direction%%
  l_hashtable%% = p_hashtable%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  jt_0%% = FNjr_newArray(1)
  jv%% = FNjr_aput(jt_0%%, 0, FNCanvas__sget_LEFT)
  l_direction%% = jt_0%%
  = FNSpinnerAI__new_3(l_direction%%, l_ownerLayerInterface%%, l_gameInput%%)
  = 0
= 0

