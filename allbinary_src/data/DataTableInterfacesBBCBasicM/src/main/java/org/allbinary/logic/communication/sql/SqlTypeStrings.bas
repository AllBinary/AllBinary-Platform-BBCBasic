REM jpackage org.allbinary.logic.communication.sql
REM jclass SqlTypeStrings extends Object
REM jfield SqlTypeStrings CHAR_COLUMN INT_COLUMN MAX_SIZE SIXTY_SIZE NOT_NULL ONE_SIZE TWO_SIZE THREE_SIZE SIX_SIZE ELEVEN_SIZE TWELVE_SIZE ONE_KB_CHAR_COLUMN MAX_CHAR_COLUMN MAX_CHAR_COLUMN_NOT_NULL SIXTY_CHAR_COLUMN_NOT_NULL ONE_CHAR_COLUMN_NOT_NULL SIX_CHAR_COLUMN_NOT_NULL TWELVE_CHAR_COLUMN_NOT_NULL TWO_INT_NOT_NULL THREE_INT_NOT_NULL FOUR_INT_NOT_NULL MAX_INT_NOT_NULL MAX_INT_UNSIGNED MAX_INT_UNSIGNED_NOT_NULL MAX_BIG_INT_NOT_NULL MAX_BIG_INT_UNSIGNED MAX_BIG_INT_UNSIGNED_NOT_NULL MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL LONG_BLOB BLOB BLOB_NOT_NULL
REM jglobal o_SqlTypeStrings__sinit%% 0
REM jglobal o_SqlTypeStrings__sv_instance%% 0
DEF FNSqlTypeStrings__sget_instance
  jv%% = FNSqlTypeStrings__clinit
  = o_SqlTypeStrings__sv_instance%%
= 0
DEF FNSqlTypeStrings__sset_instance(v%%)
  jv%% = FNSqlTypeStrings__clinit
  o_SqlTypeStrings__sv_instance%% = v%%
  = v%%
= 0
DEF FNSqlTypeStrings__clinit
  IF (o_SqlTypeStrings__sinit%% <> 0) THEN = 0
  o_SqlTypeStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_SqlTypeStrings__sv_instance%% = FNSqlTypeStrings__new_0
  = 0
