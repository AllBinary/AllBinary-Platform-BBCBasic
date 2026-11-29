REM jpackage org.allbinary.game.input
REM jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
REM jglobal o_SelectAdvancedRTSLayerVisitorFactory__sinit%% 0
REM jglobal o_SelectAdvancedRTSLayerVisitorFactory__sv_instance%% 0
DEF FNSelectAdvancedRTSLayerVisitorFactory__sget_instance
  jv%% = FNSelectAdvancedRTSLayerVisitorFactory__clinit
  = o_SelectAdvancedRTSLayerVisitorFactory__sv_instance%%
= 0
DEF FNSelectAdvancedRTSLayerVisitorFactory__sset_instance(v%%)
  jv%% = FNSelectAdvancedRTSLayerVisitorFactory__clinit
  o_SelectAdvancedRTSLayerVisitorFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNSelectAdvancedRTSLayerVisitorFactory__clinit
  IF (o_SelectAdvancedRTSLayerVisitorFactory__sinit%% <> 0) THEN = 0
  o_SelectAdvancedRTSLayerVisitorFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_SelectAdvancedRTSLayerVisitorFactory__sv_instance%% = FNSelectAdvancedRTSLayerVisitorFactory__new_0
  = 0
= 0
DEF FNSelectAdvancedRTSLayerVisitorFactory__initFields(this%%)
  = 0
= 0
DEF FNSelectAdvancedRTSLayerVisitorFactory__s_getInstance_0
  jv%% = FNSelectAdvancedRTSLayerVisitorFactory__clinit
  = FNSelectAdvancedRTSLayerVisitorFactory__sget_instance
  = 0
= 0
DEF FNSelectAdvancedRTSLayerVisitorFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectAdvancedRTSLayerVisitorFactory__initFields(this%%)
  = 0
= 0
DEF FNSelectAdvancedRTSLayerVisitorFactory__new_0
  LOCAL this%%
  jv%% = FNSelectAdvancedRTSLayerVisitorFactory__clinit
  this%% = FNjnew(jcid_SelectAdvancedRTSLayerVisitorFactory%%, jsize_SelectAdvancedRTSLayerVisitorFactory%%)
  jv%% = FNSelectAdvancedRTSLayerVisitorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSelectAdvancedRTSLayerVisitorFactory__m_create_1__pO(this%%, p_selectedRTSLayersPlayerGameInput%%)
  LOCAL l_selectedRTSLayersPlayerGameInput%%
  l_selectedRTSLayersPlayerGameInput%% = p_selectedRTSLayersPlayerGameInput%%
  = FNSelectAdvancedRTSLayerVisitor__new_1(l_selectedRTSLayersPlayerGameInput%%)
  = 0
= 0

