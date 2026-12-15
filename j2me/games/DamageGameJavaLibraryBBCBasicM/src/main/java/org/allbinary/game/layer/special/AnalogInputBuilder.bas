REM jpackage org.allbinary.game.layer.special
REM jclass AnalogInputBuilder extends Object
REM jglobal o_AnalogInputBuilder__sinit%% 0
REM jglobal o_AnalogInputBuilder__sv_instance%% 0
DEF FNAnalogInputBuilder__sget_instance
  jv%% = FNAnalogInputBuilder__clinit
  = o_AnalogInputBuilder__sv_instance%%
= 0
DEF FNAnalogInputBuilder__sset_instance(v%%)
  jv%% = FNAnalogInputBuilder__clinit
  o_AnalogInputBuilder__sv_instance%% = v%%
  = v%%
= 0
DEF FNAnalogInputBuilder__clinit
  IF (o_AnalogInputBuilder__sinit%% <> 0) THEN = 0
  o_AnalogInputBuilder__sinit%% = 1
  jv%% = FNObject__clinit
  o_AnalogInputBuilder__sv_instance%% = FNAnalogInputBuilder__new_0
  = 0
= 0
DEF FNAnalogInputBuilder__initFields(this%%)
  = 0
= 0
DEF FNAnalogInputBuilder__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAnalogInputBuilder__initFields(this%%)
= 0
DEF FNAnalogInputBuilder__new_0
  LOCAL this%%
  jv%% = FNAnalogInputBuilder__clinit
  this%% = FNjnew(jcid_AnalogInputBuilder%%, jsize_AnalogInputBuilder%%)
  jv%% = FNAnalogInputBuilder__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAnalogInputBuilder__s_getInstance_0
  jv%% = FNAnalogInputBuilder__clinit
  = FNAnalogInputBuilder__sget_instance
  = 0
= 0
DEF FNAnalogInputBuilder__m_disable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer(this%%, p_inputProcessorArray%%, p_collidableDestroyableDamageableLayer%%)
  LOCAL l_inputProcessorArray%%, l_collidableDestroyableDamageableLayer%%
  l_inputProcessorArray%% = p_inputProcessorArray%%
  l_collidableDestroyableDamageableLayer%% = p_collidableDestroyableDamageableLayer%%
  jv%% = FNjr_aset(l_inputProcessorArray%%, FNCanvas__sget_UP, FNSpecialUpGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_inputProcessorArray%%, FNCanvas__sget_DOWN, FNSpecialDownGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_inputProcessorArray%%, FNCanvas__sget_RIGHT, FNSpecialRightGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_inputProcessorArray%%, FNCanvas__sget_LEFT, FNSpecialLeftGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_inputProcessorArray%%, FNCanvas__sget_KEY_NUM0, FNSpecial1GameInputProcessor__new_1(l_collidableDestroyableDamageableLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_inputProcessorArray%%, FNCanvas__sget_KEY_NUM5, FNSpecial3GameInputProcessor__new_1(l_collidableDestroyableDamageableLayer%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAnalogInputBuilder__m_enable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer(this%%, p_inputProcessorArray%%, p_collidableDestroyableDamageableLayer%%)
  LOCAL l_inputProcessorArray%%, l_collidableDestroyableDamageableLayer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_inputProcessorArray%% = p_inputProcessorArray%%
  l_collidableDestroyableDamageableLayer%% = p_collidableDestroyableDamageableLayer%%
  jv%% = FNjr_aset(l_inputProcessorArray%%, FNCanvas__sget_UP, FNSpecialAnalogUpGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_inputProcessorArray%%, FNCanvas__sget_DOWN, FNSpecialAnalogDownGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_inputProcessorArray%%, FNCanvas__sget_RIGHT, FNSpecialAnalogRightGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_inputProcessorArray%%, FNCanvas__sget_LEFT, FNSpecialAnalogLeftGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_inputProcessorArray%%
  jt_2%% = FNCanvas__sget_KEY_NUM0
  jt_0%% = FNSpecialAnalogLeftTriggerGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer%%)
  jv%% = FNjr_aset(jt_1%%, jt_2%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = l_inputProcessorArray%%
  jt_5%% = FNCanvas__sget_KEY_NUM5
  jt_3%% = FNSpecialAnalogRightTriggerGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer%%)
  jv%% = FNjr_aset(jt_4%%, jt_5%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

