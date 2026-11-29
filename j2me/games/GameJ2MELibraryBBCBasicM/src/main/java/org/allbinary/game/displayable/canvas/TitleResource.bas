REM jpackage org.allbinary.game.displayable.canvas
REM jclass TitleResource extends Object
REM jglobal o_TitleResource__sinit%% 0
REM jglobal o_TitleResource__sv_RESOURCE_TITLE%% 0
DEF FNTitleResource__sget_RESOURCE_TITLE
  jv%% = FNTitleResource__clinit
  = o_TitleResource__sv_RESOURCE_TITLE%%
= 0
DEF FNTitleResource__sset_RESOURCE_TITLE(v%%)
  jv%% = FNTitleResource__clinit
  o_TitleResource__sv_RESOURCE_TITLE%% = v%%
  = v%%
= 0
DEF FNTitleResource__clinit
  IF (o_TitleResource__sinit%% <> 0) THEN = 0
  o_TitleResource__sinit%% = 1
  jv%% = FNObject__clinit
  o_TitleResource__sv_RESOURCE_TITLE%% = FNjr_str(jls_437c5d733b3354d7%%)
  = 0
= 0
DEF FNTitleResource__initFields(this%%)
  = 0
= 0
DEF FNTitleResource__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTitleResource__initFields(this%%)
= 0
DEF FNTitleResource__new_0
  LOCAL this%%
  jv%% = FNTitleResource__clinit
  this%% = FNjnew(jcid_TitleResource%%, jsize_TitleResource%%)
  jv%% = FNTitleResource__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_437c5d733b3354d7 "/title_sprite_100_by_100.png"

