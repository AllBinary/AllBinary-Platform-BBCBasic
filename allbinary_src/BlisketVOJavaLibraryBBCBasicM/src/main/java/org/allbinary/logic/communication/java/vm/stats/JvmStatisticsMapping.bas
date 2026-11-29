REM jpackage org.allbinary.logic.communication.java.vm.stats
REM jclass JvmStatisticsMapping extends JvmStatistics implements TableMappingInterface
REM jglobal o_JvmStatisticsMapping__sinit%% 0
DEF FNJvmStatisticsMapping__clinit
  IF (o_JvmStatisticsMapping__sinit%% <> 0) THEN = 0
  o_JvmStatisticsMapping__sinit%% = 1
  jv%% = FNJvmStatistics__clinit
  = 0
= 0
DEF FNJvmStatisticsMapping__initFields(this%%)
  = 0
= 0
DEF FNJvmStatisticsMapping__init_0(this%%)
  jv%% = FNJvmStatistics__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNJvmStatisticsMapping__initFields(this%%)
  = 0
= 0
DEF FNJvmStatisticsMapping__new_0
  LOCAL this%%
  jv%% = FNJvmStatisticsMapping__clinit
  this%% = FNjnew(jcid_JvmStatisticsMapping%%, jsize_JvmStatisticsMapping%%)
  jv%% = FNJvmStatisticsMapping__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNJvmStatisticsMapping__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSU(l_hashMap%%, FNJvmStatisticsData__sget_FREE_MEMORY_BYTES, FNjm_getFreeMemoryBytesString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSU(l_hashMap%%, FNJvmStatisticsData__sget_FREE_MEMORY_KILOBYTES, FNjm_getFreeMemoryKilobytesString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSU(l_hashMap%%, FNJvmStatisticsData__sget_FREE_MEMORY_MEGABYTES, FNjm_getFreeMemoryMegabytesString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSU(l_hashMap%%, FNJvmStatisticsData__sget_MAX_MEMORY_BYTES, FNjm_getMaxMemoryBytesString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSU(l_hashMap%%, FNJvmStatisticsData__sget_MAX_MEMORY_KILOBYTES, FNjm_getMaxMemoryKilobytesString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSU(l_hashMap%%, FNJvmStatisticsData__sget_MAX_MEMORY_MEGABYTES, FNjm_getMaxMemoryMegabytesString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSU(l_hashMap%%, FNJvmStatisticsData__sget_NUMBER_OF_THREADS, FNjm_getNumberOfThreadsString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSU(l_hashMap%%, FNJvmStatisticsData__sget_TOTAL_MEMORY_BYTES, FNjm_getTotalMemoryBytesString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSU(l_hashMap%%, FNJvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES, FNjm_getTotalMemoryKilobytesString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSU(l_hashMap%%, FNJvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES, FNjm_getTotalMemoryMegabytesString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNJvmStatisticsMapping__m_getKey_0(this%%)
  = FNJvmStatisticsData__sget_NAME
  = 0
= 0
DEF FNJvmStatisticsMapping__m_toVector_0(this%%)
  LOCAL l_vector%%
  l_vector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(l_vector%%, FNjm_getFreeMemoryBytesString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(l_vector%%, FNjm_getFreeMemoryKilobytesString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(l_vector%%, FNjm_getFreeMemoryMegabytesString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(l_vector%%, FNjm_getMaxMemoryBytesString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(l_vector%%, FNjm_getMaxMemoryKilobytesString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(l_vector%%, FNjm_getMaxMemoryMegabytesString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(l_vector%%, FNjm_getNumberOfThreadsString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(l_vector%%, FNjm_getTotalMemoryBytesString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(l_vector%%, FNjm_getTotalMemoryKilobytesString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(l_vector%%, FNjm_getTotalMemoryMegabytesString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_vector%%
  = 0
= 0

