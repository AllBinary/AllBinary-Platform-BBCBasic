REM jpackage org.allbinary.logic.control.contraints.size
REM jclass TwoDimensionalConstraint extends Object implements TwoDimensionalConstraintInterface
REM jfield TwoDimensionalConstraint widthSizeConstraintInterface heightSizeConstraintInterface
REM jglobal o_TwoDimensionalConstraint__sinit%% 0
DEF FNTwoDimensionalConstraint__clinit
  IF (o_TwoDimensionalConstraint__sinit%% <> 0) THEN = 0
  o_TwoDimensionalConstraint__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTwoDimensionalConstraint__initFields(this%%)
  = 0
= 0
DEF FNTwoDimensionalConstraint__init_1(this%%, p_node%%)
  LOCAL l_node%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTwoDimensionalConstraint__initFields(this%%)
  = 0
= 0
DEF FNTwoDimensionalConstraint__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNTwoDimensionalConstraint__clinit
  this%% = FNjnew(jcid_TwoDimensionalConstraint%%, jsize_TwoDimensionalConstraint%%)
  jv%% = FNTwoDimensionalConstraint__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTwoDimensionalConstraint__m_getHeight_0(this%%)
  = FNTwoDimensionalConstraint__uget_heightSizeConstraintInterface(this%%)
  = 0
= 0
DEF FNTwoDimensionalConstraint__m_getWidth_0(this%%)
  = FNTwoDimensionalConstraint__uget_widthSizeConstraintInterface(this%%)
  = 0
= 0
DEF FNTwoDimensionalConstraint__m_setHeight_1__pO(this%%, p_heightSizeConstraintInterface%%)
  LOCAL l_heightSizeConstraintInterface%%
  l_heightSizeConstraintInterface%% = p_heightSizeConstraintInterface%%
  jv%% = FNTwoDimensionalConstraint__uset_heightSizeConstraintInterface(this%%, l_heightSizeConstraintInterface%%)
  = 0
= 0
DEF FNTwoDimensionalConstraint__m_setWidth_1__pO(this%%, p_widthSizeConstraintInterface%%)
  LOCAL l_widthSizeConstraintInterface%%
  l_widthSizeConstraintInterface%% = p_widthSizeConstraintInterface%%
  jv%% = FNTwoDimensionalConstraint__uset_widthSizeConstraintInterface(this%%, l_widthSizeConstraintInterface%%)
  = 0
= 0

