REM jpackage org.allbinary.logic.util.cache
REM jclass BasicArrayListResetablePool extends AbstractArrayListPool
REM jglobal o_BasicArrayListResetablePool__sinit%% 0
DEF FNBasicArrayListResetablePool__clinit
  IF (o_BasicArrayListResetablePool__sinit%% <> 0) THEN = 0
  o_BasicArrayListResetablePool__sinit%% = 1
  jv%% = FNAbstractArrayListPool__clinit
  = 0
= 0
DEF FNBasicArrayListResetablePool__initFields(this%%)
  = 0
= 0
DEF FNBasicArrayListResetablePool__init_1(this%%, p_cacheableInterfaceFactoryInterface%%)
  LOCAL l_cacheableInterfaceFactoryInterface%%
  l_cacheableInterfaceFactoryInterface%% = p_cacheableInterfaceFactoryInterface%%
  jv%% = FNAbstractArrayListPool__init_1(this%%, l_cacheableInterfaceFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicArrayListResetablePool__initFields(this%%)
  = 0
= 0
DEF FNBasicArrayListResetablePool__new_1(p_cacheableInterfaceFactoryInterface%%)
  LOCAL this%%
  jv%% = FNBasicArrayListResetablePool__clinit
  this%% = FNjnew(jcid_BasicArrayListResetablePool%%, jsize_BasicArrayListResetablePool%%)
  jv%% = FNBasicArrayListResetablePool__init_1(this%%, p_cacheableInterfaceFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicArrayListResetablePool__m_clear_0(this%%)
  = 0
= 0
DEF FNBasicArrayListResetablePool__m_remove_1__pO(this%%, p_key%%)
  LOCAL l_key%%, l_size%%
  l_key%% = p_key%%
  l_size%% = FNjm_size_0(FNBasicArrayListResetablePool__uget_buffers(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_size%% > 0) THEN
    = FNjm_removeAt_1__hI(FNBasicArrayListResetablePool__uget_buffers(this%%), FNji((l_size%% - 1)))
  ELSE
    = FNjm_getInstance_1__hO__xAny(FNBasicArrayListResetablePool__uget_cacheableInterfaceFactoryInterface(this%%), l_key%%)
  ENDIF
  = 0
= 0

