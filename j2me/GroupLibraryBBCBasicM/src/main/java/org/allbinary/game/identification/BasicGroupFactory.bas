REM jpackage org.allbinary.game.identification
REM jclass BasicGroupFactory extends Object
REM jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
REM jglobal o_BasicGroupFactory__sinit%% 0
REM jglobal o_BasicGroupFactory__sv_instance%% 0
DEF FNBasicGroupFactory__sget_instance
  jv%% = FNBasicGroupFactory__clinit
  = o_BasicGroupFactory__sv_instance%%
= 0
DEF FNBasicGroupFactory__sset_instance(v%%)
  jv%% = FNBasicGroupFactory__clinit
  o_BasicGroupFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNBasicGroupFactory__clinit
  IF (o_BasicGroupFactory__sinit%% <> 0) THEN = 0
  o_BasicGroupFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicGroupFactory__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNBasicGroupFactory__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jv%% = FNBasicGroupFactory__uset_NAME(this%%, FNjr_str(jls_039916376a9bd6bf%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicGroupFactory__uset_NO_SUCH_GROUP(this%%, FNjr_str(jls_30e3377cb3bd21a8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicGroupFactory__uset_GOOD(this%%, FNGroup__new_2(FNjr_str(jls_ee70883f3c2c03c1%%), FNjr_i16(0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicGroupFactory__uset_ENEMY(this%%, FNGroup__new_2(FNjr_str(jls_bb34fca6ea4f9481%%), FNjr_i16(1)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicGroupFactory__uset_ENEMY_ON_LEVEL(this%%, FNGroup__new_2(FNjr_str(jls_39b8a1ecef3cfac8%%), FNjr_i16(2)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicGroupFactory__uset_NONE(this%%, FNGroup__new_2(FNjr_str(jls_8880179e4b61fa90%%), FNjr_i16(3)))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(1)
  jv%% = FNjr_aput(jt_0%%, 0, FNBasicGroupFactory__uget_GOOD(this%%))
  jv%% = FNBasicGroupFactory__uset_GOOD_ARRAY(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjr_newArray(1)
  jv%% = FNjr_aput(jt_2%%, 0, FNBasicGroupFactory__uget_ENEMY(this%%))
  jv%% = FNBasicGroupFactory__uset_ENEMY_ARRAY(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNjr_newArray(2)
  jv%% = FNjr_aput(jt_4%%, 0, FNBasicGroupFactory__uget_ENEMY(this%%))
  jv%% = FNjr_aput(jt_4%%, 1, FNBasicGroupFactory__uget_ENEMY_ON_LEVEL(this%%))
  jv%% = FNBasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNjr_newArray(1)
  jv%% = FNjr_aput(jt_6%%, 0, FNBasicGroupFactory__uget_NONE(this%%))
  jv%% = FNBasicGroupFactory__uset_NONE_ARRAY(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicGroupFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBasicGroupFactory__initFields(this%%)
= 0
DEF FNBasicGroupFactory__new_0
  LOCAL this%%
  jv%% = FNBasicGroupFactory__clinit
  this%% = FNjnew(jcid_BasicGroupFactory%%, jsize_BasicGroupFactory%%)
  jv%% = FNBasicGroupFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicGroupFactory__s_getInstance_0
  jv%% = FNBasicGroupFactory__clinit
  IF (FNBasicGroupFactory__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNBasicGroupFactory__sset_instance(FNBasicGroupFactory__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNBasicGroupFactory__sget_instance
  = 0
= 0
REM jstr jls_039916376a9bd6bf "GROUP_NAME"
REM jstr jls_30e3377cb3bd21a8 "No Such Group: "
REM jstr jls_39b8a1ecef3cfac8 "Bad Guys on Level"
REM jstr jls_8880179e4b61fa90 "Not On A Team"
REM jstr jls_bb34fca6ea4f9481 "Bad Guys"
REM jstr jls_ee70883f3c2c03c1 "Good Guys"

