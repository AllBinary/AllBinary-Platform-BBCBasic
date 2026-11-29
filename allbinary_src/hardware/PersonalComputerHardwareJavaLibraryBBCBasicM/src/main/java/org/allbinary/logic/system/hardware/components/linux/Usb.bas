REM jpackage org.allbinary.logic.system.hardware.components.linux
REM jclass Usb extends Object implements HardwareComponentInterface UsbInterface
REM jfield Usb data
REM jglobal o_Usb__sinit%% 0
DEF FNUsb__clinit
  IF (o_Usb__sinit%% <> 0) THEN = 0
  o_Usb__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUsb__initFields(this%%)
  = 0
= 0
DEF FNUsb__init_1(this%%, p_data%%)
  LOCAL l_data%%
  l_data%% = p_data%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUsb__initFields(this%%)
  jv%% = FNUsb__uset_data(this%%, l_data%%)
  = 0
= 0
DEF FNUsb__new_1(p_data%%)
  LOCAL this%%
  jv%% = FNUsb__clinit
  this%% = FNjnew(jcid_Usb%%, jsize_Usb%%)
  jv%% = FNUsb__init_1(this%%, p_data%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUsb__m_compareTo_1__pO(this%%, p_componentInterface%%)
  LOCAL l_componentInterface%%
  l_componentInterface%% = p_componentInterface%%
  = 1
  = 0
= 0
DEF FNUsb__m_toString_0(this%%)
  = FNUsb__uget_data(this%%)
  = 0
= 0

