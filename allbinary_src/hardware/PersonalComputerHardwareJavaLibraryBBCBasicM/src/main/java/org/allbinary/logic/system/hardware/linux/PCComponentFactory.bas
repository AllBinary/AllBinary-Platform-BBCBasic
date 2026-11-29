REM jpackage org.allbinary.logic.system.hardware.linux
REM jclass PCComponentFactory extends Object
REM jfield PCComponentFactory logUtil componentFactory
REM jglobal o_PCComponentFactory__sinit%% 0
REM jglobal o_PCComponentFactory__sv_instance%% 0
DEF FNPCComponentFactory__sget_instance
  jv%% = FNPCComponentFactory__clinit
  = o_PCComponentFactory__sv_instance%%
= 0
DEF FNPCComponentFactory__sset_instance(v%%)
  jv%% = FNPCComponentFactory__clinit
  o_PCComponentFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNPCComponentFactory__clinit
  IF (o_PCComponentFactory__sinit%% <> 0) THEN = 0
  o_PCComponentFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_PCComponentFactory__sv_instance%% = FNPCComponentFactory__new_0
  = 0
= 0
DEF FNPCComponentFactory__initFields(this%%)
  jv%% = FNPCComponentFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCComponentFactory__uset_componentFactory(this%%, FNComponentFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPCComponentFactory__s_getInstance_0
  jv%% = FNPCComponentFactory__clinit
  = FNPCComponentFactory__sget_instance
  = 0
= 0
DEF FNPCComponentFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCComponentFactory__initFields(this%%)
  = 0
= 0
DEF FNPCComponentFactory__new_0
  LOCAL this%%
  jv%% = FNPCComponentFactory__clinit
  this%% = FNjnew(jcid_PCComponentFactory%%, jsize_PCComponentFactory%%)
  jv%% = FNPCComponentFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPCComponentFactory__m_getInstance_2__pSS(this%%, p_component%%, p_componentData%%)
  LOCAL l_component%%, l_componentData%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_component%% = p_component%%
  l_componentData%% = p_componentData%%
  REPEAT
    IF (l_component%% <> 0) THEN
      IF (FNjm_compareTo_1__hS(l_component%%, FNjm_toString_0(FNjgetf_ETHERNET(FNPCComponentFactory__uget_componentFactory(this%%)))) = 0) THEN
        = FNEthernet__new_1(l_componentData%%)
      ELSE
        IF (FNjm_compareTo_1__hS(l_component%%, FNjm_toString_0(FNjgetf_BRIDGE(FNPCComponentFactory__uget_componentFactory(this%%)))) = 0) THEN
          = FNBridge__new_1(l_componentData%%)
        ELSE
          IF (FNjm_compareTo_1__hS(l_component%%, FNjm_toString_0(FNjgetf_IDE(FNPCComponentFactory__uget_componentFactory(this%%)))) = 0) THEN
            = FNHardDriveController__new_1(l_componentData%%)
          ELSE
            IF (FNjm_compareTo_1__hS(l_component%%, FNjm_toString_0(FNjgetf_MULTIMEDIA(FNPCComponentFactory__uget_componentFactory(this%%)))) = 0) THEN
              = FNMedia__new_1(l_componentData%%)
            ELSE
              IF (FNjm_compareTo_1__hS(l_component%%, FNjm_toString_0(FNjgetf_SCSI(FNPCComponentFactory__uget_componentFactory(this%%)))) = 0) THEN
                = FNHardDriveController__new_1(l_componentData%%)
              ELSE
                IF (FNjm_compareTo_1__hS(l_component%%, FNjm_toString_0(FNjgetf_USB(FNPCComponentFactory__uget_componentFactory(this%%)))) = 0) THEN
                  = FNUsb__new_1(l_componentData%%)
                ELSE
                  IF (FNjm_compareTo_1__hS(l_component%%, FNjm_toString_0(FNjgetf_VGA(FNPCComponentFactory__uget_componentFactory(this%%)))) = 0) THEN
                    = FNVideo__new_1(l_componentData%%)
                  ELSE
                    IF (FNjm_compareTo_1__hS(l_component%%, FNjm_toString_0(FNjgetf_PCI(FNPCComponentFactory__uget_componentFactory(this%%)))) = 0) THEN = FNPCI__new_1(l_componentData%%)
                  ENDIF
                ENDIF
              ENDIF
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    ENDIF
    = FNUnknown__new_1(l_componentData%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNPCComponentFactory__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNUnknown__new_1(FNjgetf_EXCEPTION(l_commonStrings%%))
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPCComponentFactory__m_getComponentType_1__pS(this%%, p_component%%)
  LOCAL l_component%%
  l_component%% = p_component%%
  IF (FNjm_indexOf_1__hS(l_component%%, FNjm_toString_0(FNjgetf_ETHERNET(FNPCComponentFactory__uget_componentFactory(this%%)))) >= 0) THEN
    = FNjm_toString_0(FNjgetf_ETHERNET(FNPCComponentFactory__uget_componentFactory(this%%)))
  ELSE
    IF (FNjm_indexOf_1__hS(l_component%%, FNjm_toString_0(FNjgetf_BRIDGE(FNPCComponentFactory__uget_componentFactory(this%%)))) >= 0) THEN
      = FNjm_toString_0(FNjgetf_BRIDGE(FNPCComponentFactory__uget_componentFactory(this%%)))
    ELSE
      IF (FNjm_indexOf_1__hS(l_component%%, FNjm_toString_0(FNjgetf_IDE(FNPCComponentFactory__uget_componentFactory(this%%)))) >= 0) THEN
        = FNjm_toString_0(FNjgetf_IDE(FNPCComponentFactory__uget_componentFactory(this%%)))
      ELSE
        IF (FNjm_indexOf_1__hS(l_component%%, FNjm_toString_0(FNjgetf_MULTIMEDIA(FNPCComponentFactory__uget_componentFactory(this%%)))) >= 0) THEN
          = FNjm_toString_0(FNjgetf_MULTIMEDIA(FNPCComponentFactory__uget_componentFactory(this%%)))
        ELSE
          IF (FNjm_indexOf_1__hS(l_component%%, FNjm_toString_0(FNjgetf_SCSI(FNPCComponentFactory__uget_componentFactory(this%%)))) >= 0) THEN
            = FNjm_toString_0(FNjgetf_SCSI(FNPCComponentFactory__uget_componentFactory(this%%)))
          ELSE
            IF (FNjm_indexOf_1__hS(l_component%%, FNjm_toString_0(FNjgetf_USB(FNPCComponentFactory__uget_componentFactory(this%%)))) >= 0) THEN
              = FNjm_toString_0(FNjgetf_USB(FNPCComponentFactory__uget_componentFactory(this%%)))
            ELSE
              IF (FNjm_indexOf_1__hS(l_component%%, FNjm_toString_0(FNjgetf_VGA(FNPCComponentFactory__uget_componentFactory(this%%)))) >= 0) THEN
                = FNjm_toString_0(FNjgetf_VGA(FNPCComponentFactory__uget_componentFactory(this%%)))
              ELSE
                IF (FNjm_compareTo_1__hS(l_component%%, FNjm_toString_0(FNjgetf_PCI(FNPCComponentFactory__uget_componentFactory(this%%)))) = 0) THEN
                  = FNjm_toString_0(FNjgetf_PCI(FNPCComponentFactory__uget_componentFactory(this%%)))
                ENDIF
              ENDIF
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  = FNjm_toString_0(FNjgetf_UNKNOWN(FNPCComponentFactory__uget_componentFactory(this%%)))
  = 0
= 0

