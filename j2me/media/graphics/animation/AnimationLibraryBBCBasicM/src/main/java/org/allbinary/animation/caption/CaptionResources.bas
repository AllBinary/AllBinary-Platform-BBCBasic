REM jpackage org.allbinary.animation.caption
REM jclass CaptionResources extends Object
REM jglobal o_CaptionResources__sinit%% 0
REM jglobal o_CaptionResources__sv_RESOURCE%% 0
DEF FNCaptionResources__sget_RESOURCE
  jv%% = FNCaptionResources__clinit
  = o_CaptionResources__sv_RESOURCE%%
= 0
DEF FNCaptionResources__sset_RESOURCE(v%%)
  jv%% = FNCaptionResources__clinit
  o_CaptionResources__sv_RESOURCE%% = v%%
  = v%%
= 0
DEF FNCaptionResources__clinit
  IF (o_CaptionResources__sinit%% <> 0) THEN = 0
  o_CaptionResources__sinit%% = 1
  jv%% = FNObject__clinit
  o_CaptionResources__sv_RESOURCE%% = FNjr_str(jls_2508eea324133a93%%)
  = 0
= 0
DEF FNCaptionResources__initFields(this%%)
  = 0
= 0
DEF FNCaptionResources__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCaptionResources__initFields(this%%)
= 0
DEF FNCaptionResources__new_0
  LOCAL this%%
  jv%% = FNCaptionResources__clinit
  this%% = FNjnew(jcid_CaptionResources%%, jsize_CaptionResources%%)
  jv%% = FNCaptionResources__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_2508eea324133a93 "/character_message_bubbled_box.png"

