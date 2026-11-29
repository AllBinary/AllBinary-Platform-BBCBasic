REM jpackage org.allbinary.media.image
REM jclass ImageProcessorInput extends Object
REM jfield ImageProcessorInput bufferedImageArray files
REM jglobal o_ImageProcessorInput__sinit%% 0
DEF FNImageProcessorInput__clinit
  IF (o_ImageProcessorInput__sinit%% <> 0) THEN = 0
  o_ImageProcessorInput__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNImageProcessorInput__initFields(this%%)
  = 0
= 0
DEF FNImageProcessorInput__init_2(this%%, p_files%%, p_bufferedImageArray%%)
  LOCAL l_files%%, l_bufferedImageArray%%
  l_files%% = p_files%%
  l_bufferedImageArray%% = p_bufferedImageArray%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageProcessorInput__initFields(this%%)
  jv%% = FNImageProcessorInput__uset_bufferedImageArray(this%%, l_bufferedImageArray%%)
  jv%% = FNImageProcessorInput__uset_files(this%%, l_files%%)
  = 0
= 0
DEF FNImageProcessorInput__new_2(p_files%%, p_bufferedImageArray%%)
  LOCAL this%%
  jv%% = FNImageProcessorInput__clinit
  this%% = FNjnew(jcid_ImageProcessorInput%%, jsize_ImageProcessorInput%%)
  jv%% = FNImageProcessorInput__init_2(this%%, p_files%%, p_bufferedImageArray%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageProcessorInput__m_getBufferedImageArray_0(this%%)
  = FNImageProcessorInput__uget_bufferedImageArray(this%%)
  = 0
= 0
DEF FNImageProcessorInput__m_getFiles_0(this%%)
  = FNImageProcessorInput__uget_files(this%%)
  = 0
= 0

