REM jpackage org.allbinary.data.tables.generator
REM jclass IdGeneratorEntityFactory extends Object
REM jglobal o_IdGeneratorEntityFactory__sinit%% 0
DEF FNIdGeneratorEntityFactory__clinit
  IF (o_IdGeneratorEntityFactory__sinit%% <> 0) THEN = 0
  o_IdGeneratorEntityFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNIdGeneratorEntityFactory__initFields(this%%)
  = 0
= 0
DEF FNIdGeneratorEntityFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNIdGeneratorEntityFactory__initFields(this%%)
  = 0
= 0
DEF FNIdGeneratorEntityFactory__new_0
  LOCAL this%%
  jv%% = FNIdGeneratorEntityFactory__clinit
  this%% = FNjnew(jcid_IdGeneratorEntityFactory%%, jsize_IdGeneratorEntityFactory%%)
  jv%% = FNIdGeneratorEntityFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNIdGeneratorEntityFactory__s_getInstance_0
  LOCAL jt_0%%, l_e%%, l_logUtil%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNIdGeneratorEntityFactory__clinit
  REPEAT
    = FNIdGeneratorEntity__new_0
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_logUtil%% = FNLogUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_4%% = l_logUtil%%
    jt_1%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_5%% = jt_1%%
    jt_2%% = FNjr_str(jls_fc24e5e7e4b35861%%)
    jt_6%% = jt_2%%
    jt_3%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
    jv%% = FNjm_put_4__hSSSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_fc24e5e7e4b35861 "ServerLicenseRequestEntityFactory"

