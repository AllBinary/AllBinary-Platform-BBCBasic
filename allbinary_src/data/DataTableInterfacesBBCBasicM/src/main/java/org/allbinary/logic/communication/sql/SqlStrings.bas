REM jpackage org.allbinary.logic.communication.sql
REM jclass SqlStrings extends Object
REM jfield SqlStrings CREATE_DATABASE DROP_TABLE CREATE_TABLE START SELECT FROM SELECT_ALL WHERE AND UPDATE SET SELECT_ALL_FROM DELETE LIKE_QUOTE INSERT_INTO VALUES ORDER_BY COUNT ASC DESC PRIMARY_KEY END EQUAL_QUOTE CLOSE_QUOTE EQUAL_QUOTE_NO_SPACE ESCAPE DOUBLE_ESCAPE MORE_THAN_QUOTE LESS_THAN_QUOTE SINGLE_QUOTE_COMMA_SEP ID SQL_STATEMENT_LABEL COLUMN_VALUE CREATE_RETURN FIELD_VALUE
REM jglobal o_SqlStrings__sinit%% 0
REM jglobal o_SqlStrings__sv_instance%% 0
DEF FNSqlStrings__sget_instance
  jv%% = FNSqlStrings__clinit
  = o_SqlStrings__sv_instance%%
= 0
DEF FNSqlStrings__sset_instance(v%%)
  jv%% = FNSqlStrings__clinit
  o_SqlStrings__sv_instance%% = v%%
  = v%%
= 0
DEF FNSqlStrings__clinit
  IF (o_SqlStrings__sinit%% <> 0) THEN = 0
  o_SqlStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_SqlStrings__sv_instance%% = FNSqlStrings__new_0
  = 0
