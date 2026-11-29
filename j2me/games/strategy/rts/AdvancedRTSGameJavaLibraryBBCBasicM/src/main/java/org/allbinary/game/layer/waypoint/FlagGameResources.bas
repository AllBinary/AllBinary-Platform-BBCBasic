REM jpackage org.allbinary.game.layer.waypoint
REM jclass FlagGameResources extends BasicGameResources
REM jfield FlagGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
REM jglobal o_FlagGameResources__sinit%% 0
REM jglobal o_FlagGameResources__sv_ICON%% 0
DEF FNFlagGameResources__sget_ICON
  jv%% = FNFlagGameResources__clinit
  = o_FlagGameResources__sv_ICON%%
= 0
DEF FNFlagGameResources__sset_ICON(v%%)
  jv%% = FNFlagGameResources__clinit
  o_FlagGameResources__sv_ICON%% = v%%
  = v%%
= 0
REM jglobal o_FlagGameResources__sv_BUILD%% 0
DEF FNFlagGameResources__sget_BUILD
  jv%% = FNFlagGameResources__clinit
  = o_FlagGameResources__sv_BUILD%%
= 0
DEF FNFlagGameResources__sset_BUILD(v%%)
  jv%% = FNFlagGameResources__clinit
  o_FlagGameResources__sv_BUILD%% = v%%
  = v%%
= 0
REM jglobal o_FlagGameResources__sv_DESTROY%% 0
DEF FNFlagGameResources__sget_DESTROY
  jv%% = FNFlagGameResources__clinit
  = o_FlagGameResources__sv_DESTROY%%
= 0
DEF FNFlagGameResources__sset_DESTROY(v%%)
  jv%% = FNFlagGameResources__clinit
  o_FlagGameResources__sv_DESTROY%% = v%%
  = v%%
= 0
REM jglobal o_FlagGameResources__sv_ICON_BUILD%% 0
DEF FNFlagGameResources__sget_ICON_BUILD
  jv%% = FNFlagGameResources__clinit
  = o_FlagGameResources__sv_ICON_BUILD%%
= 0
DEF FNFlagGameResources__sset_ICON_BUILD(v%%)
  jv%% = FNFlagGameResources__clinit
  o_FlagGameResources__sv_ICON_BUILD%% = v%%
  = v%%
= 0
DEF FNFlagGameResources__clinit
  IF (o_FlagGameResources__sinit%% <> 0) THEN = 0
  o_FlagGameResources__sinit%% = 1
  jv%% = FNBasicGameResources__clinit
  o_FlagGameResources__sv_ICON%% = FNjr_str(jls_3c0b436666e58fde%%)
  o_FlagGameResources__sv_BUILD%% = FNjr_str(jls_0c26655a7ce8e675%%)
  o_FlagGameResources__sv_DESTROY%% = FNjr_str(jls_a13602fe448ade02%%)
  o_FlagGameResources__sv_ICON_BUILD%% = FNjr_concat(FNjr_str(jls_3c0b436666e58fde%%), FNFlagGameResources__sget_BUILD)
  = 0
= 0
DEF FNFlagGameResources__initFields(this%%)
  jv%% = FNFlagGameResources__uset_NAME(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFlagGameResources__uset_RESOURCE_ICON_ANIMATION(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFlagGameResources__uset_RESOURCE_ICON_BUILD(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFlagGameResources__uset_RESOURCE_ICON(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFlagGameResources__uset_ICON_SIZE(this%%, FNjr_str(jls_640c1947f2291731%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFlagGameResources__init_0(this%%)
  jv%% = FNBasicGameResources__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFlagGameResources__initFields(this%%)
  = 0
= 0
DEF FNFlagGameResources__new_0
  LOCAL this%%
  jv%% = FNFlagGameResources__clinit
  this%% = FNjnew(jcid_FlagGameResources%%, jsize_FlagGameResources%%)
  jv%% = FNFlagGameResources__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFlagGameResources__m_append_2__pSS(this%%, p_ROOT%%, p_sizeString%%)
  LOCAL l_ROOT%%, l_sizeString%%, l_string%%
  l_ROOT%% = p_ROOT%%
  l_sizeString%% = p_sizeString%%
  jv%% = FNBasicGameResources__m_append_2__hSS(this%%, l_ROOT%%, l_sizeString%%)
  IF (jexc%% <> 0) THEN = 0
  l_string%% = FNjm_getName_0(FNGameGraphicsResourceUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(FNBasicGameResources__sget_stringBuffer, 0, FNjm_length_0(FNBasicGameResources__sget_stringBuffer))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNBasicGameResources__sget_stringBuffer, l_ROOT%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNBasicGameResources__sget_stringBuffer, FNFlagGameResources__sget_DESTROY)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNBasicGameResources__sget_stringBuffer, l_string%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNBasicGameResources__sget_stringBuffer, l_sizeString%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFlagGameResources__uset_RESOURCE_DESTROY(this%%, FNjm_toString_0(FNBasicGameResources__sget_stringBuffer))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(FNBasicGameResources__sget_stringBuffer, 0, FNjm_length_0(FNBasicGameResources__sget_stringBuffer))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNBasicGameResources__sget_stringBuffer, FNFlagGameResources__sget_ICON)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNBasicGameResources__sget_stringBuffer, l_ROOT%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFlagGameResources__uset_RESOURCE_ICON_ANIMATION(this%%, FNjm_toString_0(FNBasicGameResources__sget_stringBuffer))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(FNBasicGameResources__sget_stringBuffer, 0, FNjm_length_0(FNBasicGameResources__sget_stringBuffer))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNBasicGameResources__sget_stringBuffer, l_ROOT%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNBasicGameResources__sget_stringBuffer, FNFlagGameResources__sget_ICON)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNBasicGameResources__sget_stringBuffer, l_string%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNBasicGameResources__sget_stringBuffer, FNFlagGameResources__uget_ICON_SIZE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFlagGameResources__uset_RESOURCE_ICON(this%%, FNjm_toString_0(FNBasicGameResources__sget_stringBuffer))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(FNBasicGameResources__sget_stringBuffer, 0, FNjm_length_0(FNBasicGameResources__sget_stringBuffer))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNBasicGameResources__sget_stringBuffer, l_ROOT%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNBasicGameResources__sget_stringBuffer, FNFlagGameResources__sget_ICON_BUILD)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNBasicGameResources__sget_stringBuffer, l_string%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNBasicGameResources__sget_stringBuffer, FNFlagGameResources__uget_ICON_SIZE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFlagGameResources__uset_RESOURCE_ICON_BUILD(this%%, FNjm_toString_0(FNBasicGameResources__sget_stringBuffer))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0c26655a7ce8e675 "_build"
REM jstr jls_3c0b436666e58fde "_icon"
REM jstr jls_640c1947f2291731 "_64_by_64.png"
REM jstr jls_a13602fe448ade02 "_destroy"

