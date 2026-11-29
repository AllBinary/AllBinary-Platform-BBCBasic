REM jpackage org.allbinary.graphics.color
REM jclass ColorTemperatureUtil extends Object
REM jfield ColorTemperatureUtil basicColorFactory
REM jglobal o_ColorTemperatureUtil__sinit%% 0
REM jglobal o_ColorTemperatureUtil__sv_instance%% 0
DEF FNColorTemperatureUtil__sget_instance
  jv%% = FNColorTemperatureUtil__clinit
  = o_ColorTemperatureUtil__sv_instance%%
= 0
DEF FNColorTemperatureUtil__sset_instance(v%%)
  jv%% = FNColorTemperatureUtil__clinit
  o_ColorTemperatureUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNColorTemperatureUtil__clinit
  IF (o_ColorTemperatureUtil__sinit%% <> 0) THEN = 0
  o_ColorTemperatureUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ColorTemperatureUtil__sv_instance%% = FNColorTemperatureUtil__new_0
  = 0
= 0
DEF FNColorTemperatureUtil__initFields(this%%)
  jv%% = FNColorTemperatureUtil__uset_basicColorFactory(this%%, FNBasicColorFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNColorTemperatureUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNColorTemperatureUtil__initFields(this%%)
= 0
DEF FNColorTemperatureUtil__new_0
  LOCAL this%%
  jv%% = FNColorTemperatureUtil__clinit
  this%% = FNjnew(jcid_ColorTemperatureUtil%%, jsize_ColorTemperatureUtil%%)
  jv%% = FNColorTemperatureUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNColorTemperatureUtil__s_getInstance_0
  jv%% = FNColorTemperatureUtil__clinit
  = FNColorTemperatureUtil__sget_instance
  = 0
= 0
DEF FNColorTemperatureUtil__m_getBasicColor_1__pI(this%%, p_thirdTemp%%)
  LOCAL l_thirdTemp%%, l_basicColor%%
  l_thirdTemp%% = p_thirdTemp%%
  l_basicColor%% = FNjgetf_RED(FNColorTemperatureUtil__uget_basicColorFactory(this%%))
  IF (l_thirdTemp%% > 3700) THEN
    l_basicColor%% = FNjgetf_PURPLE(FNColorTemperatureUtil__uget_basicColorFactory(this%%))
  ELSE
    IF (l_thirdTemp%% > 3200) THEN
      l_basicColor%% = FNjgetf_BLUE(FNColorTemperatureUtil__uget_basicColorFactory(this%%))
    ELSE
      IF (l_thirdTemp%% > 2700) THEN
        l_basicColor%% = FNjgetf_PUCE(FNColorTemperatureUtil__uget_basicColorFactory(this%%))
      ELSE
        IF (l_thirdTemp%% > 2200) THEN
          l_basicColor%% = FNjgetf_WHITE(FNColorTemperatureUtil__uget_basicColorFactory(this%%))
        ELSE
          IF (l_thirdTemp%% > 1700) THEN
            l_basicColor%% = FNjgetf_GREEN(FNColorTemperatureUtil__uget_basicColorFactory(this%%))
          ELSE
            IF (l_thirdTemp%% > 1200) THEN
              l_basicColor%% = FNjgetf_YELLOW(FNColorTemperatureUtil__uget_basicColorFactory(this%%))
            ELSE
              IF (l_thirdTemp%% > 700) THEN
                l_basicColor%% = FNjgetf_ORANGE(FNColorTemperatureUtil__uget_basicColorFactory(this%%))
              ENDIF
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  = l_basicColor%%
  = 0
= 0

