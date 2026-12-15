REM jpackage org.allbinary.game.tick
REM jclass NullTickable extends Object implements TickableInterface
REM jfield NullTickable NAME
REM jglobal o_NullTickable__sinit%% 0
REM jglobal o_NullTickable__sv_SINGLETON%% 0
DEF FNNullTickable__sget_SINGLETON
  jv%% = FNNullTickable__clinit
  = o_NullTickable__sv_SINGLETON%%
= 0
DEF FNNullTickable__sset_SINGLETON(v%%)
  jv%% = FNNullTickable__clinit
  o_NullTickable__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNNullTickable__clinit
  IF (o_NullTickable__sinit%% <> 0) THEN = 0
  o_NullTickable__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullTickable__sv_SINGLETON%% = FNNullTickable__new_0
  = 0
= 0
DEF FNNullTickable__initFields(this%%)
  jv%% = FNNullTickable__uset_NAME(this%%, FNjr_str(jls_27e3a016e8b01342%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullTickable__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullTickable__initFields(this%%)
= 0
DEF FNNullTickable__new_0
  LOCAL this%%
  jv%% = FNNullTickable__clinit
  this%% = FNjnew(jcid_NullTickable%%, jsize_NullTickable%%)
  jv%% = FNNullTickable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullTickable__s_getInstance_0
  jv%% = FNNullTickable__clinit
  = FNNullTickable__sget_SINGLETON
  = 0
= 0
DEF FNNullTickable__m_processTick_1__pO__xAllBinaryLayerManager(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  = 0
= 0
DEF FNNullTickable__m_getName_0(this%%)
  = FNNullTickable__uget_NAME(this%%)
  = 0
= 0
REM jstr jls_27e3a016e8b01342 "NulLTickable"

