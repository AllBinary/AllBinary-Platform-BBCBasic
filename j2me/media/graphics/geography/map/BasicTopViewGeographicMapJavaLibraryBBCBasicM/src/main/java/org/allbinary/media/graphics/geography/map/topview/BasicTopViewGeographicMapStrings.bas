REM jpackage org.allbinary.media.graphics.geography.map.topview
REM jclass BasicTopViewGeographicMapStrings extends Object
REM jfield BasicTopViewGeographicMapStrings DEFAULT OTHER WALL OFF_MAP FLOOR DOOR STAIRS_UP STAIRS_DOWN
REM jglobal o_BasicTopViewGeographicMapStrings__sinit%% 0
REM jglobal o_BasicTopViewGeographicMapStrings__sv_instance%% 0
DEF FNBasicTopViewGeographicMapStrings__sget_instance
  jv%% = FNBasicTopViewGeographicMapStrings__clinit
  = o_BasicTopViewGeographicMapStrings__sv_instance%%
= 0
DEF FNBasicTopViewGeographicMapStrings__sset_instance(v%%)
  jv%% = FNBasicTopViewGeographicMapStrings__clinit
  o_BasicTopViewGeographicMapStrings__sv_instance%% = v%%
  = v%%
= 0
DEF FNBasicTopViewGeographicMapStrings__clinit
  IF (o_BasicTopViewGeographicMapStrings__sinit%% <> 0) THEN = 0
  o_BasicTopViewGeographicMapStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicTopViewGeographicMapStrings__sv_instance%% = FNBasicTopViewGeographicMapStrings__new_0
  = 0
= 0
DEF FNBasicTopViewGeographicMapStrings__initFields(this%%)
  jv%% = FNBasicTopViewGeographicMapStrings__uset_DEFAULT(this%%, FNjr_str(jls_7a1920d61156abc0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTopViewGeographicMapStrings__uset_OTHER(this%%, FNjr_str(jls_6311ae17c1ee52b3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTopViewGeographicMapStrings__uset_WALL(this%%, FNjr_str(jls_94e8a499539d1a47%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTopViewGeographicMapStrings__uset_OFF_MAP(this%%, FNjr_str(jls_4c71045b8a01125a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTopViewGeographicMapStrings__uset_FLOOR(this%%, FNjr_str(jls_f3f6d0343d56ce88%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTopViewGeographicMapStrings__uset_DOOR(this%%, FNjr_str(jls_f44e14d49cd011d1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTopViewGeographicMapStrings__uset_STAIRS_UP(this%%, FNjr_str(jls_1487e1f1d873a9bd%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTopViewGeographicMapStrings__uset_STAIRS_DOWN(this%%, FNjr_str(jls_adad58c7dcec2867%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicTopViewGeographicMapStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBasicTopViewGeographicMapStrings__initFields(this%%)
= 0
DEF FNBasicTopViewGeographicMapStrings__new_0
  LOCAL this%%
  jv%% = FNBasicTopViewGeographicMapStrings__clinit
  this%% = FNjnew(jcid_BasicTopViewGeographicMapStrings%%, jsize_BasicTopViewGeographicMapStrings%%)
  jv%% = FNBasicTopViewGeographicMapStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicTopViewGeographicMapStrings__s_getInstance_0
  jv%% = FNBasicTopViewGeographicMapStrings__clinit
  = FNBasicTopViewGeographicMapStrings__sget_instance
  = 0
= 0
REM jstr jls_1487e1f1d873a9bd "StairsUp"
REM jstr jls_4c71045b8a01125a "OffMap"
REM jstr jls_6311ae17c1ee52b3 "Other"
REM jstr jls_7a1920d61156abc0 "Default"
REM jstr jls_94e8a499539d1a47 "Wall"
REM jstr jls_adad58c7dcec2867 "StairsDown"
REM jstr jls_f3f6d0343d56ce88 "Floor"
REM jstr jls_f44e14d49cd011d1 "Door"

