REM jpackage org.allbinary.game.layer.pickup
REM jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
REM jfield CountedPickedUpLayerInterfaceFactoryPool list
REM jglobal o_CountedPickedUpLayerInterfaceFactoryPool__sinit%% 0
REM jglobal o_CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON%% 0
DEF FNCountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON
  jv%% = FNCountedPickedUpLayerInterfaceFactoryPool__clinit
  = o_CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON%%
= 0
DEF FNCountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(v%%)
  jv%% = FNCountedPickedUpLayerInterfaceFactoryPool__clinit
  o_CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNCountedPickedUpLayerInterfaceFactoryPool__clinit
  IF (o_CountedPickedUpLayerInterfaceFactoryPool__sinit%% <> 0) THEN = 0
  o_CountedPickedUpLayerInterfaceFactoryPool__sinit%% = 1
  jv%% = FNObject__clinit
  o_CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON%% = FNCountedPickedUpLayerInterfaceFactoryPool__new_0
  = 0
= 0
DEF FNCountedPickedUpLayerInterfaceFactoryPool__initFields(this%%)
  = 0
= 0
DEF FNCountedPickedUpLayerInterfaceFactoryPool__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCountedPickedUpLayerInterfaceFactoryPool__initFields(this%%)
  jv%% = FNCountedPickedUpLayerInterfaceFactoryPool__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCountedPickedUpLayerInterfaceFactoryPool__new_0
  LOCAL this%%
  jv%% = FNCountedPickedUpLayerInterfaceFactoryPool__clinit
  this%% = FNjnew(jcid_CountedPickedUpLayerInterfaceFactoryPool%%, jsize_CountedPickedUpLayerInterfaceFactoryPool%%)
  jv%% = FNCountedPickedUpLayerInterfaceFactoryPool__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCountedPickedUpLayerInterfaceFactoryPool__m_getList_0(this%%)
  = FNCountedPickedUpLayerInterfaceFactoryPool__uget_list(this%%)
  = 0
= 0
DEF FNCountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0
  jv%% = FNCountedPickedUpLayerInterfaceFactoryPool__clinit
  = FNCountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON
  = 0
= 0
DEF FNCountedPickedUpLayerInterfaceFactoryPool__s_init_0
  jv%% = FNCountedPickedUpLayerInterfaceFactoryPool__clinit
  jv%% = FNCountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(FNCountedPickedUpLayerInterfaceFactoryPool__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

