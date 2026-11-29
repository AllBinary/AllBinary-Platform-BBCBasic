REM jpackage org.allbinary.game.configuration.persistance
REM jclass PersistanceStrings extends Object
REM jfield PersistanceStrings SAVING NUMBER_OF_RECORDS LOADING_ID LOAD_ALL DELETING_WITH_ID CLOSING_RECORDSTORE NOT_SAVING ERROR_LOADING ERROR_LOADING_ID ID GAME_ACTION_INPUT
REM jglobal o_PersistanceStrings__sinit%% 0
REM jglobal o_PersistanceStrings__sv_instance%% 0
DEF FNPersistanceStrings__sget_instance
  jv%% = FNPersistanceStrings__clinit
  = o_PersistanceStrings__sv_instance%%
= 0
DEF FNPersistanceStrings__sset_instance(v%%)
  jv%% = FNPersistanceStrings__clinit
  o_PersistanceStrings__sv_instance%% = v%%
  = v%%
= 0
DEF FNPersistanceStrings__clinit
  IF (o_PersistanceStrings__sinit%% <> 0) THEN = 0
  o_PersistanceStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_PersistanceStrings__sv_instance%% = FNPersistanceStrings__new_0
  = 0
= 0
DEF FNPersistanceStrings__initFields(this%%)
  jv%% = FNPersistanceStrings__uset_SAVING(this%%, FNjr_str(jls_d352e8ff2d7b9764%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPersistanceStrings__uset_NUMBER_OF_RECORDS(this%%, FNjr_str(jls_63eaf56542d27c53%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPersistanceStrings__uset_LOADING_ID(this%%, FNjr_str(jls_25226cb971a0a4d2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPersistanceStrings__uset_LOAD_ALL(this%%, FNjr_str(jls_bb847fafdb6a081b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPersistanceStrings__uset_DELETING_WITH_ID(this%%, FNjr_str(jls_a7b04189ba4bf1f3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPersistanceStrings__uset_CLOSING_RECORDSTORE(this%%, FNjr_str(jls_2f956cbbdb85d549%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPersistanceStrings__uset_NOT_SAVING(this%%, FNjr_str(jls_e54ca3ab19691730%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPersistanceStrings__uset_ERROR_LOADING(this%%, FNjr_str(jls_8c1acf34c8e7bba3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPersistanceStrings__uset_ERROR_LOADING_ID(this%%, FNjr_str(jls_ebd5d6c70e59b4e6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPersistanceStrings__uset_ID(this%%, FNjr_str(jls_2d8d059878005ea5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPersistanceStrings__uset_GAME_ACTION_INPUT(this%%, FNjr_str(jls_4cd1f3b1c841f827%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPersistanceStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPersistanceStrings__initFields(this%%)
= 0
DEF FNPersistanceStrings__new_0
  LOCAL this%%
  jv%% = FNPersistanceStrings__clinit
  this%% = FNjnew(jcid_PersistanceStrings%%, jsize_PersistanceStrings%%)
  jv%% = FNPersistanceStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPersistanceStrings__s_getInstance_0
  jv%% = FNPersistanceStrings__clinit
  = FNPersistanceStrings__sget_instance
  = 0
= 0
REM jstr jls_25226cb971a0a4d2 "Loading data with id: "
REM jstr jls_2d8d059878005ea5 " id: "
REM jstr jls_2f956cbbdb85d549 "Closing RecordStore"
REM jstr jls_4cd1f3b1c841f827 " GameActionInput: "
REM jstr jls_63eaf56542d27c53 "Number of records: "
REM jstr jls_8c1acf34c8e7bba3 "Error Loading gameActionInput: "
REM jstr jls_a7b04189ba4bf1f3 "Deleting data with id: "
REM jstr jls_bb847fafdb6a081b "loadAll"
REM jstr jls_d352e8ff2d7b9764 "Saving: "
REM jstr jls_e54ca3ab19691730 "Not Saving: "
REM jstr jls_ebd5d6c70e59b4e6 "Error Loading id: "

