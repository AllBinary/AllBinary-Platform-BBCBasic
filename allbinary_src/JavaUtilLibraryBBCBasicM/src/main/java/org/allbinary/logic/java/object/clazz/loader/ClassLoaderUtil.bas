REM jpackage org.allbinary.logic.java.anyType.clazz.loader
REM jclass ClassLoaderUtil extends Object
REM jglobal o_ClassLoaderUtil__sinit%% 0
DEF FNClassLoaderUtil__clinit
  IF (o_ClassLoaderUtil__sinit%% <> 0) THEN = 0
  o_ClassLoaderUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNClassLoaderUtil__initFields(this%%)
  = 0
= 0
DEF FNClassLoaderUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNClassLoaderUtil__initFields(this%%)
  = 0
= 0
DEF FNClassLoaderUtil__new_0
  LOCAL this%%
  jv%% = FNClassLoaderUtil__clinit
  this%% = FNjnew(jcid_ClassLoaderUtil%%, jsize_ClassLoaderUtil%%)
  jv%% = FNClassLoaderUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNClassLoaderUtil__s_getName_1__pO(p_anyType%%)
  LOCAL l_anyType%%, l_classLoader%%
  jv%% = FNClassLoaderUtil__clinit
  l_anyType%% = p_anyType%%
  l_classLoader%% = FNjm_getClassLoader_0(FNjr_classNameOf(l_anyType%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_classLoader%% <> 0) THEN = FNjr_concat(FNjr_str(jls_a2a1680d328dc081%%), FNjr_classNameOf(l_classLoader%%))
  jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_71cc729cc29a1ecf%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_71cc729cc29a1ecf "Unable to get ClassLoader"
REM jstr jls_a2a1680d328dc081 "ClassLoader: "

