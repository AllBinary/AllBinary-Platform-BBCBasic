REM jpackage org.allbinary.animation
REM jclass ShapeType extends Object
REM jfield ShapeType name
REM jglobal o_ShapeType__sinit%% 0
DEF FNShapeType__clinit
  IF (o_ShapeType__sinit%% <> 0) THEN = 0
  o_ShapeType__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNShapeType__initFields(this%%)
  = 0
= 0
DEF FNShapeType__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShapeType__initFields(this%%)
  jv%% = FNShapeType__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNShapeType__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNShapeType__clinit
  this%% = FNjnew(jcid_ShapeType%%, jsize_ShapeType%%)
  jv%% = FNShapeType__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNShapeType__m_getName_0(this%%)
  = FNShapeType__uget_name(this%%)
  = 0
= 0

