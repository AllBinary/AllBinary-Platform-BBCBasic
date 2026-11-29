REM jpackage org.allbinary.graphics.pipeline
REM jclass RandomTranslation extends Object
REM jglobal o_RandomTranslation__sinit%% 0
DEF FNRandomTranslation__clinit
  IF (o_RandomTranslation__sinit%% <> 0) THEN = 0
  o_RandomTranslation__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNRandomTranslation__initFields(this%%)
  = 0
= 0
DEF FNRandomTranslation__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNRandomTranslation__initFields(this%%)
= 0
DEF FNRandomTranslation__new_0
  LOCAL this%%
  jv%% = FNRandomTranslation__clinit
  this%% = FNjnew(jcid_RandomTranslation%%, jsize_RandomTranslation%%)
  jv%% = FNRandomTranslation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRandomTranslation__s_getInstance_2__pOI(p_vector%%, p_howMuch%%)
  LOCAL l_vector%%, l_howMuch%%, l_myRandomFactory%%, l_x%%, l_y%%, l_graphicsPipe%%
  jv%% = FNRandomTranslation__clinit
  l_vector%% = p_vector%%
  l_howMuch%% = p_howMuch%%
  l_myRandomFactory%% = FNMyRandomFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_x%% = FNji((0 - FNjm_getNextInt_1__hI(l_myRandomFactory%%, l_howMuch%%)))
  IF (jexc%% <> 0) THEN = 0
  l_y%% = FNjm_getNextInt_1__hI(l_myRandomFactory%%, l_howMuch%%)
  IF (jexc%% <> 0) THEN = 0
  l_graphicsPipe%% = FNBasicGraphicsPipeline__new_1(l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_createMatrix_0(l_graphicsPipe%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_translate_2__hII(l_graphicsPipe%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getMatrix_0(l_graphicsPipe%%)
  = 0
= 0

