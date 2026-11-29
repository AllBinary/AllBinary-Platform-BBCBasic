REM jpackage org.allbinary.logic.java.proxy
REM jclass InterfaceCastProxy extends Object implements InvocationHandler
REM jfield InterfaceCastProxy anyType
REM jglobal o_InterfaceCastProxy__sinit%% 0
DEF FNInterfaceCastProxy__clinit
  IF (o_InterfaceCastProxy__sinit%% <> 0) THEN = 0
  o_InterfaceCastProxy__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInterfaceCastProxy__initFields(this%%)
  = 0
= 0
DEF FNInterfaceCastProxy__init_1(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInterfaceCastProxy__initFields(this%%)
  jv%% = FNInterfaceCastProxy__uset_anyType(this%%, l_anyType%%)
  = 0
= 0
DEF FNInterfaceCastProxy__new_1(p_anyType%%)
  LOCAL this%%
  jv%% = FNInterfaceCastProxy__clinit
  this%% = FNjnew(jcid_InterfaceCastProxy%%, jsize_InterfaceCastProxy%%)
  jv%% = FNInterfaceCastProxy__init_1(this%%, p_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInterfaceCastProxy__s_newInstance_1__pO(p_anyType%%)
  LOCAL l_anyType%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  jv%% = FNInterfaceCastProxy__clinit
  l_anyType%% = p_anyType%%
  jt_0%% = FNjm_getClassLoader_0(FNjr_classNameOf(l_anyType%%))
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getInterfaces_0(FNjr_classNameOf(l_anyType%%))
  jt_4%% = jt_1%%
  jt_2%% = FNInterfaceCastProxy__new_1(l_anyType%%)
  = FNProxy__s_newProxyInstance_3__hUUO(jt_3%%, jt_4%%, jt_2%%)
  = 0
= 0
DEF FNInterfaceCastProxy__m_invoke_3__pOOA(this%%, p_proxyObject%%, p_proxyMethod%%, p_proxyArgs%%)
  LOCAL l_proxyObject%%, l_proxyMethod%%, l_proxyArgs%%, l_methodName%%, l_realMethod%%
  l_proxyObject%% = p_proxyObject%%
  l_proxyMethod%% = p_proxyMethod%%
  l_proxyArgs%% = p_proxyArgs%%
  l_methodName%% = FNjm_getName_0(l_proxyMethod%%)
  IF (jexc%% <> 0) THEN = 0
  l_realMethod%% = FNjm_getMethod_2__hSU(FNjr_classNameOf(FNInterfaceCastProxy__uget_anyType(this%%)), l_methodName%%, FNjm_getParameterTypes_0(l_proxyMethod%%))
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isAccessible_0(l_realMethod%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_setAccessible_1__hZ(l_realMethod%%, 1)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNjm_invoke_2__hOA(l_proxyMethod%%, FNInterfaceCastProxy__uget_anyType(this%%), l_proxyArgs%%)
  = 0
= 0

