REM jpackage org.allbinary.logic.communication.java.vm.stats
REM jclass JvmStatistics extends Object
REM jfield JvmStatistics runtime
REM jglobal o_JvmStatistics__sinit%% 0
DEF FNJvmStatistics__clinit
  IF (o_JvmStatistics__sinit%% <> 0) THEN = 0
  o_JvmStatistics__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNJvmStatistics__initFields(this%%)
  = 0
= 0
DEF FNJvmStatistics__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNJvmStatistics__initFields(this%%)
  jv%% = FNJvmStatistics__uset_runtime(this%%, FNRuntime__s_getRuntime_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJvmStatistics__new_0
  LOCAL this%%
  jv%% = FNJvmStatistics__clinit
  this%% = FNjnew(jcid_JvmStatistics%%, jsize_JvmStatistics%%)
  jv%% = FNJvmStatistics__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNJvmStatistics__m_getFreeMemoryBytes_0(this%%)
  = FNjm_freeMemory_0(FNJvmStatistics__uget_runtime(this%%))
  = 0
= 0
DEF FNJvmStatistics__m_getFreeMemoryKilobytes_0(this%%)
  = FNjldiv(FNjm_getFreeMemoryBytes_0(this%%), 1024)
  = 0
= 0
DEF FNJvmStatistics__m_getFreeMemoryMegabytes_0(this%%)
  = FNjldiv(FNjm_getFreeMemoryKilobytes_0(this%%), 1024)
  = 0
= 0
DEF FNJvmStatistics__m_getMaxMemoryBytes_0(this%%)
  = FNjm_maxMemory_0(FNJvmStatistics__uget_runtime(this%%))
  = 0
= 0
DEF FNJvmStatistics__m_getMaxMemoryKilobytes_0(this%%)
  = FNjldiv(FNjm_getMaxMemoryBytes_0(this%%), 1024)
  = 0
= 0
DEF FNJvmStatistics__m_getMaxMemoryMegabytes_0(this%%)
  = FNjldiv(FNjm_getMaxMemoryKilobytes_0(this%%), 1024)
  = 0
= 0
DEF FNJvmStatistics__m_getTotalMemoryBytes_0(this%%)
  = FNjm_totalMemory_0(FNJvmStatistics__uget_runtime(this%%))
  = 0
= 0
DEF FNJvmStatistics__m_getTotalMemoryKilobytes_0(this%%)
  = FNjldiv(FNjm_getTotalMemoryBytes_0(this%%), 1024)
  = 0
= 0
DEF FNJvmStatistics__m_getTotalMemoryMegabytes_0(this%%)
  = FNjldiv(FNjm_getTotalMemoryKilobytes_0(this%%), 1024)
  = 0
= 0
DEF FNJvmStatistics__m_getFreeMemoryBytesLong_0(this%%)
  = FNLong__new_1(FNjm_getFreeMemoryBytes_0(this%%))
  = 0
= 0
DEF FNJvmStatistics__m_getFreeMemoryKilobytesLong_0(this%%)
  = FNLong__new_1(FNjm_getFreeMemoryKilobytes_0(this%%))
  = 0
= 0
DEF FNJvmStatistics__m_getFreeMemoryMegabytesLong_0(this%%)
  = FNLong__new_1(FNjm_getFreeMemoryMegabytes_0(this%%))
  = 0
= 0
DEF FNJvmStatistics__m_getMaxMemoryBytesLong_0(this%%)
  = FNLong__new_1(FNjm_getMaxMemoryBytes_0(this%%))
  = 0
= 0
DEF FNJvmStatistics__m_getMaxMemoryKilobytesLong_0(this%%)
  = FNLong__new_1(FNjm_getMaxMemoryKilobytes_0(this%%))
  = 0
= 0
DEF FNJvmStatistics__m_getMaxMemoryMegabytesLong_0(this%%)
  = FNLong__new_1(FNjm_getMaxMemoryMegabytes_0(this%%))
  = 0
= 0
DEF FNJvmStatistics__m_getTotalMemoryBytesLong_0(this%%)
  = FNLong__new_1(FNjm_getTotalMemoryBytes_0(this%%))
  = 0
= 0
DEF FNJvmStatistics__m_getTotalMemoryKilobytesLong_0(this%%)
  = FNLong__new_1(FNjm_getTotalMemoryKilobytes_0(this%%))
  = 0
= 0
DEF FNJvmStatistics__m_getTotalMemoryMegabytesLong_0(this%%)
  = FNLong__new_1(FNjm_getTotalMemoryMegabytes_0(this%%))
  = 0
= 0
DEF FNJvmStatistics__m_getFreeMemoryBytesString_0(this%%)
  = FNjm_toString_0(FNjm_getFreeMemoryBytesLong_0(this%%))
  = 0
= 0
DEF FNJvmStatistics__m_getFreeMemoryKilobytesString_0(this%%)
  = FNjm_toString_0(FNjm_getFreeMemoryKilobytesLong_0(this%%))
  = 0
= 0
DEF FNJvmStatistics__m_getFreeMemoryMegabytesString_0(this%%)
  = FNjm_toString_0(FNjm_getFreeMemoryMegabytesLong_0(this%%))
  = 0
= 0
DEF FNJvmStatistics__m_getMaxMemoryBytesString_0(this%%)
  = FNjm_toString_0(FNjm_getMaxMemoryBytesLong_0(this%%))
  = 0
= 0
DEF FNJvmStatistics__m_getMaxMemoryKilobytesString_0(this%%)
  = FNjm_toString_0(FNjm_getMaxMemoryKilobytesLong_0(this%%))
  = 0
= 0
DEF FNJvmStatistics__m_getMaxMemoryMegabytesString_0(this%%)
  = FNjm_toString_0(FNjm_getMaxMemoryMegabytesLong_0(this%%))
  = 0
= 0
DEF FNJvmStatistics__m_getTotalMemoryBytesString_0(this%%)
  = FNjm_toString_0(FNjm_getTotalMemoryBytesLong_0(this%%))
  = 0
= 0
DEF FNJvmStatistics__m_getTotalMemoryKilobytesString_0(this%%)
  = FNjm_toString_0(FNjm_getTotalMemoryKilobytesLong_0(this%%))
  = 0
= 0
DEF FNJvmStatistics__m_getTotalMemoryMegabytesString_0(this%%)
  = FNjm_toString_0(FNjm_getTotalMemoryMegabytesLong_0(this%%))
  = 0
= 0
DEF FNJvmStatistics__m_getNumberOfThreads_0(this%%)
  = FNThread__s_activeCount_0
  = 0
= 0
DEF FNJvmStatistics__m_getNumberOfThreadsLong_0(this%%)
  = FNLong__new_1(FNjm_getNumberOfThreads_0(this%%))
  = 0
= 0
DEF FNJvmStatistics__m_getNumberOfThreadsString_0(this%%)
  = FNjm_toString_0(FNjm_getNumberOfThreadsLong_0(this%%))
  = 0
= 0
DEF FNJvmStatistics__m_collectGarbage_0(this%%)
  jv%% = FNjm_gc_0(FNJvmStatistics__uget_runtime(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

