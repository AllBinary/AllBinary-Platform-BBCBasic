REM jpackage org.allbinary.graphics.form.item.validation
REM jclass AllCommandsVisitor extends Visitor
REM jglobal o_AllCommandsVisitor__sinit%% 0
DEF FNAllCommandsVisitor__clinit
  IF (o_AllCommandsVisitor__sinit%% <> 0) THEN = 0
  o_AllCommandsVisitor__sinit%% = 1
  jv%% = FNVisitor__clinit
  = 0
= 0
DEF FNAllCommandsVisitor__initFields(this%%)
  = 0
= 0
DEF FNAllCommandsVisitor__init_0(this%%)
  jv%% = FNVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllCommandsVisitor__initFields(this%%)
  = 0
= 0
DEF FNAllCommandsVisitor__new_0
  LOCAL this%%
  jv%% = FNAllCommandsVisitor__clinit
  this%% = FNjnew(jcid_AllCommandsVisitor%%, jsize_AllCommandsVisitor%%)
  jv%% = FNAllCommandsVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllCommandsVisitor__m_visit_1__pO__xAny(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  = FNjgetf_TRUE(FNBooleanFactory__s_getInstance_0)
  = 0
= 0

