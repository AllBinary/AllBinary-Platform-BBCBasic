REM jpackage org.allbinary.logic.system.hardware.components
REM jclass ComponentFactory extends Object
REM jfield ComponentFactory VGA IDE SCSI BRIDGE ETHERNET USB MULTIMEDIA PCI RAID SMBUS PIC Class UNKNOWN
REM jglobal o_ComponentFactory__sinit%% 0
REM jglobal o_ComponentFactory__sv_instance%% 0
DEF FNComponentFactory__sget_instance
  jv%% = FNComponentFactory__clinit
  = o_ComponentFactory__sv_instance%%
= 0
DEF FNComponentFactory__sset_instance(v%%)
  jv%% = FNComponentFactory__clinit
  o_ComponentFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNComponentFactory__clinit
  IF (o_ComponentFactory__sinit%% <> 0) THEN = 0
  o_ComponentFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_ComponentFactory__sv_instance%% = FNComponentFactory__new_0
  = 0
= 0
DEF FNComponentFactory__initFields(this%%)
  jv%% = FNComponentFactory__uset_VGA(this%%, FNComponent__new_1(FNjr_str(jls_db4371197d1f58c7%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNComponentFactory__uset_IDE(this%%, FNComponent__new_1(FNjr_str(jls_581d6381f3f35e4f%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNComponentFactory__uset_SCSI(this%%, FNComponent__new_1(FNjr_str(jls_87e05c1a936fe8f0%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNComponentFactory__uset_BRIDGE(this%%, FNComponent__new_1(FNjr_str(jls_98ac6b4b086b5a2f%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNComponentFactory__uset_ETHERNET(this%%, FNComponent__new_1(FNjr_str(jls_be2ae05fb04ddcf6%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNComponentFactory__uset_USB(this%%, FNComponent__new_1(FNjr_str(jls_7aca5ec618f73173%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNComponentFactory__uset_MULTIMEDIA(this%%, FNComponent__new_1(FNjr_str(jls_2f56b4f336dc97ed%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNComponentFactory__uset_PCI(this%%, FNComponent__new_1(FNjr_str(jls_c89b74e7544d782d%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNComponentFactory__uset_RAID(this%%, FNComponent__new_1(FNjr_str(jls_cf91513c6fc63ceb%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNComponentFactory__uset_SMBUS(this%%, FNComponent__new_1(FNjr_str(jls_505595e47960e859%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNComponentFactory__uset_PIC(this%%, FNComponent__new_1(FNjr_str(jls_cd85be631dff7b97%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNComponentFactory__uset_Class(this%%, FNComponent__new_1(FNjr_str(jls_9bd81329febf6efe%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNComponentFactory__uset_UNKNOWN(this%%, FNComponent__new_1(FNjgetf_UNKNOWN(FNCommonStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNComponentFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNComponentFactory__initFields(this%%)
= 0
DEF FNComponentFactory__new_0
  LOCAL this%%
  jv%% = FNComponentFactory__clinit
  this%% = FNjnew(jcid_ComponentFactory%%, jsize_ComponentFactory%%)
  jv%% = FNComponentFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNComponentFactory__s_getInstance_0
  jv%% = FNComponentFactory__clinit
  = FNComponentFactory__sget_instance
  = 0
= 0
REM jstr jls_2f56b4f336dc97ed "Multimedia"
REM jstr jls_505595e47960e859 "SMBus"
REM jstr jls_581d6381f3f35e4f "IDE"
REM jstr jls_7aca5ec618f73173 "USB"
REM jstr jls_87e05c1a936fe8f0 "SCSI"
REM jstr jls_98ac6b4b086b5a2f "bridge"
REM jstr jls_9bd81329febf6efe "Class"
REM jstr jls_be2ae05fb04ddcf6 "Ethernet"
REM jstr jls_c89b74e7544d782d "PCI"
REM jstr jls_cd85be631dff7b97 "PIC"
REM jstr jls_cf91513c6fc63ceb "RAID"
REM jstr jls_db4371197d1f58c7 "VGA"

