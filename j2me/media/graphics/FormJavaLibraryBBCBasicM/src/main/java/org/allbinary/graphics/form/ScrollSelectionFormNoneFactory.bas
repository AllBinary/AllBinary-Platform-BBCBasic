REM jpackage org.allbinary.graphics.form
REM jclass ScrollSelectionFormNoneFactory extends Object
REM jglobal o_ScrollSelectionFormNoneFactory__sinit%% 0
DEF FNScrollSelectionFormNoneFactory__clinit
  IF (o_ScrollSelectionFormNoneFactory__sinit%% <> 0) THEN = 0
  o_ScrollSelectionFormNoneFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNScrollSelectionFormNoneFactory__initFields(this%%)
  = 0
= 0
DEF FNScrollSelectionFormNoneFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNScrollSelectionFormNoneFactory__initFields(this%%)
= 0
DEF FNScrollSelectionFormNoneFactory__new_0
  LOCAL this%%
  jv%% = FNScrollSelectionFormNoneFactory__clinit
  this%% = FNjnew(jcid_ScrollSelectionFormNoneFactory%%, jsize_ScrollSelectionFormNoneFactory%%)
  jv%% = FNScrollSelectionFormNoneFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScrollSelectionFormNoneFactory__s_getInstance_0
  jv%% = FNScrollSelectionFormNoneFactory__clinit
  = FNScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0
  = 0
= 0

