REM jpackage org.allbinary.logic.communication.sql.connection.pool
REM jclass SqlConnectionPool extends Object
REM jfield SqlConnectionPool logUtil stdUtil connectionHashMap FIRST_NEW_CONNECTION_CREATED FIRST NEW_CONNECTION_FOR CREATED NUMBER_OF_SQL_CONNECTIONS_FOR NUMBER_OF_SQL_CONNECTION_VECTORS IS CONNECTION_ALLREADY_CLOSED METHOD_GET METHOD_ADD
REM jglobal o_SqlConnectionPool__sinit%% 0
REM jglobal o_SqlConnectionPool__sv_instance%% 0
DEF FNSqlConnectionPool__sget_instance
  jv%% = FNSqlConnectionPool__clinit
  = o_SqlConnectionPool__sv_instance%%
= 0
DEF FNSqlConnectionPool__sset_instance(v%%)
  jv%% = FNSqlConnectionPool__clinit
  o_SqlConnectionPool__sv_instance%% = v%%
  = v%%
= 0
DEF FNSqlConnectionPool__clinit
  IF (o_SqlConnectionPool__sinit%% <> 0) THEN = 0
  o_SqlConnectionPool__sinit%% = 1
  jv%% = FNObject__clinit
  o_SqlConnectionPool__sv_instance%% = FNSqlConnectionPool__new_0
  = 0
