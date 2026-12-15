REM jpackage org.allbinary.business.advertisement
REM jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
REM jfield GameAdStateFactory gameAdStateArray gameAdState
REM jglobal o_GameAdStateFactory__sinit%% 0
REM jglobal o_GameAdStateFactory__sv_instance%% 0
DEF FNGameAdStateFactory__sget_instance
  jv%% = FNGameAdStateFactory__clinit
  = o_GameAdStateFactory__sv_instance%%
= 0
DEF FNGameAdStateFactory__sset_instance(v%%)
  jv%% = FNGameAdStateFactory__clinit
  o_GameAdStateFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameAdStateFactory__clinit
  IF (o_GameAdStateFactory__sinit%% <> 0) THEN = 0
  o_GameAdStateFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameAdStateFactory__sv_instance%% = FNGameAdStateFactory__new_0
  = 0
= 0
DEF FNGameAdStateFactory__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(1)
  jv%% = FNjr_aput(jt_0%%, 0, FNGameAdState__new_1(FNAppNameLicensingAdConfiguration__new_0))
  jv%% = FNGameAdStateFactory__uset_gameAdStateArray(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameAdStateFactory__uset_gameAdState(this%%, FNjr_aget(FNGameAdStateFactory__uget_gameAdStateArray(this%%), 0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameAdStateFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGameAdStateFactory__initFields(this%%)
= 0
DEF FNGameAdStateFactory__new_0
  LOCAL this%%
  jv%% = FNGameAdStateFactory__clinit
  this%% = FNjnew(jcid_GameAdStateFactory%%, jsize_GameAdStateFactory%%)
  jv%% = FNGameAdStateFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameAdStateFactory__s_getInstance_0
  jv%% = FNGameAdStateFactory__clinit
  = FNGameAdStateFactory__sget_instance
  = 0
= 0
DEF FNGameAdStateFactory__m_getCurrentInstance_0(this%%)
  = FNGameAdStateFactory__uget_gameAdState(this%%)
  = 0
= 0
DEF FNGameAdStateFactory__m_getInstanceForApp_1__pO__xSoftwareInformation(this%%, p_softwareInformation%%)
  LOCAL l_softwareInformation%%
  l_softwareInformation%% = p_softwareInformation%%
  jv%% = FNGameAdStateFactory__uset_gameAdState(this%%, FNjr_aget(FNGameAdStateFactory__uget_gameAdStateArray(this%%), 0))
  IF (jexc%% <> 0) THEN = 0
  = FNjr_aget(FNGameAdStateFactory__uget_gameAdStateArray(this%%), 0)
  = 0
= 0
DEF FNGameAdStateFactory__m_isEnabled_0(this%%)
  = 0
  = 0
= 0

