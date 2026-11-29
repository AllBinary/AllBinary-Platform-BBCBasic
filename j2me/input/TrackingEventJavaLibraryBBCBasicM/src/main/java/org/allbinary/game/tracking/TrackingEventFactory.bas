REM jpackage org.allbinary.game.tracking
REM jclass TrackingEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
REM jglobal o_TrackingEventFactory__sinit%% 0
DEF FNTrackingEventFactory__clinit
  IF (o_TrackingEventFactory__sinit%% <> 0) THEN = 0
  o_TrackingEventFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTrackingEventFactory__initFields(this%%)
  = 0
= 0
DEF FNTrackingEventFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrackingEventFactory__initFields(this%%)
  = 0
= 0
DEF FNTrackingEventFactory__new_0
  LOCAL this%%
  jv%% = FNTrackingEventFactory__clinit
  this%% = FNjnew(jcid_TrackingEventFactory%%, jsize_TrackingEventFactory%%)
  jv%% = FNTrackingEventFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTrackingEventFactory__m_getInstance_0(this%%)
  = FNTrackingEvent__new_1(FNTrackingEventHandler__s_getInstance_0)
  = 0
= 0

