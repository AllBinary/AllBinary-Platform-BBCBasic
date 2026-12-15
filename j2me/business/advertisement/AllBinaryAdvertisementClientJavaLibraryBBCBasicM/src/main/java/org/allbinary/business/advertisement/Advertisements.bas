REM jpackage org.allbinary.business.advertisement
REM jclass Advertisements extends Object
REM jfield Advertisements bannerList pageList myRandomFactory
REM jglobal o_Advertisements__sinit%% 0
DEF FNAdvertisements__clinit
  IF (o_Advertisements__sinit%% <> 0) THEN = 0
  o_Advertisements__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAdvertisements__initFields(this%%)
  jv%% = FNAdvertisements__uset_bannerList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisements__uset_pageList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisements__uset_myRandomFactory(this%%, FNMyRandomFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvertisements__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAdvertisements__initFields(this%%)
= 0
DEF FNAdvertisements__new_0
  LOCAL this%%
  jv%% = FNAdvertisements__clinit
  this%% = FNjnew(jcid_Advertisements%%, jsize_Advertisements%%)
  jv%% = FNAdvertisements__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdvertisements__m_addPage_1__pO__xAdvertisementProcessorInterface(this%%, p_advertisementProcessorInterface%%)
  LOCAL l_advertisementProcessorInterface%%
  l_advertisementProcessorInterface%% = p_advertisementProcessorInterface%%
  IF ((((FNjm_contains_1__hO__xAdvertisementProcessorInterface(FNAdvertisements__uget_pageList(this%%), l_advertisementProcessorInterface%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_add_1__hO__xAdvertisementProcessorInterface(FNAdvertisements__uget_pageList(this%%), l_advertisementProcessorInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAdvertisements__m_startRandomPage_0(this%%)
  LOCAL l_size%%, l_random%%, l_advertisementProcessorInterface%%
  l_size%% = FNjm_size_0(FNAdvertisements__uget_pageList(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_size%% > 0) THEN
    l_random%% = FNjm_getAbsoluteNextInt_1__hI(FNAdvertisements__uget_myRandomFactory(this%%), l_size%%)
    IF (jexc%% <> 0) THEN = 0
    l_advertisementProcessorInterface%% = FNjr_aget(FNjgetf_objectArray(FNAdvertisements__uget_pageList(this%%)), l_random%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_start_0(l_advertisementProcessorInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAdvertisements__m_processRandomPage_0(this%%)
  LOCAL l_size%%, l_random%%, l_advertisementProcessorInterface%%
  IF (FNjm_isLocked_0(FNLockedUtil__s_getInstance_0) <> 0) THEN
    l_size%% = FNjm_size_0(FNAdvertisements__uget_pageList(this%%))
    IF (jexc%% <> 0) THEN = 0
    IF (l_size%% > 0) THEN
      l_random%% = FNjm_getAbsoluteNextInt_1__hI(FNAdvertisements__uget_myRandomFactory(this%%), l_size%%)
      IF (jexc%% <> 0) THEN = 0
      l_advertisementProcessorInterface%% = FNjr_aget(FNjgetf_objectArray(FNAdvertisements__uget_pageList(this%%)), l_random%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_process_0(l_advertisementProcessorInterface%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNAdvertisements__m_stopAllPage_0(this%%)
  LOCAL l_index%%, jfirst_N67133%%, l_advertisementProcessorInterface%%
  l_index%% = FNjm_size_0(FNAdvertisements__uget_pageList(this%%))
  jfirst_N67133%% = TRUE
  REPEAT
    jfirst_N67133%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_advertisementProcessorInterface%% = FNjr_aget(FNjgetf_objectArray(FNAdvertisements__uget_pageList(this%%)), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_stop_0(l_advertisementProcessorInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvertisements__m_addBanner_1__pO__xAdvertisementProcessorInterface(this%%, p_advertisementProcessorInterface%%)
  LOCAL l_advertisementProcessorInterface%%
  l_advertisementProcessorInterface%% = p_advertisementProcessorInterface%%
  IF ((((FNjm_contains_1__hO__xAdvertisementProcessorInterface(FNAdvertisements__uget_bannerList(this%%), l_advertisementProcessorInterface%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_add_1__hO__xAdvertisementProcessorInterface(FNAdvertisements__uget_bannerList(this%%), l_advertisementProcessorInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAdvertisements__m_startAll_0(this%%)
  LOCAL l_index%%, jfirst_N67447%%, l_advertisementProcessorInterface%%
  l_index%% = FNjm_size_0(FNAdvertisements__uget_bannerList(this%%))
  jfirst_N67447%% = TRUE
  REPEAT
    jfirst_N67447%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_advertisementProcessorInterface%% = FNjr_aget(FNjgetf_objectArray(FNAdvertisements__uget_bannerList(this%%)), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_start_0(l_advertisementProcessorInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvertisements__m_stopAllBanner_0(this%%)
  LOCAL l_index%%, jfirst_N67636%%, l_advertisementProcessorInterface%%
  l_index%% = FNjm_size_0(FNAdvertisements__uget_bannerList(this%%))
  jfirst_N67636%% = TRUE
  REPEAT
    jfirst_N67636%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_advertisementProcessorInterface%% = FNjr_aget(FNjgetf_objectArray(FNAdvertisements__uget_bannerList(this%%)), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_stop_0(l_advertisementProcessorInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvertisements__m_getBanner_1__pI(this%%, p_index%%)
  LOCAL l_index%%, l_advertisementProcessorInterface%%
  l_index%% = p_index%%
  l_advertisementProcessorInterface%% = FNjr_aget(FNjgetf_objectArray(FNAdvertisements__uget_bannerList(this%%)), l_index%%)
  IF (jexc%% <> 0) THEN = 0
  = l_advertisementProcessorInterface%%
  = 0
= 0
DEF FNAdvertisements__m_stopAll_0(this%%)
  jv%% = FNjm_stopAllBanner_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_stopAllPage_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

