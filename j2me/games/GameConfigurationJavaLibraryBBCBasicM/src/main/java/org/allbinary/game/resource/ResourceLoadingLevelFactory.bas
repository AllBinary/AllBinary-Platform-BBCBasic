REM jpackage org.allbinary.game.resource
REM jclass ResourceLoadingLevelFactory extends Object
REM jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
REM jglobal o_ResourceLoadingLevelFactory__sinit%% 0
REM jglobal o_ResourceLoadingLevelFactory__sv_instance%% 0
DEF FNResourceLoadingLevelFactory__sget_instance
  jv%% = FNResourceLoadingLevelFactory__clinit
  = o_ResourceLoadingLevelFactory__sv_instance%%
= 0
DEF FNResourceLoadingLevelFactory__sset_instance(v%%)
  jv%% = FNResourceLoadingLevelFactory__clinit
  o_ResourceLoadingLevelFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNResourceLoadingLevelFactory__clinit
  IF (o_ResourceLoadingLevelFactory__sinit%% <> 0) THEN = 0
  o_ResourceLoadingLevelFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_ResourceLoadingLevelFactory__sv_instance%% = FNResourceLoadingLevelFactory__new_0
  = 0
= 0
DEF FNResourceLoadingLevelFactory__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  jv%% = FNResourceLoadingLevelFactory__uset_LOAD_EARLY(this%%, FNResourceLoadingLevel__new_2(FNjr_str(jls_280150908bf6c259%%), FNInteger__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNResourceLoadingLevel__new_2(FNjr_str(jls_caa58725d8baf4c4%%), FNji((FNInteger__sget_MAX_VALUE - 1)))
  jv%% = FNResourceLoadingLevelFactory__uset_LOAD_TOUCH(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNResourceLoadingLevel__new_2(FNjr_str(jls_1c65c5c9e0040e26%%), FNji((FNInteger__sget_MAX_VALUE - 2)))
  jv%% = FNResourceLoadingLevelFactory__uset_LOAD_GAME(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNResourceLoadingLevel__new_2(FNjr_str(jls_a0db49ba470c1c9a%%), FNji((FNInteger__sget_MAX_VALUE - 99)))
  jv%% = FNResourceLoadingLevelFactory__uset_LEVEL(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNResourceLoadingLevel__new_2(FNjr_str(jls_571df67815f4d819%%), FNji((FNInteger__sget_MAX_VALUE - 100)))
  jv%% = FNResourceLoadingLevelFactory__uset_MAX_LEVEL(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResourceLoadingLevelFactory__uset_LOAD_ALL(this%%, FNResourceLoadingLevel__new_2(FNjr_str(jls_e256a1015790e22d%%), (-1)))
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = this%%
  jt_8%% = FNjr_newArray(6)
  jv%% = FNjr_aput(jt_8%%, 0, FNResourceLoadingLevelFactory__uget_LOAD_ALL(this%%))
  jv%% = FNjr_aput(jt_8%%, 1, FNResourceLoadingLevelFactory__uget_MAX_LEVEL(this%%))
  jv%% = FNjr_aput(jt_8%%, 2, FNResourceLoadingLevelFactory__uget_LEVEL(this%%))
  jv%% = FNjr_aput(jt_8%%, 3, FNResourceLoadingLevelFactory__uget_LOAD_GAME(this%%))
  jv%% = FNjr_aput(jt_8%%, 4, FNResourceLoadingLevelFactory__uget_LOAD_TOUCH(this%%))
  jv%% = FNjr_aput(jt_8%%, 5, FNResourceLoadingLevelFactory__uget_LOAD_EARLY(this%%))
  jv%% = FNResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY(jt_9%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNResourceLoadingLevelFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNResourceLoadingLevelFactory__initFields(this%%)
= 0
DEF FNResourceLoadingLevelFactory__new_0
  LOCAL this%%
  jv%% = FNResourceLoadingLevelFactory__clinit
  this%% = FNjnew(jcid_ResourceLoadingLevelFactory%%, jsize_ResourceLoadingLevelFactory%%)
  jv%% = FNResourceLoadingLevelFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNResourceLoadingLevelFactory__s_getInstance_0
  jv%% = FNResourceLoadingLevelFactory__clinit
  = FNResourceLoadingLevelFactory__sget_instance
  = 0
= 0
DEF FNResourceLoadingLevelFactory__m_getLevelString_1__pI(this%%, p_level%%)
  LOCAL l_level%%, l_index%%, jfirst_N66737%%
  l_level%% = p_level%%
  l_index%% = 0
  jfirst_N66737%% = TRUE
  REPEAT
    IF (NOT jfirst_N66737%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N66737%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(FNResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this%%)))) THEN EXIT REPEAT
    IF (l_level%% = FNjm_getLevel_0(FNjr_aget(FNResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this%%), l_index%%))) THEN
      = FNjm_getName_0(FNjr_aget(FNResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this%%), l_index%%))
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjr_strOfLong(l_level%%)
  = 0
= 0
REM jstr jls_1c65c5c9e0040e26 "Load Game"
REM jstr jls_280150908bf6c259 "Load Early"
REM jstr jls_571df67815f4d819 "Max Level"
REM jstr jls_a0db49ba470c1c9a "Level"
REM jstr jls_caa58725d8baf4c4 "Load Touch"
REM jstr jls_e256a1015790e22d "Load All"

