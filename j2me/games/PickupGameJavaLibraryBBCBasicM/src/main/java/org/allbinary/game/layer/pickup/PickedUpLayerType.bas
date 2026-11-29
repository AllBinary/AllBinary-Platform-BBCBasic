REM jpackage org.allbinary.game.layer.pickup
REM jclass PickedUpLayerType extends Object
REM jfield PickedUpLayerType name
REM jglobal o_PickedUpLayerType__sinit%% 0
DEF FNPickedUpLayerType__clinit
  IF (o_PickedUpLayerType__sinit%% <> 0) THEN = 0
  o_PickedUpLayerType__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPickedUpLayerType__initFields(this%%)
  = 0
= 0
DEF FNPickedUpLayerType__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPickedUpLayerType__initFields(this%%)
  jv%% = FNPickedUpLayerType__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNPickedUpLayerType__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNPickedUpLayerType__clinit
  this%% = FNjnew(jcid_PickedUpLayerType%%, jsize_PickedUpLayerType%%)
  jv%% = FNPickedUpLayerType__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPickedUpLayerType__m_toString_0(this%%)
  = FNPickedUpLayerType__uget_name(this%%)
  = 0
= 0

