REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
REM jglobal o_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit%% 0
DEF FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit
  IF (o_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit%% <> 0) THEN = 0
  o_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit%% = 1
  jv%% = FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit
  = 0
= 0
DEF FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0
  jv%% = FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit
  = FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(FNjr_str(jls_44d46de6809af66a%%))
  = 0
= 0
DEF FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this%%, p_name%%)
  LOCAL l_name%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_name%% = p_name%%
  jt_3%% = this%%
  jt_4%% = l_name%%
  jt_0%% = FNjm_createHashtable_0(FNStdUtil__s_getInstance_0)
  jt_5%% = jt_0%%
  jt_1%% = FNjm_createHashtable_0(FNStdUtil__s_getInstance_0)
  jt_6%% = jt_1%%
  jt_2%% = FNjm_createHashtable_0(FNStdUtil__s_getInstance_0)
  jv%% = FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit
  this%% = FNjnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory%%, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory%%)
  jv%% = FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(this%%, p_level%%)
  LOCAL l_level%%
  l_level%% = p_level%%
  jv%% = FNjm_initImageCache_2__hUI__xImageCache_int(this%%, FNImageCacheFactory__s_getInstance_0, l_level%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int(this%%, p_imageCache%%, p_level%%)
  LOCAL l_imageCache%%, l_level%%, l_portion%%, l_loadingString%%, l_index%%, l_progressCanvas%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_touchButtonBlankResource%%, l_touchButtonGenericActionResource%%
  LOCAL l_touchButtonStartResource%%, l_touchButtonUpResource%%, l_touchButtonDownResource%%, l_touchButtonTurnLeftResource%%, l_touchButtonTurnRightResource%%, l_touchButtonStrafeLeftResource%%
  LOCAL l_touchButtonStrafeRightResource%%, l_touchButtonBlankResourceImage%%, l_touchButtonGenericActionResourceImage%%, l_touchButtonStartResourceImage%%, l_touchButtonUpResourceImage%%
  LOCAL l_touchButtonDownResourceImage%%, l_touchButtonTurnLeftResourceImage%%, l_touchButtonTurnRightResourceImage%%, l_touchButtonStrafeLeftResourceImage%%, l_touchButtonStrafeRightResourceImage%%
  LOCAL l_nullAnimationFactory%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_imageCompleteUtil%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%
  LOCAL jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%, jt_54%%, jt_55%%
  LOCAL jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%, jt_70%%, jt_71%%, jt_72%%, jt_73%%, jt_74%%
  LOCAL jt_75%%, jt_76%%, jt_77%%, jt_78%%, jt_79%%, jt_80%%, jt_81%%, jt_82%%, jt_83%%, jt_84%%, jt_85%%, jt_86%%, jt_87%%, jt_88%%, jt_89%%, jt_90%%, jt_91%%, jt_92%%, jt_93%%
  LOCAL jt_94%%, jt_95%%, jt_96%%, jt_97%%, jt_98%%, jt_99%%, jt_100%%, jt_101%%, jt_102%%, jt_103%%, jt_104%%, jt_105%%, jt_106%%, jt_107%%, jt_108%%, jt_109%%, jt_110%%
  LOCAL jt_111%%, jt_112%%, jt_113%%, jt_114%%, jt_115%%, jt_116%%, jt_117%%, jt_118%%, jt_119%%, jt_120%%, jt_121%%, jt_122%%, jt_123%%, jt_124%%, jt_125%%, jt_126%%, l_touchButtonStartHintResource%%
  LOCAL jt_127%%, jt_128%%, jt_129%%, jt_130%%, jt_131%%, jt_132%%, jt_133%%
  l_imageCache%% = p_imageCache%%
  l_level%% = p_level%%
  IF (FNjm_isInitialized_0(this%%) <> 0) THEN = 0
  l_portion%% = 140
  l_loadingString%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_toString_0(this%%)), FNjr_str(jls_c9888cb764abc5c3%%)))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  l_progressCanvas%% = FNProgressCanvasFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_progressCanvas%%
  jt_2%% = l_portion%%
  jt_3%% = l_loadingString%%
  jt_0%% = l_index%%
  l_index%% = FNji(l_index%% + 1)
  jv%% = FNjm_addPortion_3__hISI(jt_1%%, jt_2%%, jt_3%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  l_touchButtonBlankResource%% = FNTouchButtonBlankResource__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_touchButtonGenericActionResource%% = FNTouchButtonGenericActionResource__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_touchButtonStartResource%% = FNTouchButtonStartResource__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_touchButtonUpResource%% = FNTouchButtonUpResource__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_touchButtonDownResource%% = FNTouchButtonDownResource__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_touchButtonTurnLeftResource%% = FNTouchButtonTurnLeftResource__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_touchButtonTurnRightResource%% = FNTouchButtonTurnRightResource__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_touchButtonStrafeLeftResource%% = FNTouchButtonStrafeLeftResource__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_touchButtonStrafeRightResource%% = FNTouchButtonStrafeRightResource__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_touchButtonBlankResourceImage%% = FNjm_getWithKey_1__hS(l_imageCache%%, FNjgetf_RESOURCE(l_touchButtonBlankResource%%))
  IF (jexc%% <> 0) THEN = 0
  l_touchButtonGenericActionResourceImage%% = FNjm_getWithKey_1__hS(l_imageCache%%, FNjgetf_RESOURCE(l_touchButtonGenericActionResource%%))
  IF (jexc%% <> 0) THEN = 0
  l_touchButtonStartResourceImage%% = FNjm_getWithKey_1__hS(l_imageCache%%, FNjgetf_RESOURCE(l_touchButtonStartResource%%))
  IF (jexc%% <> 0) THEN = 0
  l_touchButtonUpResourceImage%% = FNjm_getWithKey_1__hS(l_imageCache%%, FNjgetf_RESOURCE(l_touchButtonUpResource%%))
  IF (jexc%% <> 0) THEN = 0
  l_touchButtonDownResourceImage%% = FNjm_getWithKey_1__hS(l_imageCache%%, FNjgetf_RESOURCE(l_touchButtonDownResource%%))
  IF (jexc%% <> 0) THEN = 0
  l_touchButtonTurnLeftResourceImage%% = FNjm_getWithKey_1__hS(l_imageCache%%, FNjgetf_RESOURCE(l_touchButtonTurnLeftResource%%))
  IF (jexc%% <> 0) THEN = 0
  l_touchButtonTurnRightResourceImage%% = FNjm_getWithKey_1__hS(l_imageCache%%, FNjgetf_RESOURCE(l_touchButtonTurnRightResource%%))
  IF (jexc%% <> 0) THEN = 0
  l_touchButtonStrafeLeftResourceImage%% = FNjm_getWithKey_1__hS(l_imageCache%%, FNjgetf_RESOURCE(l_touchButtonStrafeLeftResource%%))
  IF (jexc%% <> 0) THEN = 0
  l_touchButtonStrafeRightResourceImage%% = FNjm_getWithKey_1__hS(l_imageCache%%, FNjgetf_RESOURCE(l_touchButtonStrafeRightResource%%))
  IF (jexc%% <> 0) THEN = 0
  l_nullAnimationFactory%% = FNNullAnimationFactory__s_getFactoryInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isOverScan_0(FNjm_getOperatingSystemInstance_0(FNOperatingSystemFactory__s_getInstance_0)) <> 0) THEN
    jv%% = FNjm_getWithKey_1__hS(l_imageCache%%, FNjgetf_HINT(FNTouchButtonStartResource__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_5%% = l_progressCanvas%%
  jt_6%% = l_portion%%
  jt_7%% = l_loadingString%%
  jt_4%% = l_index%%
  l_index%% = FNji(l_index%% + 1)
  jv%% = FNjm_addPortion_3__hISI(jt_5%%, jt_6%%, jt_7%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  l_imageCompleteUtil%% = FNImageCompleteUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = l_progressCanvas%%
  jt_10%% = l_portion%%
  jt_11%% = l_loadingString%%
  jt_8%% = l_index%%
  l_index%% = FNji(l_index%% + 1)
  jv%% = FNjm_addPortion_3__hISI(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil%%, l_touchButtonBlankResourceImage%%, FNjgetf_RESOURCE(l_touchButtonBlankResource%%))
  IF (jexc%% <> 0) THEN = 0
  jt_17%% = this%%
  jt_15%% = FNjgetf_RESOURCE(l_touchButtonBlankResource%%)
  jt_18%% = jt_15%%
  jt_12%% = l_touchButtonBlankResourceImage%%
  jt_14%% = jt_12%%
  jt_13%% = FNAnimationBehaviorFactory__s_getInstance_0
  jt_16%% = FNOneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory(jt_14%%, jt_13%%)
  jv%% = FNjm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory(jt_17%%, jt_18%%, jt_16%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hSO__xString_NullAnimationFactory(this%%, FNjgetf_HINT(l_touchButtonBlankResource%%), l_nullAnimationFactory%%)
  IF (jexc%% <> 0) THEN = 0
  jt_20%% = l_progressCanvas%%
  jt_21%% = l_portion%%
  jt_22%% = l_loadingString%%
  jt_19%% = l_index%%
  l_index%% = FNji(l_index%% + 1)
  jv%% = FNjm_addPortion_3__hISI(jt_20%%, jt_21%%, jt_22%%, jt_19%%)
  IF (jexc%% <> 0) THEN = 0
  jt_25%% = l_imageCompleteUtil%%
  jt_23%% = l_touchButtonGenericActionResourceImage%%
  jt_26%% = jt_23%%
  jt_24%% = FNjgetf_RESOURCE(l_touchButtonGenericActionResource%%)
  jv%% = FNjm_waitForImage_2__hOS__xImage_String(jt_25%%, jt_26%%, jt_24%%)
  IF (jexc%% <> 0) THEN = 0
  jt_32%% = this%%
  jt_30%% = FNjgetf_RESOURCE(l_touchButtonGenericActionResource%%)
  jt_33%% = jt_30%%
  jt_27%% = l_touchButtonGenericActionResourceImage%%
  jt_29%% = jt_27%%
  jt_28%% = FNAnimationBehaviorFactory__s_getInstance_0
  jt_31%% = FNOneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory(jt_29%%, jt_28%%)
  jv%% = FNjm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory(jt_32%%, jt_33%%, jt_31%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hSO__xString_NullAnimationFactory(this%%, FNjgetf_HINT(l_touchButtonGenericActionResource%%), l_nullAnimationFactory%%)
  IF (jexc%% <> 0) THEN = 0
  jt_35%% = l_progressCanvas%%
  jt_36%% = l_portion%%
  jt_37%% = l_loadingString%%
  jt_34%% = l_index%%
  l_index%% = FNji(l_index%% + 1)
  jv%% = FNjm_addPortion_3__hISI(jt_35%%, jt_36%%, jt_37%%, jt_34%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil%%, l_touchButtonStartResourceImage%%, FNjgetf_RESOURCE(l_touchButtonStartResource%%))
  IF (jexc%% <> 0) THEN = 0
  jt_43%% = this%%
  jt_41%% = FNjgetf_RESOURCE(l_touchButtonStartResource%%)
  jt_44%% = jt_41%%
  jt_38%% = l_touchButtonStartResourceImage%%
  jt_40%% = jt_38%%
  jt_39%% = FNAnimationBehaviorFactory__s_getInstance_0
  jt_42%% = FNOneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory(jt_40%%, jt_39%%)
  jv%% = FNjm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory(jt_43%%, jt_44%%, jt_42%%)
  IF (jexc%% <> 0) THEN = 0
  jt_46%% = l_progressCanvas%%
  jt_47%% = l_portion%%
  jt_48%% = l_loadingString%%
  jt_45%% = l_index%%
  l_index%% = FNji(l_index%% + 1)
  jv%% = FNjm_addPortion_3__hISI(jt_46%%, jt_47%%, jt_48%%, jt_45%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil%%, l_touchButtonUpResourceImage%%, FNjgetf_RESOURCE(l_touchButtonUpResource%%))
  IF (jexc%% <> 0) THEN = 0
  jt_54%% = this%%
  jt_52%% = FNjgetf_RESOURCE(l_touchButtonUpResource%%)
  jt_55%% = jt_52%%
  jt_49%% = l_touchButtonUpResourceImage%%
  jt_51%% = jt_49%%
  jt_50%% = FNAnimationBehaviorFactory__s_getInstance_0
  jt_53%% = FNOneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory(jt_51%%, jt_50%%)
  jv%% = FNjm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory(jt_54%%, jt_55%%, jt_53%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hSO__xString_NullAnimationFactory(this%%, FNjgetf_HINT(l_touchButtonUpResource%%), l_nullAnimationFactory%%)
  IF (jexc%% <> 0) THEN = 0
  jt_57%% = l_progressCanvas%%
  jt_58%% = l_portion%%
  jt_59%% = l_loadingString%%
  jt_56%% = l_index%%
  l_index%% = FNji(l_index%% + 1)
  jv%% = FNjm_addPortion_3__hISI(jt_57%%, jt_58%%, jt_59%%, jt_56%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil%%, l_touchButtonDownResourceImage%%, FNjgetf_RESOURCE(l_touchButtonDownResource%%))
  IF (jexc%% <> 0) THEN = 0
  jt_65%% = this%%
  jt_63%% = FNjgetf_RESOURCE(l_touchButtonDownResource%%)
  jt_66%% = jt_63%%
  jt_60%% = l_touchButtonDownResourceImage%%
  jt_62%% = jt_60%%
  jt_61%% = FNAnimationBehaviorFactory__s_getInstance_0
  jt_64%% = FNOneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory(jt_62%%, jt_61%%)
  jv%% = FNjm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory(jt_65%%, jt_66%%, jt_64%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hSO__xString_NullAnimationFactory(this%%, FNjgetf_HINT(l_touchButtonDownResource%%), l_nullAnimationFactory%%)
  IF (jexc%% <> 0) THEN = 0
  jt_68%% = l_progressCanvas%%
  jt_69%% = l_portion%%
  jt_70%% = l_loadingString%%
  jt_67%% = l_index%%
  l_index%% = FNji(l_index%% + 1)
  jv%% = FNjm_addPortion_3__hISI(jt_68%%, jt_69%%, jt_70%%, jt_67%%)
  IF (jexc%% <> 0) THEN = 0
  jt_73%% = l_imageCompleteUtil%%
  jt_71%% = l_touchButtonTurnLeftResourceImage%%
  jt_74%% = jt_71%%
  jt_72%% = FNjgetf_RESOURCE(l_touchButtonTurnLeftResource%%)
  jv%% = FNjm_waitForImage_2__hOS__xImage_String(jt_73%%, jt_74%%, jt_72%%)
  IF (jexc%% <> 0) THEN = 0
  jt_80%% = this%%
  jt_78%% = FNjgetf_RESOURCE(l_touchButtonTurnLeftResource%%)
  jt_81%% = jt_78%%
  jt_75%% = l_touchButtonTurnLeftResourceImage%%
  jt_77%% = jt_75%%
  jt_76%% = FNAnimationBehaviorFactory__s_getInstance_0
  jt_79%% = FNOneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory(jt_77%%, jt_76%%)
  jv%% = FNjm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory(jt_80%%, jt_81%%, jt_79%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hSO__xString_NullAnimationFactory(this%%, FNjgetf_HINT(l_touchButtonTurnLeftResource%%), l_nullAnimationFactory%%)
  IF (jexc%% <> 0) THEN = 0
  jt_83%% = l_progressCanvas%%
  jt_84%% = l_portion%%
  jt_85%% = l_loadingString%%
  jt_82%% = l_index%%
  l_index%% = FNji(l_index%% + 1)
  jv%% = FNjm_addPortion_3__hISI(jt_83%%, jt_84%%, jt_85%%, jt_82%%)
  IF (jexc%% <> 0) THEN = 0
  jt_88%% = l_imageCompleteUtil%%
  jt_86%% = l_touchButtonTurnRightResourceImage%%
  jt_89%% = jt_86%%
  jt_87%% = FNjgetf_RESOURCE(l_touchButtonTurnRightResource%%)
  jv%% = FNjm_waitForImage_2__hOS__xImage_String(jt_88%%, jt_89%%, jt_87%%)
  IF (jexc%% <> 0) THEN = 0
  jt_95%% = this%%
  jt_93%% = FNjgetf_RESOURCE(l_touchButtonTurnRightResource%%)
  jt_96%% = jt_93%%
  jt_90%% = l_touchButtonTurnRightResourceImage%%
  jt_92%% = jt_90%%
  jt_91%% = FNAnimationBehaviorFactory__s_getInstance_0
  jt_94%% = FNOneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory(jt_92%%, jt_91%%)
  jv%% = FNjm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory(jt_95%%, jt_96%%, jt_94%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hSO__xString_NullAnimationFactory(this%%, FNjgetf_HINT(l_touchButtonTurnRightResource%%), l_nullAnimationFactory%%)
  IF (jexc%% <> 0) THEN = 0
  jt_98%% = l_progressCanvas%%
  jt_99%% = l_portion%%
  jt_100%% = l_loadingString%%
  jt_97%% = l_index%%
  l_index%% = FNji(l_index%% + 1)
  jv%% = FNjm_addPortion_3__hISI(jt_98%%, jt_99%%, jt_100%%, jt_97%%)
  IF (jexc%% <> 0) THEN = 0
  jt_103%% = l_imageCompleteUtil%%
  jt_101%% = l_touchButtonStrafeLeftResourceImage%%
  jt_104%% = jt_101%%
  jt_102%% = FNjgetf_RESOURCE(l_touchButtonStrafeLeftResource%%)
  jv%% = FNjm_waitForImage_2__hOS__xImage_String(jt_103%%, jt_104%%, jt_102%%)
  IF (jexc%% <> 0) THEN = 0
  jt_110%% = this%%
  jt_108%% = FNjgetf_RESOURCE(l_touchButtonStrafeLeftResource%%)
  jt_111%% = jt_108%%
  jt_105%% = l_touchButtonStrafeLeftResourceImage%%
  jt_107%% = jt_105%%
  jt_106%% = FNAnimationBehaviorFactory__s_getInstance_0
  jt_109%% = FNOneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory(jt_107%%, jt_106%%)
  jv%% = FNjm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory(jt_110%%, jt_111%%, jt_109%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hSO__xString_NullAnimationFactory(this%%, FNjgetf_HINT(l_touchButtonStrafeLeftResource%%), l_nullAnimationFactory%%)
  IF (jexc%% <> 0) THEN = 0
  jt_113%% = l_progressCanvas%%
  jt_114%% = l_portion%%
  jt_115%% = l_loadingString%%
  jt_112%% = l_index%%
  l_index%% = FNji(l_index%% + 1)
  jv%% = FNjm_addPortion_3__hISI(jt_113%%, jt_114%%, jt_115%%, jt_112%%)
  IF (jexc%% <> 0) THEN = 0
  jt_118%% = l_imageCompleteUtil%%
  jt_116%% = l_touchButtonStrafeRightResourceImage%%
  jt_119%% = jt_116%%
  jt_117%% = FNjgetf_RESOURCE(l_touchButtonStrafeRightResource%%)
  jv%% = FNjm_waitForImage_2__hOS__xImage_String(jt_118%%, jt_119%%, jt_117%%)
  IF (jexc%% <> 0) THEN = 0
  jt_125%% = this%%
  jt_123%% = FNjgetf_RESOURCE(l_touchButtonStrafeRightResource%%)
  jt_126%% = jt_123%%
  jt_120%% = l_touchButtonStrafeRightResourceImage%%
  jt_122%% = jt_120%%
  jt_121%% = FNAnimationBehaviorFactory__s_getInstance_0
  jt_124%% = FNOneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory(jt_122%%, jt_121%%)
  jv%% = FNjm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory(jt_125%%, jt_126%%, jt_124%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hSO__xString_NullAnimationFactory(this%%, FNjgetf_HINT(l_touchButtonStrafeRightResource%%), l_nullAnimationFactory%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isOverScan_0(FNjm_getOperatingSystemInstance_0(FNOperatingSystemFactory__s_getInstance_0)) <> 0) THEN
    l_touchButtonStartHintResource%% = FNjm_getWithKey_1__hS(l_imageCache%%, FNjgetf_HINT(FNTouchButtonStartResource__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
    jt_132%% = this%%
    jt_130%% = FNjgetf_HINT(l_touchButtonStartResource%%)
    jt_133%% = jt_130%%
    jt_127%% = l_touchButtonStartHintResource%%
    jt_129%% = jt_127%%
    jt_128%% = FNAnimationBehaviorFactory__s_getInstance_0
    jt_131%% = FNOneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory(jt_129%%, jt_128%%)
    jv%% = FNjm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory(jt_132%%, jt_133%%, jt_131%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_add_2__hSO__xString_NullAnimationFactory(this%%, FNjgetf_HINT(l_touchButtonStartResource%%), l_nullAnimationFactory%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(this%%, l_level%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(this%%, p_level%%)
  LOCAL l_level%%, l_resourceLoadingLevelFactory%%
  l_level%% = p_level%%
  l_resourceLoadingLevelFactory%% = FNResourceLoadingLevelFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_level%% = FNjm_getLevel_0(FNjgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory%%))) THEN
    = 1
  ELSE
    = FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(this%%, l_level%%)
  ENDIF
  = 0
= 0
DEF FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(this%%)
  IF ((((FNjm_isDefault_1__hU(FNFeatures__s_getInstance_0, FNjgetf_OPENGL(FNOpenGLFeatureFactory__s_getInstance_0)) <> 0) = 0) AND 1) <> 0) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
REM jstr jls_44d46de6809af66a "TouchButton Animations"
REM jstr jls_c9888cb764abc5c3 " Loading: "

