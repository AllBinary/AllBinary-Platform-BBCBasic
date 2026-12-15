REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonVisitor extends Object
REM jglobal o_TouchButtonVisitor__sinit%% 0
DEF FNTouchButtonVisitor__clinit
  IF (o_TouchButtonVisitor__sinit%% <> 0) THEN = 0
  o_TouchButtonVisitor__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTouchButtonVisitor__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonVisitor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTouchButtonVisitor__initFields(this%%)
= 0
DEF FNTouchButtonVisitor__new_0
  LOCAL this%%
  jv%% = FNTouchButtonVisitor__clinit
  this%% = FNjnew(jcid_TouchButtonVisitor%%, jsize_TouchButtonVisitor%%)
  jv%% = FNTouchButtonVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTouchButtonVisitor__m_process_2__pOS__xTouchButtonInput_String(this%%, p_touchButtonInput%%, p_string%%)
  LOCAL l_touchButtonInput%%, l_string%%
  l_touchButtonInput%% = p_touchButtonInput%%
  l_string%% = p_string%%
  = 0
= 0

