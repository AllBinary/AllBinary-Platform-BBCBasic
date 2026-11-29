REM jpackage org.allbinary.logic.system.hardware.components.linux
REM jclass HardDriveController extends Object implements HardwareComponentInterface HardDriveControllerInterface
REM jfield HardDriveController data
REM jglobal o_HardDriveController__sinit%% 0
DEF FNHardDriveController__clinit
  IF (o_HardDriveController__sinit%% <> 0) THEN = 0
  o_HardDriveController__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNHardDriveController__initFields(this%%)
  = 0
= 0
DEF FNHardDriveController__init_1(this%%, p_data%%)
  LOCAL l_data%%
  l_data%% = p_data%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHardDriveController__initFields(this%%)
  jv%% = FNHardDriveController__uset_data(this%%, l_data%%)
  = 0
= 0
DEF FNHardDriveController__new_1(p_data%%)
  LOCAL this%%
  jv%% = FNHardDriveController__clinit
  this%% = FNjnew(jcid_HardDriveController%%, jsize_HardDriveController%%)
  jv%% = FNHardDriveController__init_1(this%%, p_data%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHardDriveController__m_compareTo_1__pO(this%%, p_componentInterface%%)
  LOCAL l_componentInterface%%
  l_componentInterface%% = p_componentInterface%%
  = 1
  = 0
= 0
DEF FNHardDriveController__m_toString_0(this%%)
  = FNHardDriveController__uget_data(this%%)
  = 0
= 0

