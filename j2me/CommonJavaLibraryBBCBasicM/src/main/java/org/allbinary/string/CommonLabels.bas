REM jpackage org.allbinary.string
REM jclass CommonLabels extends Object
REM jfield CommonLabels WIDTH_LABEL HEIGHT_LABEL END_LABEL TOTAL_LABEL INDEX_LABEL START_LABEL COMMAND_LABEL NAME_LABEL START ELAPSED CURRENT NEXT ITEM_LABEL RESULT_ COLON_SEP
REM jglobal o_CommonLabels__sinit%% 0
REM jglobal o_CommonLabels__sv_instance%% 0
DEF FNCommonLabels__sget_instance
  jv%% = FNCommonLabels__clinit
  = o_CommonLabels__sv_instance%%
= 0
DEF FNCommonLabels__sset_instance(v%%)
  jv%% = FNCommonLabels__clinit
  o_CommonLabels__sv_instance%% = v%%
  = v%%
= 0
DEF FNCommonLabels__clinit
  IF (o_CommonLabels__sinit%% <> 0) THEN = 0
  o_CommonLabels__sinit%% = 1
  jv%% = FNObject__clinit
  o_CommonLabels__sv_instance%% = FNCommonLabels__new_0
  = 0
= 0
DEF FNCommonLabels__initFields(this%%)
  jv%% = FNCommonLabels__uset_WIDTH_LABEL(this%%, FNjr_str(jls_58e1190aeb300568%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonLabels__uset_HEIGHT_LABEL(this%%, FNjr_str(jls_74dc5c8d0c7cb8a4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonLabels__uset_END_LABEL(this%%, FNjr_str(jls_aa3129515d500b83%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonLabels__uset_TOTAL_LABEL(this%%, FNjr_str(jls_1fd3281c981e4608%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonLabels__uset_INDEX_LABEL(this%%, FNjr_str(jls_74725ef73e4e2973%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonLabels__uset_START_LABEL(this%%, FNjr_str(jls_7d7609af9d4dae60%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonLabels__uset_COMMAND_LABEL(this%%, FNjr_str(jls_963d56efb4916c8d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonLabels__uset_NAME_LABEL(this%%, FNjr_str(jls_ade219425cdcce27%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonLabels__uset_START(this%%, FNCommonLabels__uget_START_LABEL(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonLabels__uset_ELAPSED(this%%, FNjr_str(jls_a53e8db7f8af1a55%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonLabels__uset_CURRENT(this%%, FNjr_str(jls_1b4d09b8e7b8e6ac%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonLabels__uset_NEXT(this%%, FNjr_str(jls_10ac3d04253ef7e1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonLabels__uset_ITEM_LABEL(this%%, FNjr_str(jls_ba8366f65d639b71%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonLabels__uset_RESULT_(this%%, FNjr_str(jls_f53886489882fc61%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonLabels__uset_COLON_SEP(this%%, FNjr_str(jls_e265492707dd0595%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommonLabels__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCommonLabels__initFields(this%%)
= 0
DEF FNCommonLabels__new_0
  LOCAL this%%
  jv%% = FNCommonLabels__clinit
  this%% = FNjnew(jcid_CommonLabels%%, jsize_CommonLabels%%)
  jv%% = FNCommonLabels__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCommonLabels__s_getInstance_0
  jv%% = FNCommonLabels__clinit
  = FNCommonLabels__sget_instance
  = 0
= 0
REM jstr jls_10ac3d04253ef7e1 "Next"
REM jstr jls_1b4d09b8e7b8e6ac " Current: "
REM jstr jls_1fd3281c981e4608 "Total: "
REM jstr jls_58e1190aeb300568 " Width: "
REM jstr jls_74725ef73e4e2973 "index: "
REM jstr jls_74dc5c8d0c7cb8a4 " Height: "
REM jstr jls_7d7609af9d4dae60 "Start: "
REM jstr jls_963d56efb4916c8d "Command: "
REM jstr jls_a53e8db7f8af1a55 " Elapsed: "
REM jstr jls_aa3129515d500b83 "End: "
REM jstr jls_ade219425cdcce27 "Name: "
REM jstr jls_ba8366f65d639b71 "Item: "
REM jstr jls_e265492707dd0595 ": "
REM jstr jls_f53886489882fc61 "Result: "

