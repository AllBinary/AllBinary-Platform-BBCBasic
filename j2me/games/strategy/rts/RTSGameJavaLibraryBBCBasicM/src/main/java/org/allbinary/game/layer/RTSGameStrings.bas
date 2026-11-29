REM jpackage org.allbinary.game.layer
REM jclass RTSGameStrings extends Object
REM jfield RTSGameStrings DRAG_TO_SPOT NOT_YOURS NEW_UNIT NEW_WAYPOINT BUILDING UPGRADE DOWNGRADE NO_MONEY SPOT_TAKEN BUILDING_COLLISION STRUCTURE_TO_CLOSE MAP_EDGE ROAD_COLLISION SELECT_BUILD_SPOT BUILD_ON_PATH DRAGGABLE
REM jglobal o_RTSGameStrings__sinit%% 0
REM jglobal o_RTSGameStrings__sv_instance%% 0
DEF FNRTSGameStrings__sget_instance
  jv%% = FNRTSGameStrings__clinit
  = o_RTSGameStrings__sv_instance%%
= 0
DEF FNRTSGameStrings__sset_instance(v%%)
  jv%% = FNRTSGameStrings__clinit
  o_RTSGameStrings__sv_instance%% = v%%
  = v%%
= 0
DEF FNRTSGameStrings__clinit
  IF (o_RTSGameStrings__sinit%% <> 0) THEN = 0
  o_RTSGameStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_RTSGameStrings__sv_instance%% = FNRTSGameStrings__new_0
  = 0
= 0
DEF FNRTSGameStrings__initFields(this%%)
  jv%% = FNRTSGameStrings__uset_DRAG_TO_SPOT(this%%, FNjr_str(jls_5b4c4b6b220a5699%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSGameStrings__uset_NOT_YOURS(this%%, FNjr_str(jls_dc52d46e8e7712c0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSGameStrings__uset_NEW_UNIT(this%%, FNjr_str(jls_12c9d8502e28f0aa%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSGameStrings__uset_NEW_WAYPOINT(this%%, FNjr_str(jls_6c2f7630cf8ae26e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSGameStrings__uset_BUILDING(this%%, FNjr_str(jls_c39b56d4489fb250%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSGameStrings__uset_UPGRADE(this%%, FNjr_str(jls_edcc6d64ff09289f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSGameStrings__uset_DOWNGRADE(this%%, FNjr_str(jls_be2356db983a3987%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSGameStrings__uset_NO_MONEY(this%%, FNjr_str(jls_e01822afb5a65e29%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSGameStrings__uset_SPOT_TAKEN(this%%, FNjr_str(jls_6d7d71f752c4efe7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSGameStrings__uset_BUILDING_COLLISION(this%%, FNjr_str(jls_93e78cf4da3f7d13%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSGameStrings__uset_STRUCTURE_TO_CLOSE(this%%, FNjr_str(jls_ac1774cfaac134f7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSGameStrings__uset_MAP_EDGE(this%%, FNjr_str(jls_d59d9ef87db1d884%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSGameStrings__uset_ROAD_COLLISION(this%%, FNjr_str(jls_ee5430911307d9ff%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSGameStrings__uset_SELECT_BUILD_SPOT(this%%, FNjr_str(jls_9f14e608f3cf5bcf%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSGameStrings__uset_BUILD_ON_PATH(this%%, FNjr_str(jls_c2e05932c1b4214e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSGameStrings__uset_DRAGGABLE(this%%, FNjr_str(jls_235a2f24c89c28b3%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSGameStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNRTSGameStrings__initFields(this%%)
= 0
DEF FNRTSGameStrings__new_0
  LOCAL this%%
  jv%% = FNRTSGameStrings__clinit
  this%% = FNjnew(jcid_RTSGameStrings%%, jsize_RTSGameStrings%%)
  jv%% = FNRTSGameStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRTSGameStrings__s_getInstance_0
  jv%% = FNRTSGameStrings__clinit
  = FNRTSGameStrings__sget_instance
  = 0
= 0
REM jstr jls_12c9d8502e28f0aa "New Unit"
REM jstr jls_235a2f24c89c28b3 "Draggable"
REM jstr jls_5b4c4b6b220a5699 "Please Drag"
REM jstr jls_6c2f7630cf8ae26e "New Waypoint"
REM jstr jls_6d7d71f752c4efe7 "Spot Taken"
REM jstr jls_93e78cf4da3f7d13 "Building Collision"
REM jstr jls_9f14e608f3cf5bcf "Select Build Spot"
REM jstr jls_ac1774cfaac134f7 "Building To Close"
REM jstr jls_be2356db983a3987 "Downgrading"
REM jstr jls_c2e05932c1b4214e "Not On Path"
REM jstr jls_c39b56d4489fb250 "Building"
REM jstr jls_d59d9ef87db1d884 "Map Edge"
REM jstr jls_dc52d46e8e7712c0 "Not Yours"
REM jstr jls_e01822afb5a65e29 "Not Enough Money"
REM jstr jls_edcc6d64ff09289f "Upgrading"
REM jstr jls_ee5430911307d9ff "Road Collision"

