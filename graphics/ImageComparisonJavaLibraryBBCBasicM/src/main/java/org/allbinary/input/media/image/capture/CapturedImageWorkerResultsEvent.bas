REM jpackage org.allbinary.input.media.image.capture
REM jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject
REM jfield CapturedImageWorkerResultsEvent frame bufferedImage
REM jglobal o_CapturedImageWorkerResultsEvent__sinit%% 0
DEF FNCapturedImageWorkerResultsEvent__clinit
  IF (o_CapturedImageWorkerResultsEvent__sinit%% <> 0) THEN = 0
  o_CapturedImageWorkerResultsEvent__sinit%% = 1
  jv%% = FNAllBinaryEventObject__clinit
  = 0
= 0
DEF FNCapturedImageWorkerResultsEvent__initFields(this%%)
  = 0
= 0
DEF FNCapturedImageWorkerResultsEvent__init_3(this%%, p_anyType%%, p_frame%%, p_bufferedImage%%)
  LOCAL l_anyType%%, l_frame%%, l_bufferedImage%%
  l_anyType%% = p_anyType%%
  l_frame%% = p_frame%%
  l_bufferedImage%% = p_bufferedImage%%
  jv%% = FNAllBinaryEventObject__init_1(this%%, l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCapturedImageWorkerResultsEvent__initFields(this%%)
  jv%% = FNCapturedImageWorkerResultsEvent__uset_frame(this%%, l_frame%%)
  jv%% = FNjm_setBufferedImage_1__hO(this%%, l_bufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCapturedImageWorkerResultsEvent__new_3(p_anyType%%, p_frame%%, p_bufferedImage%%)
  LOCAL this%%
  jv%% = FNCapturedImageWorkerResultsEvent__clinit
  this%% = FNjnew(jcid_CapturedImageWorkerResultsEvent%%, jsize_CapturedImageWorkerResultsEvent%%)
  jv%% = FNCapturedImageWorkerResultsEvent__init_3(this%%, p_anyType%%, p_frame%%, p_bufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCapturedImageWorkerResultsEvent__m_getBufferedImage_0(this%%)
  = FNCapturedImageWorkerResultsEvent__uget_bufferedImage(this%%)
  = 0
= 0
DEF FNCapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO(this%%, p_bufferedImage%%)
  LOCAL l_bufferedImage%%
  l_bufferedImage%% = p_bufferedImage%%
  jv%% = FNCapturedImageWorkerResultsEvent__uset_bufferedImage(this%%, l_bufferedImage%%)
  = 0
= 0
DEF FNCapturedImageWorkerResultsEvent__m_getFrame_0(this%%)
  = FNCapturedImageWorkerResultsEvent__uget_frame(this%%)
  = 0
= 0

