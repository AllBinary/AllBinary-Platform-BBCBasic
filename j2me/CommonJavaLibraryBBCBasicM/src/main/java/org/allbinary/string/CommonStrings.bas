REM jpackage org.allbinary.string
REM jclass CommonStrings extends Object
REM jfield CommonStrings EMPTY CREATE_IMAGE PLEASE_WAIT PLEASE_WAIT_FOR_SERVER PERIODS LOADING CONSTRUCTOR START END EXCEPTION EXCEPTION_LABEL CLEANUP INIT CLOSE UP DOWN LEFT RIGHT DIRECTION_NAME CREATE REMOVE UPDATE DELETE delete LOAD SAVE ADD DROP INSERT VISIT START_METHOD_NAME END_METHOD_NAME GET PROCESS GET_INSTANCE GET_LIST RUN START_RUNNABLE RUNNING END_RUNNABLE DISABLE ENABLE SUCCESS FAILURE NOT_IMPLEMENTED UNKNOWN ON_EVENT IS_VALID TOSTRING ADD_LISTENER REMOVE_LISTENER SIZE
REM jglobal o_CommonStrings__sinit%% 0
REM jglobal o_CommonStrings__sv_instance%% 0
DEF FNCommonStrings__sget_instance
  jv%% = FNCommonStrings__clinit
  = o_CommonStrings__sv_instance%%
= 0
DEF FNCommonStrings__sset_instance(v%%)
  jv%% = FNCommonStrings__clinit
  o_CommonStrings__sv_instance%% = v%%
  = v%%
= 0
DEF FNCommonStrings__clinit
  IF (o_CommonStrings__sinit%% <> 0) THEN = 0
  o_CommonStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_CommonStrings__sv_instance%% = FNCommonStrings__new_0
  = 0
