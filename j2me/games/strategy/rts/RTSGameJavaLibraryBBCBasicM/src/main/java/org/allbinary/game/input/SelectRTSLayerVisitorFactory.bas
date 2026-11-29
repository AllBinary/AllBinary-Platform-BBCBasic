REM jpackage org.allbinary.game.input
REM jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
REM jglobal o_SelectRTSLayerVisitorFactory__sinit%% 0
REM jglobal o_SelectRTSLayerVisitorFactory__sv_instance%% 0
DEF FNSelectRTSLayerVisitorFactory__sget_instance
  jv%% = FNSelectRTSLayerVisitorFactory__clinit
  = o_SelectRTSLayerVisitorFactory__sv_instance%%
= 0
DEF FNSelectRTSLayerVisitorFactory__sset_instance(v%%)
  jv%% = FNSelectRTSLayerVisitorFactory__clinit
  o_SelectRTSLayerVisitorFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNSelectRTSLayerVisitorFactory__clinit
  IF (o_SelectRTSLayerVisitorFactory__sinit%% <> 0) THEN = 0
  o_SelectRTSLayerVisitorFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_SelectRTSLayerVisitorFactory__sv_instance%% = FNSelectRTSLayerVisitorFactory__new_0
  = 0
= 0
DEF FNSelectRTSLayerVisitorFactory__initFields(this%%)
  = 0
= 0
DEF FNSelectRTSLayerVisitorFactory__s_getInstance_0
  jv%% = FNSelectRTSLayerVisitorFactory__clinit
  = FNSelectRTSLayerVisitorFactory__sget_instance
  = 0
= 0
DEF FNSelectRTSLayerVisitorFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectRTSLayerVisitorFactory__initFields(this%%)
  = 0
= 0
DEF FNSelectRTSLayerVisitorFactory__new_0
  LOCAL this%%
  jv%% = FNSelectRTSLayerVisitorFactory__clinit
  this%% = FNjnew(jcid_SelectRTSLayerVisitorFactory%%, jsize_SelectRTSLayerVisitorFactory%%)
  jv%% = FNSelectRTSLayerVisitorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSelectRTSLayerVisitorFactory__m_create_1__pO(this%%, p_selectedRTSLayersPlayerGameInput%%)
  LOCAL l_selectedRTSLayersPlayerGameInput%%
  l_selectedRTSLayersPlayerGameInput%% = p_selectedRTSLayersPlayerGameInput%%
  = FNSelectRTSLayerVisitor__new_0
  = 0
= 0

