REM jpackage org.allbinary.logic.system.hardware.components.linux
REM jclass Monitor extends Object implements HardwareComponentInterface MonitorInterface
REM jfield Monitor data
REM jglobal o_Monitor__sinit%% 0
DEF FNMonitor__clinit
  IF (o_Monitor__sinit%% <> 0) THEN = 0
  o_Monitor__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMonitor__initFields(this%%)
  = 0
= 0
DEF FNMonitor__init_1(this%%, p_data%%)
  LOCAL l_data%%
  l_data%% = p_data%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMonitor__initFields(this%%)
  jv%% = FNMonitor__uset_data(this%%, l_data%%)
  = 0
= 0
DEF FNMonitor__new_1(p_data%%)
  LOCAL this%%
  jv%% = FNMonitor__clinit
  this%% = FNjnew(jcid_Monitor%%, jsize_Monitor%%)
  jv%% = FNMonitor__init_1(this%%, p_data%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMonitor__m_compareTo_1__pO(this%%, p_componentInterface%%)
  LOCAL l_componentInterface%%
  l_componentInterface%% = p_componentInterface%%
  = 1
  = 0
= 0
DEF FNMonitor__m_toString_0(this%%)
  = FNMonitor__uget_data(this%%)
  = 0
= 0

