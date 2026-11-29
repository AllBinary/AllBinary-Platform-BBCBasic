REM jpackage org.allbinary.game.ag.vector
REM jclass MineVectorData extends Object
REM jglobal o_MineVectorData__sinit%% 0
REM jglobal o_MineVectorData__sv_points%% 0
DEF FNMineVectorData__sget_points
  jv%% = FNMineVectorData__clinit
  = o_MineVectorData__sv_points%%
= 0
DEF FNMineVectorData__sset_points(v%%)
  jv%% = FNMineVectorData__clinit
  o_MineVectorData__sv_points%% = v%%
  = v%%
= 0
DEF FNMineVectorData__clinit
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  IF (o_MineVectorData__sinit%% <> 0) THEN = 0
  o_MineVectorData__sinit%% = 1
  jv%% = FNObject__clinit
  jt_19%% = FNjr_newArray(1)
  jt_18%% = FNjr_newArray(18)
  jt_0%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_0%%, 0, "10,5")
  jv%% = FNjr_aput(jt_18%%, 0, jt_0%%)
  jt_1%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_1%%, 0, "2,6")
  jv%% = FNjr_aput(jt_18%%, 1, jt_1%%)
  jt_2%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_2%%, 0, "1000,1000")
  jv%% = FNjr_aput(jt_18%%, 2, jt_2%%)
  jt_3%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_3%%, 0, "2,2")
  jv%% = FNjr_aput(jt_18%%, 3, jt_3%%)
  jt_4%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_4%%, 0, "10,9")
  jv%% = FNjr_aput(jt_18%%, 4, jt_4%%)
  jt_5%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_5%%, 0, "1000,1000")
  jv%% = FNjr_aput(jt_18%%, 5, jt_5%%)
  jt_6%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_6%%, 0, "10,2")
  jv%% = FNjr_aput(jt_18%%, 6, jt_6%%)
  jt_7%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_7%%, 0, "2,9")
  jv%% = FNjr_aput(jt_18%%, 7, jt_7%%)
  jt_8%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_8%%, 0, "1000,1000")
  jv%% = FNjr_aput(jt_18%%, 8, jt_8%%)
  jt_9%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_9%%, 0, "2,5")
  jv%% = FNjr_aput(jt_18%%, 9, jt_9%%)
  jt_10%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_10%%, 0, "10,6")
  jv%% = FNjr_aput(jt_18%%, 10, jt_10%%)
  jt_11%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_11%%, 0, "1000,1000")
  jv%% = FNjr_aput(jt_18%%, 11, jt_11%%)
  jt_12%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_12%%, 0, "7,9")
  jv%% = FNjr_aput(jt_18%%, 12, jt_12%%)
  jt_13%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_13%%, 0, "5,2")
  jv%% = FNjr_aput(jt_18%%, 13, jt_13%%)
  jt_14%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_14%%, 0, "1000,1000")
  jv%% = FNjr_aput(jt_18%%, 14, jt_14%%)
  jt_15%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_15%%, 0, "7,2")
  jv%% = FNjr_aput(jt_18%%, 15, jt_15%%)
  jt_16%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_16%%, 0, "5,9")
  jv%% = FNjr_aput(jt_18%%, 16, jt_16%%)
  jt_17%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_17%%, 0, "1000,1000")
  jv%% = FNjr_aput(jt_18%%, 17, jt_17%%)
  jv%% = FNjr_aput(jt_19%%, 0, jt_18%%)
  o_MineVectorData__sv_points%% = jt_19%%
  = 0
= 0
DEF FNMineVectorData__initFields(this%%)
  = 0
= 0
DEF FNMineVectorData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMineVectorData__initFields(this%%)
  = 0
= 0
DEF FNMineVectorData__new_0
  LOCAL this%%
  jv%% = FNMineVectorData__clinit
  this%% = FNjnew(jcid_MineVectorData%%, jsize_MineVectorData%%)
  jv%% = FNMineVectorData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

