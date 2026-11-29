REM jpackage org.allbinary.logic.visual.media
REM jclass MediaIOUtil extends Object
REM jglobal o_MediaIOUtil__sinit%% 0
REM jglobal o_MediaIOUtil__sv_instance%% 0
DEF FNMediaIOUtil__sget_instance
  jv%% = FNMediaIOUtil__clinit
  = o_MediaIOUtil__sv_instance%%
= 0
DEF FNMediaIOUtil__sset_instance(v%%)
  jv%% = FNMediaIOUtil__clinit
  o_MediaIOUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNMediaIOUtil__clinit
  IF (o_MediaIOUtil__sinit%% <> 0) THEN = 0
  o_MediaIOUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_MediaIOUtil__sv_instance%% = FNMediaIOUtil__new_0
  = 0
= 0
DEF FNMediaIOUtil__initFields(this%%)
  = 0
= 0
DEF FNMediaIOUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMediaIOUtil__initFields(this%%)
= 0
DEF FNMediaIOUtil__new_0
  LOCAL this%%
  jv%% = FNMediaIOUtil__clinit
  this%% = FNjnew(jcid_MediaIOUtil%%, jsize_MediaIOUtil%%)
  jv%% = FNMediaIOUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMediaIOUtil__s_getInstance_0
  jv%% = FNMediaIOUtil__clinit
  = FNMediaIOUtil__sget_instance
  = 0
= 0
DEF FNMediaIOUtil__m_getReaderFormatNames_0(this%%)
  = FNImageIO__s_getReaderFormatNames_0
  = 0
= 0
DEF FNMediaIOUtil__m_getWriterFormatNames_0(this%%)
  = FNImageIO__s_getWriterFormatNames_0
  = 0
= 0

