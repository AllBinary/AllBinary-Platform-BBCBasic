REM jpackage org.allbinary.game.part
REM jclass CountedLayerInterfaceFactoryPart extends Object implements PartInterface UpdateMyFontInterface
REM jfield CountedLayerInterfaceFactoryPart updateMyFontProcessor myFontProcessor animationInterface total totalString xOffset countedPickedUpLayerInterfaceFactory primitiveLongUtil
REM jglobal o_CountedLayerInterfaceFactoryPart__sinit%% 0
REM jglobal o_CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY%% 0
DEF FNCountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY
  jv%% = FNCountedLayerInterfaceFactoryPart__clinit
  = o_CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY%%
= 0
DEF FNCountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY(v%%)
  jv%% = FNCountedLayerInterfaceFactoryPart__clinit
  o_CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY%% = v%%
  = v%%
= 0
DEF FNCountedLayerInterfaceFactoryPart__clinit
  IF (o_CountedLayerInterfaceFactoryPart__sinit%% <> 0) THEN = 0
  o_CountedLayerInterfaceFactoryPart__sinit%% = 1
  jv%% = FNObject__clinit
  o_CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY%% = FNCountedLayerInterfaceFactoryPart__new_2(0, FNCountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY)
  = 0
= 0
DEF FNCountedLayerInterfaceFactoryPart__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNCountedLayerInterfaceFactoryPart__uset_updateMyFontProcessor(this%%, FNUpdateMyFontProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCountedLayerInterfaceFactoryPart__uset_myFontProcessor(this%%, FNCountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCountedLayerInterfaceFactoryPart__uset_animationInterface(this%%, FNjm_getInstance_1__hI(FNNullAnimationFactory__s_getFactoryInstance_0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCountedLayerInterfaceFactoryPart__uset_totalString(this%%, FNjgetf_NULL_CHAR_ARRAY(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNCountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY
  jv%% = FNCountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCountedLayerInterfaceFactoryPart__init_2(this%%, p_total%%, p_countedPickedUpLayerInterfaceFactory%%)
  LOCAL l_total%%, l_countedPickedUpLayerInterfaceFactory%%
  l_total%% = p_total%%
  l_countedPickedUpLayerInterfaceFactory%% = p_countedPickedUpLayerInterfaceFactory%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCountedLayerInterfaceFactoryPart__initFields(this%%)
  jv%% = FNCountedLayerInterfaceFactoryPart__uset_primitiveLongUtil(this%%, FNPrimitiveLongUtil__s_createPowerOfTen_1__hI(1000))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_2__hIO__xint_CountedPickedUpLayerInterfaceFactory(this%%, l_total%%, l_countedPickedUpLayerInterfaceFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCountedLayerInterfaceFactoryPart__new_2(p_total%%, p_countedPickedUpLayerInterfaceFactory%%)
  LOCAL this%%
  jv%% = FNCountedLayerInterfaceFactoryPart__clinit
  this%% = FNjnew(jcid_CountedLayerInterfaceFactoryPart%%, jsize_CountedLayerInterfaceFactoryPart%%)
  jv%% = FNCountedLayerInterfaceFactoryPart__init_2(this%%, p_total%%, p_countedPickedUpLayerInterfaceFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = this%%
  jt_2%% = l_font%%
  jt_0%% = FNCountedLayerInterfaceFactoryPart__uget_totalString(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getCurrentTotalDigits_0(FNCountedLayerInterfaceFactoryPart__uget_primitiveLongUtil(this%%))
  jv%% = FNjm_setXOffset_1__hI(jt_4%%, FNji((FNjm_charsWidth_3__hAII(jt_2%%, jt_3%%, 0, jt_1%%) + FNjishr(FNjm_getSize_0(l_font%%), 1))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCountedLayerInterfaceFactoryPart__uset_myFontProcessor(this%%, FNMyFontProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCountedLayerInterfaceFactoryPart__m_init_2__pIO__xint_CountedPickedUpLayerInterfaceFactory(this%%, p_total%%, p_countedPickedUpLayerInterfaceFactory%%)
  LOCAL l_total%%, l_countedPickedUpLayerInterfaceFactory%%
  l_total%% = p_total%%
  l_countedPickedUpLayerInterfaceFactory%% = p_countedPickedUpLayerInterfaceFactory%%
  jv%% = FNjm_setCountedPickedUpLayerInterfaceFactory_1__hO__xCountedPickedUpLayerInterfaceFactory(this%%, l_countedPickedUpLayerInterfaceFactory%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCountedLayerInterfaceFactoryPart__uset_total(this%%, l_total%%)
  = 0
= 0
DEF FNCountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII__xABHashtable_int_int_int(this%%, p_hashtable%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_hashtable%%, l_x%%, l_y%%, l_z%%
  l_hashtable%% = p_hashtable%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  IF (FNCountedLayerInterfaceFactoryPart__uget_total(this%%) > 0) THEN
    jv%% = FNjm_setTotal_1__hI(this%%, FNji((FNCountedLayerInterfaceFactoryPart__uget_total(this%%) - 1)))
    IF (jexc%% <> 0) THEN = 0
    = FNjm_getNextInstance_4__hOIII__xABHashtable_int_int_int(FNjm_getCountedPickedUpLayerInterfaceFactory_0(this%%), l_hashtable%%, l_x%%, l_y%%, l_z%%)
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_fd01e41b821a1360%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNCountedLayerInterfaceFactoryPart__m_getTotal_0(this%%)
  = FNCountedLayerInterfaceFactoryPart__uget_total(this%%)
  = 0
= 0
DEF FNCountedLayerInterfaceFactoryPart__m_setTotal_1__pI(this%%, p_total%%)
  LOCAL l_total%%, jt_0%%, jt_1%%
  l_total%% = p_total%%
  jv%% = FNCountedLayerInterfaceFactoryPart__uset_total(this%%, l_total%%)
  jt_1%% = this%%
  jt_0%% = FNjm_getCharArray_1__hI(FNCountedLayerInterfaceFactoryPart__uget_primitiveLongUtil(this%%), l_total%%)
  jv%% = FNCountedLayerInterfaceFactoryPart__uset_totalString(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCountedLayerInterfaceFactoryPart__uset_myFontProcessor(this%%, FNCountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor(this%%))
  = 0
= 0
DEF FNCountedLayerInterfaceFactoryPart__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_process_1__hO__xGraphics(FNCountedLayerInterfaceFactoryPart__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCountedLayerInterfaceFactoryPart__m_paintThreed_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0
DEF FNCountedLayerInterfaceFactoryPart__m_getAnimationInterface_0(this%%)
  = FNCountedLayerInterfaceFactoryPart__uget_animationInterface(this%%)
  = 0
= 0
DEF FNCountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO__xAnimation(this%%, p_animationInterface%%)
  LOCAL l_animationInterface%%
  l_animationInterface%% = p_animationInterface%%
  jv%% = FNCountedLayerInterfaceFactoryPart__uset_animationInterface(this%%, l_animationInterface%%)
  = 0
= 0
DEF FNCountedLayerInterfaceFactoryPart__m_getXOffset_0(this%%)
  = FNCountedLayerInterfaceFactoryPart__uget_xOffset(this%%)
  = 0
= 0
DEF FNCountedLayerInterfaceFactoryPart__m_setXOffset_1__pI(this%%, p_totalStringWidth%%)
  LOCAL l_totalStringWidth%%
  l_totalStringWidth%% = p_totalStringWidth%%
  jv%% = FNCountedLayerInterfaceFactoryPart__uset_xOffset(this%%, l_totalStringWidth%%)
  = 0
= 0
DEF FNCountedLayerInterfaceFactoryPart__m_getTotalString_0(this%%)
  = FNCountedLayerInterfaceFactoryPart__uget_totalString(this%%)
  = 0
= 0
DEF FNCountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0(this%%)
  = FNCountedLayerInterfaceFactoryPart__uget_countedPickedUpLayerInterfaceFactory(this%%)
  = 0
= 0
DEF FNCountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO__xCountedPickedUpLayerInterfaceFactory(this%%, p_countedPickedUpLayerInterfaceFactory%%)
  LOCAL l_countedPickedUpLayerInterfaceFactory%%
  l_countedPickedUpLayerInterfaceFactory%% = p_countedPickedUpLayerInterfaceFactory%%
  jv%% = FNCountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory(this%%, l_countedPickedUpLayerInterfaceFactory%%)
  = 0
= 0
REM jstr jls_fd01e41b821a1360 "No more left. Could use a listener to automatically remove"