= 0
DEF FNCommonStrings__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNCommonStrings__uset_EMPTY(this%%, FNjr_str(jls_ce2c8aed9c2fa0cf%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_CREATE_IMAGE(this%%, FNjr_str(jls_b9eb1b4185d1c330%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_PLEASE_WAIT(this%%, FNjr_str(jls_e7bf7d83a37666fd%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_PLEASE_WAIT_FOR_SERVER(this%%, FNjr_str(jls_e0016eee696c72e7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_PERIODS(this%%, FNjr_str(jls_2f43b42fd833d1e7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_LOADING(this%%, FNjr_str(jls_8524de963f07201e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_CONSTRUCTOR(this%%, FNjr_str(jls_678d0a4421b60dc5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_START(this%%, FNjr_str(jls_a6122a65eaa676f7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_END(this%%, FNjr_str(jls_87557f11575c0ad7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_EXCEPTION(this%%, FNjr_str(jls_b0d4998a26f5b574%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_EXCEPTION_LABEL(this%%, FNjr_str(jls_0351423b6e08d795%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_CLEANUP(this%%, FNjr_str(jls_ecfb9f08f09baba9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_INIT(this%%, FNjr_str(jls_e37f0136aa3ffaf1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_CLOSE(this%%, FNjr_str(jls_716f6b30598ba309%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_UP(this%%, FNjr_str(jls_46c48bec0d282018%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_DOWN(this%%, FNjr_str(jls_74e8333ad11685ff%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_LEFT(this%%, FNjr_str(jls_811882fecd5c7618%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_RIGHT(this%%, FNjr_str(jls_7c4f29407893c334%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(4)
  jv%% = FNjr_aput(jt_0%%, 0, FNCommonStrings__uget_DOWN(this%%))
  jv%% = FNjr_aput(jt_0%%, 1, FNCommonStrings__uget_LEFT(this%%))
  jv%% = FNjr_aput(jt_0%%, 2, FNCommonStrings__uget_RIGHT(this%%))
  jv%% = FNjr_aput(jt_0%%, 3, FNCommonStrings__uget_UP(this%%))
  jv%% = FNCommonStrings__uset_DIRECTION_NAME(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_CREATE(this%%, FNjr_str(jls_686e697538050e46%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_REMOVE(this%%, FNjr_str(jls_1063e38cb53d94d3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_UPDATE(this%%, FNjr_str(jls_06933067aafd4842%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_DELETE(this%%, FNjr_str(jls_f2a6c498fb90ee34%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_delete(this%%, FNjr_str(jls_099af53f601532db%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_LOAD(this%%, FNjr_str(jls_ec4d1eb36b22d197%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_SAVE(this%%, FNjr_str(jls_43781db5c40ecc39%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_ADD(this%%, FNjr_str(jls_ec211f7c20af43e7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_DROP(this%%, FNjr_str(jls_3e679cff5b3a6f6f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_INSERT(this%%, FNjr_str(jls_a458be0f08b7e4ff%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_VISIT(this%%, FNjr_str(jls_9de70f6546b2452f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_START_METHOD_NAME(this%%, FNCommonStrings__uget_START(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_END_METHOD_NAME(this%%, FNjr_str(jls_7f021a1415b86f2d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_GET(this%%, FNjr_str(jls_b5eda0a74558a342%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_PROCESS(this%%, FNjr_str(jls_5075140835d0bc50%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_GET_INSTANCE(this%%, FNjr_str(jls_8bab01028acb0200%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_GET_LIST(this%%, FNjr_str(jls_674989dde38b2494%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_RUN(this%%, FNjr_str(jls_a53108f7543b75ad%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_START_RUNNABLE(this%%, FNjr_str(jls_0518627ebf5729f1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_RUNNING(this%%, FNjr_str(jls_5bda814c4aedb126%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_END_RUNNABLE(this%%, FNjr_str(jls_caecb2aaa2bdb555%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_DISABLE(this%%, FNjr_str(jls_0aaa87422396fdd6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_ENABLE(this%%, FNjr_str(jls_208f156d4a803025%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_SUCCESS(this%%, FNjr_str(jls_6ae6fad9f7fba356%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_FAILURE(this%%, FNjr_str(jls_b0d0cf9f80227209%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_NOT_IMPLEMENTED(this%%, FNjr_str(jls_257b7c54b549ebc8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_UNKNOWN(this%%, FNjr_str(jls_88183b946cc5f0e8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_ON_EVENT(this%%, FNjr_str(jls_ab428135c2c08fa9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_IS_VALID(this%%, FNjr_str(jls_ce74825b5a01c99b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_TOSTRING(this%%, FNjr_str(jls_c424b4614133c28b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_ADD_LISTENER(this%%, FNjr_str(jls_bf450389ac6a61f1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_REMOVE_LISTENER(this%%, FNjr_str(jls_5145d9651a8f34d4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStrings__uset_SIZE(this%%, FNjr_str(jls_f7bd60b75b29d79b%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommonStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCommonStrings__initFields(this%%)
= 0
DEF FNCommonStrings__new_0
  LOCAL this%%
  jv%% = FNCommonStrings__clinit
  this%% = FNjnew(jcid_CommonStrings%%, jsize_CommonStrings%%)
  jv%% = FNCommonStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCommonStrings__s_getInstance_0
  jv%% = FNCommonStrings__clinit
  = FNCommonStrings__sget_instance
  = 0
= 0
REM jstr jls_0351423b6e08d795 "Exception: "
REM jstr jls_0518627ebf5729f1 "Start Runnable"
REM jstr jls_06933067aafd4842 "Update"
REM jstr jls_099af53f601532db "delete"
REM jstr jls_0aaa87422396fdd6 "disable"
REM jstr jls_1063e38cb53d94d3 "Remove"
REM jstr jls_208f156d4a803025 "enable"
REM jstr jls_257b7c54b549ebc8 "Not Implemented"
REM jstr jls_2f43b42fd833d1e7 "..."
REM jstr jls_3e679cff5b3a6f6f "Drop"
REM jstr jls_43781db5c40ecc39 "save"
REM jstr jls_46c48bec0d282018 "up"
REM jstr jls_5075140835d0bc50 "process"
REM jstr jls_5145d9651a8f34d4 "removeListener"
REM jstr jls_5bda814c4aedb126 "Running"
REM jstr jls_674989dde38b2494 "getList"
REM jstr jls_678d0a4421b60dc5 "Constructor"
REM jstr jls_686e697538050e46 "Create"
REM jstr jls_6ae6fad9f7fba356 "Command Success"
REM jstr jls_716f6b30598ba309 "close"
REM jstr jls_74e8333ad11685ff "down"
REM jstr jls_7c4f29407893c334 "right"
REM jstr jls_7f021a1415b86f2d "end"
REM jstr jls_811882fecd5c7618 "left"
REM jstr jls_8524de963f07201e "Loading..."
REM jstr jls_87557f11575c0ad7 "End"
REM jstr jls_88183b946cc5f0e8 "Unknown"
REM jstr jls_8bab01028acb0200 "getInstance"
REM jstr jls_9de70f6546b2452f "visit"
REM jstr jls_a458be0f08b7e4ff "Insert"
REM jstr jls_a53108f7543b75ad "run"
REM jstr jls_a6122a65eaa676f7 "Start"
REM jstr jls_ab428135c2c08fa9 "onEvent"
REM jstr jls_b0d0cf9f80227209 "Command Failed"
REM jstr jls_b0d4998a26f5b574 "Exception"
REM jstr jls_b5eda0a74558a342 "get"
REM jstr jls_b9eb1b4185d1c330 "createImage"
REM jstr jls_bf450389ac6a61f1 "addListener"
REM jstr jls_c424b4614133c28b "toString"
REM jstr jls_caecb2aaa2bdb555 "End Runnable"
REM jstr jls_ce2c8aed9c2fa0cf "Empty"
REM jstr jls_ce74825b5a01c99b "isValid"
REM jstr jls_e0016eee696c72e7 "Please Wait Getting Data From Server..."
REM jstr jls_e37f0136aa3ffaf1 "init"
REM jstr jls_e7bf7d83a37666fd "Please Wait"
REM jstr jls_ec211f7c20af43e7 "Add"
REM jstr jls_ec4d1eb36b22d197 "load"
REM jstr jls_ecfb9f08f09baba9 "cleanup"
REM jstr jls_f2a6c498fb90ee34 "Delete"
REM jstr jls_f7bd60b75b29d79b "size"

