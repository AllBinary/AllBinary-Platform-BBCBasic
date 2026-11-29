REM jpackage org.allbinary.ag.game.vector
REM jclass HealthVectorData extends Object
REM jglobal o_HealthVectorData__sinit%% 0
REM jglobal o_HealthVectorData__sv_points%% 0
DEF FNHealthVectorData__sget_points
  jv%% = FNHealthVectorData__clinit
  = o_HealthVectorData__sv_points%%
= 0
DEF FNHealthVectorData__sset_points(v%%)
  jv%% = FNHealthVectorData__clinit
  o_HealthVectorData__sv_points%% = v%%
  = v%%
= 0
DEF FNHealthVectorData__clinit
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  LOCAL jt_20%%, jt_21%%, jt_22%%
  IF (o_HealthVectorData__sinit%% <> 0) THEN = 0
  o_HealthVectorData__sinit%% = 1
  jv%% = FNObject__clinit
  jt_22%% = FNjr_newArray(1)
  jt_21%% = FNjr_newArray(21)
  jt_0%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_0%%, 0, "2,1")
  jv%% = FNjr_aput(jt_21%%, 0, jt_0%%)
  jt_1%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_1%%, 0, "3,2")
  jv%% = FNjr_aput(jt_21%%, 1, jt_1%%)
  jt_2%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_2%%, 0, "3,2")
  jv%% = FNjr_aput(jt_21%%, 2, jt_2%%)
  jt_3%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_3%%, 0, "4,1")
  jv%% = FNjr_aput(jt_21%%, 3, jt_3%%)
  jt_4%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_4%%, 0, "4,1")
  jv%% = FNjr_aput(jt_21%%, 4, jt_4%%)
  jt_5%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_5%%, 0, "5,1")
  jv%% = FNjr_aput(jt_21%%, 5, jt_5%%)
  jt_6%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_6%%, 0, "5,1")
  jv%% = FNjr_aput(jt_21%%, 6, jt_6%%)
  jt_7%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_7%%, 0, "6,2")
  jv%% = FNjr_aput(jt_21%%, 7, jt_7%%)
  jt_8%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_8%%, 0, "6,2")
  jv%% = FNjr_aput(jt_21%%, 8, jt_8%%)
  jt_9%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_9%%, 0, "6,3")
  jv%% = FNjr_aput(jt_21%%, 9, jt_9%%)
  jt_10%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_10%%, 0, "6,3")
  jv%% = FNjr_aput(jt_21%%, 10, jt_10%%)
  jt_11%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_11%%, 0, "3,6")
  jv%% = FNjr_aput(jt_21%%, 11, jt_11%%)
  jt_12%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_12%%, 0, "3,6")
  jv%% = FNjr_aput(jt_21%%, 12, jt_12%%)
  jt_13%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_13%%, 0, "0,3")
  jv%% = FNjr_aput(jt_21%%, 13, jt_13%%)
  jt_14%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_14%%, 0, "0,3")
  jv%% = FNjr_aput(jt_21%%, 14, jt_14%%)
  jt_15%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_15%%, 0, "0,2")
  jv%% = FNjr_aput(jt_21%%, 15, jt_15%%)
  jt_16%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_16%%, 0, "0,2")
  jv%% = FNjr_aput(jt_21%%, 16, jt_16%%)
  jt_17%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_17%%, 0, "1,1")
  jv%% = FNjr_aput(jt_21%%, 17, jt_17%%)
  jt_18%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_18%%, 0, "1,1")
  jv%% = FNjr_aput(jt_21%%, 18, jt_18%%)
  jt_19%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_19%%, 0, "2,1")
  jv%% = FNjr_aput(jt_21%%, 19, jt_19%%)
  jt_20%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_20%%, 0, "1000,1000")
  jv%% = FNjr_aput(jt_21%%, 20, jt_20%%)
  jv%% = FNjr_aput(jt_22%%, 0, jt_21%%)
  o_HealthVectorData__sv_points%% = jt_22%%
  = 0
= 0
DEF FNHealthVectorData__initFields(this%%)
  = 0
= 0
DEF FNHealthVectorData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNHealthVectorData__initFields(this%%)
= 0
DEF FNHealthVectorData__new_0
  LOCAL this%%
  jv%% = FNHealthVectorData__clinit
  this%% = FNjnew(jcid_HealthVectorData%%, jsize_HealthVectorData%%)
  jv%% = FNHealthVectorData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