= 0
DEF FNSqlConnectionPool__initFields(this%%)
  jv%% = FNSqlConnectionPool__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlConnectionPool__uset_stdUtil(this%%, FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlConnectionPool__uset_connectionHashMap(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlConnectionPool__uset_FIRST_NEW_CONNECTION_CREATED(this%%, FNjr_str(jls_0d640b48d784c25d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlConnectionPool__uset_FIRST(this%%, FNjr_str(jls_7b7e4b60a7054ff7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlConnectionPool__uset_NEW_CONNECTION_FOR(this%%, FNjr_str(jls_3c3a4d59095fda9e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlConnectionPool__uset_CREATED(this%%, FNjr_str(jls_b7bd2eef849e5c16%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTIONS_FOR(this%%, FNjr_str(jls_f3180447e83828b2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTION_VECTORS(this%%, FNjr_str(jls_ed1bdfb81da10ce6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlConnectionPool__uset_IS(this%%, FNjr_str(jls_b188b7159698344a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlConnectionPool__uset_CONNECTION_ALLREADY_CLOSED(this%%, FNjr_str(jls_f91dca1d65447ceb%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlConnectionPool__uset_METHOD_GET(this%%, FNjr_str(jls_712109514c51d857%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlConnectionPool__uset_METHOD_ADD(this%%, FNjr_str(jls_8e5a2257d61db965%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSqlConnectionPool__s_getInstance_0
  jv%% = FNSqlConnectionPool__clinit
  = FNSqlConnectionPool__sget_instance
  = 0
= 0
DEF FNSqlConnectionPool__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSqlConnectionPool__initFields(this%%)
  = 0
= 0
DEF FNSqlConnectionPool__new_0
  LOCAL this%%
  jv%% = FNSqlConnectionPool__clinit
  this%% = FNjnew(jcid_SqlConnectionPool%%, jsize_SqlConnectionPool%%)
  jv%% = FNSqlConnectionPool__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSqlConnectionPool__m_get_1__pS(this%%, p_url%%)
  LOCAL l_url%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_connectionVector%%, l_stringBuffer%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  LOCAL jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, l_size%%, l_i%%, jfirst_N74146%%, l_sqlConnection%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%
  LOCAL jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%
  l_url%% = p_url%%
  IF (FNSqlConnectionPool__uget_connectionHashMap(this%%) = 0) THEN
    jv%% = FNSqlConnectionPool__uset_connectionHashMap(this%%, FNjm_createHashMap_0(FNSqlConnectionPool__uget_stdUtil(this%%)))
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGPOOL(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNSqlConnectionPool__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNSqlConnectionPool__uget_FIRST_NEW_CONNECTION_CREATED(this%%), l_url%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNSqlConnectionPool__uget_METHOD_GET(this%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNDriverManager__s_getConnection_1__hS(l_url%%)
  ELSE
    l_connectionVector%% = FNjm_get_1__hS(FNSqlConnectionPool__uget_connectionHashMap(this%%), l_url%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_connectionVector%% = 0) THEN
      l_connectionVector%% = FNBasicArrayListD__new_0
      IF (jexc%% <> 0) THEN = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGPOOL(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        l_stringBuffer%% = FNStringMaker__new_0
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNSqlConnectionPool__uget_FIRST(this%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNSqlConnectionPool__uget_NEW_CONNECTION_FOR(this%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_url%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNSqlConnectionPool__uget_CREATED(this%%))
        IF (jexc%% <> 0) THEN = 0
        jt_6%% = FNSqlConnectionPool__uget_logUtil(this%%)
        jt_9%% = jt_6%%
        jt_7%% = FNjm_toString_0(l_stringBuffer%%)
        jt_10%% = jt_7%%
        jt_11%% = this%%
        jt_8%% = FNSqlConnectionPool__uget_METHOD_GET(this%%)
        jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = FNDriverManager__s_getConnection_1__hS(l_url%%)
    ELSE
      IF (FNjm_size_0(l_connectionVector%%) = 0) THEN
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGPOOL(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          jt_15%% = FNSqlConnectionPool__uget_logUtil(this%%)
          jt_18%% = jt_15%%
          jt_12%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNSqlConnectionPool__uget_NEW_CONNECTION_FOR(this%%)), l_url%%)
          jt_14%% = jt_12%%
          jt_13%% = FNSqlConnectionPool__uget_CREATED(this%%)
          jt_16%% = FNjm_toString_0(FNjm_append_1__hS(jt_14%%, jt_13%%))
          jt_19%% = jt_16%%
          jt_20%% = this%%
          jt_17%% = FNSqlConnectionPool__uget_METHOD_GET(this%%)
          jv%% = FNjm_putF_3__hSOS(jt_18%%, jt_19%%, jt_20%%, jt_17%%)
          IF (jexc%% <> 0) THEN = 0
        ENDIF
        = FNDriverManager__s_getConnection_1__hS(l_url%%)
      ELSE
        l_stringBuffer%% = FNStringMaker__new_0
        IF (jexc%% <> 0) THEN = 0
        l_size%% = FNjm_size_0(l_connectionVector%%)
        IF (jexc%% <> 0) THEN = 0
        l_i%% = 0
        jfirst_N74146%% = TRUE
        REPEAT
          IF (NOT jfirst_N74146%%) THEN
            l_i%% = FNji((l_i%% + 1))
          ENDIF
          jfirst_N74146%% = FALSE
          IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
          l_sqlConnection%% = FNjm_get_1__hI(l_connectionVector%%, l_i%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          IF ((((FNjm_isClosed_0(l_sqlConnection%%) <> 0) = 0) AND 1) <> 0) THEN
            jv%% = FNjm_remove_1__hO(l_connectionVector%%, l_sqlConnection%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_put_2__hSO(FNSqlConnectionPool__uget_connectionHashMap(this%%), l_url%%, l_connectionVector%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
            IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGPOOL(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
              jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNSqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(this%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_url%%)
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNSqlConnectionPool__uget_IS(this%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(l_connectionVector%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jt_24%% = FNSqlConnectionPool__uget_logUtil(this%%)
              jt_21%% = FNSqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(this%%)
              jt_23%% = jt_21%%
              jt_22%% = FNjr_strOfLong(FNjm_size_0(FNSqlConnectionPool__uget_connectionHashMap(this%%)))
              jv%% = FNjm_putF_3__hSOS(jt_24%%, FNjr_concat(jt_23%%, jt_22%%), this%%, FNSqlConnectionPool__uget_METHOD_GET(this%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jt_25%% = FNSqlConnectionPool__uget_logUtil(this%%)
              jt_28%% = jt_25%%
              jt_26%% = FNjm_toString_0(l_stringBuffer%%)
              jt_29%% = jt_26%%
              jt_30%% = this%%
              jt_27%% = FNSqlConnectionPool__uget_METHOD_GET(this%%)
              jv%% = FNjm_putF_3__hSOS(jt_28%%, jt_29%%, jt_30%%, jt_27%%)
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ENDIF
            = l_sqlConnection%%
          ENDIF
        UNTIL FALSE
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGPOOL(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNSqlConnectionPool__uget_NEW_CONNECTION_FOR(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_url%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNSqlConnectionPool__uget_CREATED(this%%))
    IF (jexc%% <> 0) THEN = 0
    jt_31%% = FNSqlConnectionPool__uget_logUtil(this%%)
    jt_34%% = jt_31%%
    jt_32%% = FNjm_toString_0(l_stringBuffer%%)
    jt_35%% = jt_32%%
    jt_36%% = this%%
    jt_33%% = FNSqlConnectionPool__uget_METHOD_GET(this%%)
    jv%% = FNjm_putF_3__hSOS(jt_34%%, jt_35%%, jt_36%%, jt_33%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNDriverManager__s_getConnection_1__hS(l_url%%)
  = 0
= 0
DEF FNSqlConnectionPool__m_add_2__pSO(this%%, p_url%%, p_sqlConnection%%)
  LOCAL l_url%%, l_sqlConnection%%, l_connectionVector%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%, jt_13%%, jt_14%%, jt_15%%
  l_url%% = p_url%%
  l_sqlConnection%% = p_sqlConnection%%
  IF ((((FNjm_isClosed_0(l_sqlConnection%%) <> 0) = 0) AND 1) <> 0) THEN
    l_connectionVector%% = 0
    IF (FNSqlConnectionPool__uget_connectionHashMap(this%%) = 0) THEN
      jv%% = FNSqlConnectionPool__uset_connectionHashMap(this%%, FNjm_createHashMap_0(FNSqlConnectionPool__uget_stdUtil(this%%)))
      IF (jexc%% <> 0) THEN = 0
      l_connectionVector%% = FNBasicArrayListD__new_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_add_1__hO(l_connectionVector%%, l_sqlConnection%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      l_connectionVector%% = FNjm_get_1__hS(FNSqlConnectionPool__uget_connectionHashMap(this%%), l_url%%)
      IF (jexc%% <> 0) THEN = 0
      IF (l_connectionVector%% = 0) THEN
        l_connectionVector%% = FNBasicArrayListD__new_0
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      jv%% = FNjm_add_1__hO(l_connectionVector%%, l_sqlConnection%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_put_2__hSO(FNSqlConnectionPool__uget_connectionHashMap(this%%), l_url%%, l_connectionVector%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGPOOL(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNSqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(this%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_url%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNSqlConnectionPool__uget_IS(this%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(l_connectionVector%%))
      IF (jexc%% <> 0) THEN = 0
      jt_3%% = FNSqlConnectionPool__uget_logUtil(this%%)
      jt_0%% = FNSqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(this%%)
      jt_2%% = jt_0%%
      jt_1%% = FNjr_strOfLong(FNjm_size_0(FNSqlConnectionPool__uget_connectionHashMap(this%%)))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, FNjr_concat(jt_2%%, jt_1%%), this%%, FNSqlConnectionPool__uget_METHOD_ADD(this%%))
      IF (jexc%% <> 0) THEN = 0
      jt_4%% = FNSqlConnectionPool__uget_logUtil(this%%)
      jt_7%% = jt_4%%
      jt_5%% = FNjm_toString_0(l_stringBuffer%%)
      jt_8%% = jt_5%%
      jt_9%% = this%%
      jt_6%% = FNSqlConnectionPool__uget_METHOD_ADD(this%%)
      jv%% = FNjm_putF_3__hSOS(jt_7%%, jt_8%%, jt_9%%, jt_6%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGPOOL(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_10%% = FNSqlConnectionPool__uget_logUtil(this%%)
    jt_13%% = jt_10%%
    jt_11%% = FNSqlConnectionPool__uget_CONNECTION_ALLREADY_CLOSED(this%%)
    jt_14%% = jt_11%%
    jt_15%% = this%%
    jt_12%% = FNSqlConnectionPool__uget_METHOD_ADD(this%%)
    jv%% = FNjm_putF_3__hSOS(jt_13%%, jt_14%%, jt_15%%, jt_12%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_0d640b48d784c25d "First New Connection Created: "
REM jstr jls_3c3a4d59095fda9e "New Connection For "
REM jstr jls_712109514c51d857 "get()"
REM jstr jls_7b7e4b60a7054ff7 "First "
REM jstr jls_8e5a2257d61db965 "add()"
REM jstr jls_b188b7159698344a " is "
REM jstr jls_b7bd2eef849e5c16 " Created"
REM jstr jls_ed1bdfb81da10ce6 "Number Of Sql Connection Vectors: "
REM jstr jls_f3180447e83828b2 "Number Of Sql Connections for: "
REM jstr jls_f91dca1d65447ceb "Connection AllReady Closed"

