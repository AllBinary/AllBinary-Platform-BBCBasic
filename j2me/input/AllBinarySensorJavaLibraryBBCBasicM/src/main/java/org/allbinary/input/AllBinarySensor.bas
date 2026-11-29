REM jpackage org.allbinary.input
REM jclass AllBinarySensor extends Object implements AllBinarySensorListener
REM jfield AllBinarySensor logUtil commonStrings
REM jglobal o_AllBinarySensor__sinit%% 0
REM jglobal o_AllBinarySensor__sv_NULL_ALLBINARY_SENSOR%% 0
DEF FNAllBinarySensor__sget_NULL_ALLBINARY_SENSOR
  jv%% = FNAllBinarySensor__clinit
  = o_AllBinarySensor__sv_NULL_ALLBINARY_SENSOR%%
= 0
DEF FNAllBinarySensor__sset_NULL_ALLBINARY_SENSOR(v%%)
  jv%% = FNAllBinarySensor__clinit
  o_AllBinarySensor__sv_NULL_ALLBINARY_SENSOR%% = v%%
  = v%%
= 0
REM jglobal o_AllBinarySensor__sv_max%% 0
DEF FNAllBinarySensor__sget_max
  jv%% = FNAllBinarySensor__clinit
  = o_AllBinarySensor__sv_max%%
= 0
DEF FNAllBinarySensor__sset_max(v%%)
  jv%% = FNAllBinarySensor__clinit
  o_AllBinarySensor__sv_max%% = v%%
  = v%%
= 0
DEF FNAllBinarySensor__clinit
  IF (o_AllBinarySensor__sinit%% <> 0) THEN = 0
  o_AllBinarySensor__sinit%% = 1
  jv%% = FNObject__clinit
  o_AllBinarySensor__sv_NULL_ALLBINARY_SENSOR%% = FNAllBinarySensor__new_0
  o_AllBinarySensor__sv_max%% = 100
  = 0
= 0
DEF FNAllBinarySensor__initFields(this%%)
  jv%% = FNAllBinarySensor__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinarySensor__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinarySensor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinarySensor__initFields(this%%)
  = 0
= 0
DEF FNAllBinarySensor__new_0
  LOCAL this%%
  jv%% = FNAllBinarySensor__clinit
  this%% = FNjnew(jcid_AllBinarySensor%%, jsize_AllBinarySensor%%)
  jv%% = FNAllBinarySensor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinarySensor__m_init_0(this%%)
  = 0
= 0
DEF FNAllBinarySensor__m_update_0(this%%)
  = 0
= 0
DEF FNAllBinarySensor__s_setMax_1__pI(p_max%%)
  LOCAL l_max%%
  jv%% = FNAllBinarySensor__clinit
  l_max%% = p_max%%
  jv%% = FNAllBinarySensor__sset_max(l_max%%)
  = 0
= 0
DEF FNAllBinarySensor__s_getMax_0
  jv%% = FNAllBinarySensor__clinit
  = FNAllBinarySensor__sget_max
  = 0
= 0
DEF FNAllBinarySensor__m_getId_0(this%%)
  = FNAllBinarySensor__s_getMax_0
  = 0
= 0
DEF FNAllBinarySensor__m_shutdown_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_0%% = FNAllBinarySensor__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNAllBinarySensor__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_5924f03a95ee6f72%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinarySensor__m_onSensorChange_0(this%%)
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_NOT_IMPLEMENTED(FNAllBinarySensor__uget_commonStrings(this%%)), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_5924f03a95ee6f72 "shutdown"

