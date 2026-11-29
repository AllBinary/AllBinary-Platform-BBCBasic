REM jpackage org.allbinary.logic.util.queue
REM jclass BasicQueue extends Object
REM jfield BasicQueue queueVector
REM jglobal o_BasicQueue__sinit%% 0
DEF FNBasicQueue__clinit
  IF (o_BasicQueue__sinit%% <> 0) THEN = 0
  o_BasicQueue__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicQueue__initFields(this%%)
  jv%% = FNBasicQueue__uset_queueVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicQueue__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicQueue__initFields(this%%)
  = 0
= 0
DEF FNBasicQueue__new_0
  LOCAL this%%
  jv%% = FNBasicQueue__clinit
  this%% = FNjnew(jcid_BasicQueue%%, jsize_BasicQueue%%)
  jv%% = FNBasicQueue__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicQueue__m_offer_1__pO(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  jv%% = FNjm_add_1__hO(FNBasicQueue__uget_queueVector(this%%), l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  = 1
  = 0
= 0
DEF FNBasicQueue__m_remove_1__pO(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  jv%% = FNjm_remove_1__hO(FNBasicQueue__uget_queueVector(this%%), l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicQueue__m_removeLast_0(this%%)
  LOCAL l_anyType%%
  l_anyType%% = FNjm_get_1__hI(FNBasicQueue__uget_queueVector(this%%), FNji((FNjm_size_0(FNBasicQueue__uget_queueVector(this%%)) - 1)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_remove_1__hO(FNBasicQueue__uget_queueVector(this%%), l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  = l_anyType%%
  = 0
= 0

