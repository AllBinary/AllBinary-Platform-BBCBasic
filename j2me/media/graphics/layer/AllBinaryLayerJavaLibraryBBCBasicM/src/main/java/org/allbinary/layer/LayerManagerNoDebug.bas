REM jpackage org.allbinary.layer
REM jclass LayerManagerNoDebug extends LayerManagerLoggingBase
REM jglobal o_LayerManagerNoDebug__sinit%% 0
REM jglobal o_LayerManagerNoDebug__sv_instance%% 0
DEF FNLayerManagerNoDebug__sget_instance
  jv%% = FNLayerManagerNoDebug__clinit
  = o_LayerManagerNoDebug__sv_instance%%
= 0
DEF FNLayerManagerNoDebug__sset_instance(v%%)
  jv%% = FNLayerManagerNoDebug__clinit
  o_LayerManagerNoDebug__sv_instance%% = v%%
  = v%%
= 0
DEF FNLayerManagerNoDebug__clinit
  IF (o_LayerManagerNoDebug__sinit%% <> 0) THEN = 0
  o_LayerManagerNoDebug__sinit%% = 1
  jv%% = FNLayerManagerLoggingBase__clinit
  o_LayerManagerNoDebug__sv_instance%% = FNLayerManagerNoDebug__new_0
  = 0
= 0
DEF FNLayerManagerNoDebug__initFields(this%%)
  = 0
= 0
DEF FNLayerManagerNoDebug__init_0(this%%)
  jv%% = FNLayerManagerLoggingBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLayerManagerNoDebug__initFields(this%%)
= 0
DEF FNLayerManagerNoDebug__new_0
  LOCAL this%%
  jv%% = FNLayerManagerNoDebug__clinit
  this%% = FNjnew(jcid_LayerManagerNoDebug%%, jsize_LayerManagerNoDebug%%)
  jv%% = FNLayerManagerNoDebug__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLayerManagerNoDebug__s_getInstance_0
  jv%% = FNLayerManagerNoDebug__clinit
  = FNLayerManagerNoDebug__sget_instance
  = 0
= 0

