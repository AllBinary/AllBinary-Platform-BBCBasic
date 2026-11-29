REM jclass AppTest extends Object
REM jglobal o_AppTest__sinit%% 0
DEF FNAppTest__clinit
  IF (o_AppTest__sinit%% <> 0) THEN = 0
  o_AppTest__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAppTest__initFields(this%%)
  = 0
= 0
DEF FNAppTest__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAppTest__initFields(this%%)
= 0
DEF FNAppTest__new_0
  LOCAL this%%
  jv%% = FNAppTest__clinit
  this%% = FNjnew(jcid_AppTest%%, jsize_AppTest%%)
  jv%% = FNAppTest__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAppTest__m_testAddition_0(this%%)
  jv%% = FNAssertions__s_assertEquals_2__hII(2, FNji((1 + 1)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAppTest__m_testStringEquality_0(this%%)
  LOCAL l_expected%%, l_actual%%
  l_expected%% = FNjr_str(jls_ed076287532e8636%%)
  l_actual%% = FNjr_str(jls_ed076287532e8636%%)
  jv%% = FNAssertions__s_assertEquals_2__hSS(l_expected%%, l_actual%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAppTest__m_testBooleanAssertions_0(this%%)
  jv%% = FNAssertions__s_assertTrue_1__hZ(1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAssertions__s_assertFalse_1__hZ(0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_ed076287532e8636 "Hello World!"