= 0
DEF FNSqlStrings__initFields(this%%)
  jv%% = FNSqlStrings__uset_CREATE_DATABASE(this%%, FNjr_str(jls_8e0e88f434a2eace%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_DROP_TABLE(this%%, FNjr_str(jls_2cd515523915b9dc%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_CREATE_TABLE(this%%, FNjr_str(jls_f587077792fd994a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_START(this%%, FNjr_str(jls_bbee82c7d7ba77f5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_SELECT(this%%, FNjr_str(jls_0d1a6ba96c1226e9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_FROM(this%%, FNjr_str(jls_4d4f8d963f7cfea4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_SELECT_ALL(this%%, FNjr_str(jls_c374e48f9b2cf503%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_WHERE(this%%, FNjr_str(jls_8aab939c6af1c414%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_AND(this%%, FNjr_str(jls_5a25c6b4001b42f3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_UPDATE(this%%, FNjr_str(jls_810a7fede5d0c72b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_SET(this%%, FNjr_str(jls_e42ec0318ab32a4a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_SELECT_ALL_FROM(this%%, FNjr_concat(FNSqlStrings__uget_SELECT_ALL(this%%), FNSqlStrings__uget_FROM(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_DELETE(this%%, FNjr_str(jls_32f68a60cef40fae%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_LIKE_QUOTE(this%%, FNjr_str(jls_03e333610d2b3bb9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_INSERT_INTO(this%%, FNjr_str(jls_7f9f0a1298fd30ab%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_VALUES(this%%, FNjr_str(jls_643c905b7f7a4f56%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_ORDER_BY(this%%, FNjr_str(jls_b7b6645242521e93%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_COUNT(this%%, FNjr_str(jls_046a130a37cea820%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_ASC(this%%, FNjr_str(jls_c6e421eaad140c1b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_DESC(this%%, FNjr_str(jls_65a6d757dbb571cc%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_PRIMARY_KEY(this%%, FNjr_str(jls_7ed6a231b886969c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_END(this%%, FNjr_str(jls_9afe002a02e3c342%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_EQUAL_QUOTE(this%%, FNjr_str(jls_97340aac23c4cce5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_CLOSE_QUOTE(this%%, FNjgetf_QUOTE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_EQUAL_QUOTE_NO_SPACE(this%%, FNjr_str(jls_15b400f399c6b999%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_ESCAPE(this%%, FNjr_str(jls_28d397e87306b863%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_DOUBLE_ESCAPE(this%%, FNjr_str(jls_7f8137798425a7fe%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_MORE_THAN_QUOTE(this%%, FNjr_str(jls_6e1c9b0236735ea7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_LESS_THAN_QUOTE(this%%, FNjr_str(jls_8f387092414a7691%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_SINGLE_QUOTE_COMMA_SEP(this%%, FNjr_str(jls_433beb9a090abf69%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_ID(this%%, FNjr_str(jls_b718adec73e04ce3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_SQL_STATEMENT_LABEL(this%%, FNjr_str(jls_37275a2e9a87cd0c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_COLUMN_VALUE(this%%, FNjr_str(jls_1bda6a8cd89f15ed%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_CREATE_RETURN(this%%, FNjr_str(jls_964676a5522d4dc1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlStrings__uset_FIELD_VALUE(this%%, FNjr_str(jls_9626db02b41d788c%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSqlStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNSqlStrings__initFields(this%%)
= 0
DEF FNSqlStrings__new_0
  LOCAL this%%
  jv%% = FNSqlStrings__clinit
  this%% = FNjnew(jcid_SqlStrings%%, jsize_SqlStrings%%)
  jv%% = FNSqlStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSqlStrings__s_getInstance_0
  jv%% = FNSqlStrings__clinit
  = FNSqlStrings__sget_instance
  = 0
= 0
REM jstr jls_03e333610d2b3bb9 " LIKE ~0022"
REM jstr jls_046a130a37cea820 "COUNT("
REM jstr jls_0d1a6ba96c1226e9 "SELECT "
REM jstr jls_15b400f399c6b999 "=~0022"
REM jstr jls_1bda6a8cd89f15ed "~000AColumn Value: "
REM jstr jls_28d397e87306b863 "\"
REM jstr jls_2cd515523915b9dc "DROP TABLE "
REM jstr jls_32f68a60cef40fae "DELETE"
REM jstr jls_37275a2e9a87cd0c "SQL Statement: "
REM jstr jls_433beb9a090abf69 "','"
REM jstr jls_4d4f8d963f7cfea4 " FROM "
REM jstr jls_5a25c6b4001b42f3 " AND "
REM jstr jls_643c905b7f7a4f56 " VALUES ('"
REM jstr jls_65a6d757dbb571cc "DESC"
REM jstr jls_6e1c9b0236735ea7 " > ~0022"
REM jstr jls_7ed6a231b886969c "PRIMARY KEY("
REM jstr jls_7f8137798425a7fe "\\"
REM jstr jls_7f9f0a1298fd30ab "INSERT INTO "
REM jstr jls_810a7fede5d0c72b "UPDATE "
REM jstr jls_8aab939c6af1c414 " WHERE "
REM jstr jls_8e0e88f434a2eace "CREATE DATABASE "
REM jstr jls_8f387092414a7691 " < ~0022"
REM jstr jls_9626db02b41d788c "~000AField Value: "
REM jstr jls_964676a5522d4dc1 " Created Successfully"
REM jstr jls_97340aac23c4cce5 " = ~0022"
REM jstr jls_9afe002a02e3c342 ") )"
REM jstr jls_b718adec73e04ce3 "ID"
REM jstr jls_b7b6645242521e93 "ORDER BY"
REM jstr jls_bbee82c7d7ba77f5 " ("
REM jstr jls_c374e48f9b2cf503 "SELECT *"
REM jstr jls_c6e421eaad140c1b "ASC"
REM jstr jls_e42ec0318ab32a4a " SET "
REM jstr jls_f587077792fd994a "CREATE TABLE "

