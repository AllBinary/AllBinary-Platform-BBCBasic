REM jpackage org.allbinary.graphics.form.item.validation
REM jclass TextItemVisitor extends Visitor
REM jglobal o_TextItemVisitor__sinit%% 0
DEF FNTextItemVisitor__clinit
  IF (o_TextItemVisitor__sinit%% <> 0) THEN = 0
  o_TextItemVisitor__sinit%% = 1
  jv%% = FNVisitor__clinit
  = 0
= 0
DEF FNTextItemVisitor__initFields(this%%)
  = 0
= 0
DEF FNTextItemVisitor__init_0(this%%)
  jv%% = FNVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTextItemVisitor__initFields(this%%)
  = 0
= 0
DEF FNTextItemVisitor__new_0
  LOCAL this%%
  jv%% = FNTextItemVisitor__clinit
  this%% = FNjnew(jcid_TextItemVisitor%%, jsize_TextItemVisitor%%)
  jv%% = FNTextItemVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTextItemVisitor__m_visit_1__pO__xAny(this%%, p_anyType%%)
  LOCAL l_anyType%%, l_value%%
  l_anyType%% = p_anyType%%
  l_value%% = l_anyType%%
  IF (FNjm_length_0(l_value%%) < 2) THEN
    = FNjgetf_TRUE(FNBooleanFactory__s_getInstance_0)
  ELSE
    = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
  ENDIF
  = 0
= 0

