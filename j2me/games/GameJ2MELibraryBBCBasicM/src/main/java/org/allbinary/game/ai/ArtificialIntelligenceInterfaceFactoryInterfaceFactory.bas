REM jpackage org.allbinary.game.ai
REM jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
REM jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
REM jglobal o_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit%% 0
REM jglobal o_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON%% 0
DEF FNArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON
  jv%% = FNArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit
  = o_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON%%
= 0
DEF FNArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON(v%%)
  jv%% = FNArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit
  o_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit
  IF (o_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit%% <> 0) THEN = 0
  o_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON%% = FNArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0
  = 0
= 0
DEF FNArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(this%%)
  jv%% = FNArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this%%, FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(this%%)
= 0
DEF FNArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0
  LOCAL this%%
  jv%% = FNArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit
  this%% = FNjnew(jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory%%, jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory%%)
  jv%% = FNArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0(this%%)
  jv%% = FNArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0
  jv%% = FNArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit
  = FNArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON
  = 0
= 0
DEF FNArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO__xABHashtable(this%%, p_hashtable%%)
  LOCAL l_hashtable%%, l_typeInteger%%, l_type%%, l_artificialIntelligenceInterfaceFactoryInterface%%
  l_hashtable%% = p_hashtable%%
  l_typeInteger%% = FNjm_get_1__hO__xAny(l_hashtable%%, FNBasicAI__sget_ID)
  IF (jexc%% <> 0) THEN = 0
  l_type%% = FNjm_intValue_0(l_typeInteger%%)
  IF (jexc%% <> 0) THEN = 0
  l_artificialIntelligenceInterfaceFactoryInterface%% = FNjr_aget(FNjgetf_objectArray(FNArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this%%)), FNji((l_type%% - 1)))
  IF (jexc%% <> 0) THEN = 0
  = l_artificialIntelligenceInterfaceFactoryInterface%%
  = 0
= 0
DEF FNArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO__xArtificialIntelligenceInterfaceFactoryInterface(this%%, p_artificialIntelligenceInterfaceFactoryInterface%%)
  LOCAL l_artificialIntelligenceInterfaceFactoryInterface%%, jt_0%%, jt_1%%, jt_2%%
  l_artificialIntelligenceInterfaceFactoryInterface%% = p_artificialIntelligenceInterfaceFactoryInterface%%
  jt_0%% = FNArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this%%)
  jt_2%% = jt_0%%
  jt_1%% = l_artificialIntelligenceInterfaceFactoryInterface%%
  jv%% = FNjm_add_1__hO__xArtificialIntelligenceInterfaceFactoryInterface(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