= 0
DEF FNSqlTypeStrings__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  LOCAL jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%
  LOCAL jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%
  jv%% = FNSqlTypeStrings__uset_CHAR_COLUMN(this%%, FNjr_str(jls_dd6a4850d8ccf48d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlTypeStrings__uset_INT_COLUMN(this%%, FNjr_str(jls_dd6a4850d8ccf48d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlTypeStrings__uset_MAX_SIZE(this%%, FNjr_str(jls_6b9fae53ef008674%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlTypeStrings__uset_SIXTY_SIZE(this%%, FNjr_str(jls_5d91759dd32fec2d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlTypeStrings__uset_NOT_NULL(this%%, FNjr_str(jls_4ae411aeb8327eda%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlTypeStrings__uset_ONE_SIZE(this%%, FNjr_str(jls_7acce3193127d4b7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlTypeStrings__uset_TWO_SIZE(this%%, FNjr_str(jls_e4b00b4a65a415cf%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlTypeStrings__uset_THREE_SIZE(this%%, FNjr_str(jls_38560d3d403d928e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlTypeStrings__uset_SIX_SIZE(this%%, FNjr_str(jls_9e19759ee26e1600%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlTypeStrings__uset_ELEVEN_SIZE(this%%, FNjr_str(jls_f40e63cd048c49f8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlTypeStrings__uset_TWELVE_SIZE(this%%, FNjr_str(jls_f203c87e1d5a13fa%%))
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = this%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0)), FNSqlTypeStrings__uget_CHAR_COLUMN(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjr_str(jls_f7fcedd5902509a0%%)
  jt_3%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjgetf_COMMA_SEP(FNCommonSeps__s_getInstance_0)))
  jv%% = FNSqlTypeStrings__uset_ONE_KB_CHAR_COLUMN(jt_4%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = this%%
  jt_5%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0)), FNSqlTypeStrings__uget_CHAR_COLUMN(this%%))
  jt_7%% = jt_5%%
  jt_6%% = FNSqlTypeStrings__uget_MAX_SIZE(this%%)
  jt_8%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_7%%, jt_6%%), FNjgetf_COMMA_SEP(FNCommonSeps__s_getInstance_0)))
  jv%% = FNSqlTypeStrings__uset_MAX_CHAR_COLUMN(jt_9%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jt_17%% = this%%
  jt_10%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0)), FNSqlTypeStrings__uget_CHAR_COLUMN(this%%))
  jt_12%% = jt_10%%
  jt_11%% = FNSqlTypeStrings__uget_MAX_SIZE(this%%)
  jt_13%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_12%%, jt_11%%), FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
  jt_15%% = jt_13%%
  jt_14%% = FNSqlTypeStrings__uget_NOT_NULL(this%%)
  jt_16%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_15%%, jt_14%%), FNjgetf_COMMA_SEP(FNCommonSeps__s_getInstance_0)))
  jv%% = FNSqlTypeStrings__uset_MAX_CHAR_COLUMN_NOT_NULL(jt_17%%, jt_16%%)
  IF (jexc%% <> 0) THEN = 0
  jt_24%% = this%%
  jt_18%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0)), FNSqlTypeStrings__uget_CHAR_COLUMN(this%%))
  jt_20%% = jt_18%%
  jt_19%% = FNSqlTypeStrings__uget_SIXTY_SIZE(this%%)
  jt_21%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_20%%, jt_19%%), FNSqlTypeStrings__uget_NOT_NULL(this%%))
  jt_23%% = jt_21%%
  jt_22%% = FNjgetf_COMMA_SEP(FNCommonSeps__s_getInstance_0)
  jv%% = FNSqlTypeStrings__uset_SIXTY_CHAR_COLUMN_NOT_NULL(jt_24%%, FNjm_toString_0(FNjm_append_1__hS(jt_23%%, jt_22%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_31%% = this%%
  jt_25%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0)), FNSqlTypeStrings__uget_CHAR_COLUMN(this%%))
  jt_27%% = jt_25%%
  jt_26%% = FNSqlTypeStrings__uget_ONE_SIZE(this%%)
  jt_28%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_27%%, jt_26%%), FNSqlTypeStrings__uget_NOT_NULL(this%%))
  jt_30%% = jt_28%%
  jt_29%% = FNjgetf_COMMA_SEP(FNCommonSeps__s_getInstance_0)
  jv%% = FNSqlTypeStrings__uset_ONE_CHAR_COLUMN_NOT_NULL(jt_31%%, FNjm_toString_0(FNjm_append_1__hS(jt_30%%, jt_29%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_38%% = this%%
  jt_32%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0)), FNSqlTypeStrings__uget_CHAR_COLUMN(this%%))
  jt_34%% = jt_32%%
  jt_33%% = FNSqlTypeStrings__uget_SIX_SIZE(this%%)
  jt_35%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_34%%, jt_33%%), FNSqlTypeStrings__uget_NOT_NULL(this%%))
  jt_37%% = jt_35%%
  jt_36%% = FNjgetf_COMMA_SEP(FNCommonSeps__s_getInstance_0)
  jv%% = FNSqlTypeStrings__uset_SIX_CHAR_COLUMN_NOT_NULL(jt_38%%, FNjm_toString_0(FNjm_append_1__hS(jt_37%%, jt_36%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_45%% = this%%
  jt_39%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0)), FNSqlTypeStrings__uget_CHAR_COLUMN(this%%))
  jt_41%% = jt_39%%
  jt_40%% = FNSqlTypeStrings__uget_TWELVE_SIZE(this%%)
  jt_42%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_41%%, jt_40%%), FNSqlTypeStrings__uget_NOT_NULL(this%%))
  jt_44%% = jt_42%%
  jt_43%% = FNjgetf_COMMA_SEP(FNCommonSeps__s_getInstance_0)
  jv%% = FNSqlTypeStrings__uset_TWELVE_CHAR_COLUMN_NOT_NULL(jt_45%%, FNjm_toString_0(FNjm_append_1__hS(jt_44%%, jt_43%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlTypeStrings__uset_TWO_INT_NOT_NULL(this%%, FNjr_str(jls_8000cb711fc3381e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlTypeStrings__uset_THREE_INT_NOT_NULL(this%%, FNjr_str(jls_ac773b109b01b14f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlTypeStrings__uset_FOUR_INT_NOT_NULL(this%%, FNjr_str(jls_7b511113335a4cbe%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlTypeStrings__uset_MAX_INT_NOT_NULL(this%%, FNjr_str(jls_5521fa905079e8ae%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlTypeStrings__uset_MAX_INT_UNSIGNED(this%%, FNjr_str(jls_0c06d8544af319d0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlTypeStrings__uset_MAX_INT_UNSIGNED_NOT_NULL(this%%, FNjr_str(jls_17872bc31d296f6e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlTypeStrings__uset_MAX_BIG_INT_NOT_NULL(this%%, FNjr_str(jls_d71a3e32a7a9e652%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED(this%%, FNjr_str(jls_ddbf8ccd62983bff%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED_NOT_NULL(this%%, FNjr_str(jls_172fc7d428ee1629%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(this%%, FNjr_str(jls_2d5dbd927c80d27f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlTypeStrings__uset_LONG_BLOB(this%%, FNjr_str(jls_bf097e7ce4b587c7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlTypeStrings__uset_BLOB(this%%, FNjr_str(jls_1b0c02ac3675dddf%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlTypeStrings__uset_BLOB_NOT_NULL(this%%, FNjr_str(jls_95b51fb553c842de%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSqlTypeStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNSqlTypeStrings__initFields(this%%)
= 0
DEF FNSqlTypeStrings__new_0
  LOCAL this%%
  jv%% = FNSqlTypeStrings__clinit
  this%% = FNjnew(jcid_SqlTypeStrings%%, jsize_SqlTypeStrings%%)
  jv%% = FNSqlTypeStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSqlTypeStrings__s_getInstance_0
  jv%% = FNSqlTypeStrings__clinit
  = FNSqlTypeStrings__sget_instance
  = 0
= 0
REM jstr jls_0c06d8544af319d0 " INT(11) UNSIGNED, "
REM jstr jls_172fc7d428ee1629 " BIGINT(19) UNSIGNED NOT NULL, "
REM jstr jls_17872bc31d296f6e " INT(11) UNSIGNED NOT NULL, "
REM jstr jls_1b0c02ac3675dddf " BLOB, "
REM jstr jls_2d5dbd927c80d27f " BIGINT(19) UNSIGNED AUTO_INCREMENT NOT NULL,"
REM jstr jls_38560d3d403d928e "(3)"
REM jstr jls_4ae411aeb8327eda "NOT NULL"
REM jstr jls_5521fa905079e8ae " INT(11) NOT NULL, "
REM jstr jls_5d91759dd32fec2d "(60)"
REM jstr jls_6b9fae53ef008674 "(255)"
REM jstr jls_7acce3193127d4b7 "(1)"
REM jstr jls_7b511113335a4cbe " INT(4) NOT NULL, "
REM jstr jls_8000cb711fc3381e " INT(2) NOT NULL, "
REM jstr jls_95b51fb553c842de " BLOB NOT NULL, "
REM jstr jls_9e19759ee26e1600 "(6)"
REM jstr jls_ac773b109b01b14f " INT(3) NOT NULL, "
REM jstr jls_bf097e7ce4b587c7 " LONGBLOB, "
REM jstr jls_d71a3e32a7a9e652 " BIGINT(19) NOT NULL, "
REM jstr jls_dd6a4850d8ccf48d "VARCHAR"
REM jstr jls_ddbf8ccd62983bff " BIGINT(19) UNSIGNED, "
REM jstr jls_e4b00b4a65a415cf "(2)"
REM jstr jls_f203c87e1d5a13fa "(12)"
REM jstr jls_f40e63cd048c49f8 "(11)"
REM jstr jls_f7fcedd5902509a0 "(1024)"

