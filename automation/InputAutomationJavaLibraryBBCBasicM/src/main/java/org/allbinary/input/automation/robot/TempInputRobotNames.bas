REM jpackage org.allbinary.input.automation.robot
REM jclass TempInputRobotNames extends Object
REM jglobal o_TempInputRobotNames__sinit%% 0
REM jglobal o_TempInputRobotNames__sv_LOW_NAME%% 0
DEF FNTempInputRobotNames__sget_LOW_NAME
  jv%% = FNTempInputRobotNames__clinit
  = o_TempInputRobotNames__sv_LOW_NAME%%
= 0
DEF FNTempInputRobotNames__sset_LOW_NAME(v%%)
  jv%% = FNTempInputRobotNames__clinit
  o_TempInputRobotNames__sv_LOW_NAME%% = v%%
  = v%%
= 0
REM jglobal o_TempInputRobotNames__sv_SYS_NAME%% 0
DEF FNTempInputRobotNames__sget_SYS_NAME
  jv%% = FNTempInputRobotNames__clinit
  = o_TempInputRobotNames__sv_SYS_NAME%%
= 0
DEF FNTempInputRobotNames__sset_SYS_NAME(v%%)
  jv%% = FNTempInputRobotNames__clinit
  o_TempInputRobotNames__sv_SYS_NAME%% = v%%
  = v%%
= 0
REM jglobal o_TempInputRobotNames__sv_DX_NAME%% 0
DEF FNTempInputRobotNames__sget_DX_NAME
  jv%% = FNTempInputRobotNames__clinit
  = o_TempInputRobotNames__sv_DX_NAME%%
= 0
DEF FNTempInputRobotNames__sset_DX_NAME(v%%)
  jv%% = FNTempInputRobotNames__clinit
  o_TempInputRobotNames__sv_DX_NAME%% = v%%
  = v%%
= 0
DEF FNTempInputRobotNames__clinit
  IF (o_TempInputRobotNames__sinit%% <> 0) THEN = 0
  o_TempInputRobotNames__sinit%% = 1
  jv%% = FNObject__clinit
  o_TempInputRobotNames__sv_LOW_NAME%% = FNjr_str(jls_6f679699dfcabe18%%)
  o_TempInputRobotNames__sv_SYS_NAME%% = FNjr_str(jls_6b8b127240b31c81%%)
  o_TempInputRobotNames__sv_DX_NAME%% = FNjr_str(jls_54ba95893e0ab4b6%%)
  = 0
= 0
DEF FNTempInputRobotNames__initFields(this%%)
  = 0
= 0
DEF FNTempInputRobotNames__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTempInputRobotNames__initFields(this%%)
  = 0
= 0
DEF FNTempInputRobotNames__new_0
  LOCAL this%%
  jv%% = FNTempInputRobotNames__clinit
  this%% = FNjnew(jcid_TempInputRobotNames%%, jsize_TempInputRobotNames%%)
  jv%% = FNTempInputRobotNames__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_54ba95893e0ab4b6 "DirectX"
REM jstr jls_6b8b127240b31c81 "System Drivers"
REM jstr jls_6f679699dfcabe18 "Low Level"

