REM jpackage org.allbinary
REM jclass MIDPUtil extends Object
REM jglobal o_MIDPUtil__sinit%% 0
REM jglobal o_MIDPUtil__sv_instance%% 0
DEF FNMIDPUtil__sget_instance
  jv%% = FNMIDPUtil__clinit
  = o_MIDPUtil__sv_instance%%
= 0
DEF FNMIDPUtil__sset_instance(v%%)
  jv%% = FNMIDPUtil__clinit
  o_MIDPUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNMIDPUtil__clinit
  IF (o_MIDPUtil__sinit%% <> 0) THEN = 0
  o_MIDPUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_MIDPUtil__sv_instance%% = FNMIDPUtil__new_0
  = 0
= 0
DEF FNMIDPUtil__initFields(this%%)
  = 0
= 0
DEF FNMIDPUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMIDPUtil__initFields(this%%)
= 0
DEF FNMIDPUtil__new_0
  LOCAL this%%
  jv%% = FNMIDPUtil__clinit
  this%% = FNjnew(jcid_MIDPUtil%%, jsize_MIDPUtil%%)
  jv%% = FNMIDPUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMIDPUtil__s_getInstance_0
  jv%% = FNMIDPUtil__clinit
  = FNMIDPUtil__sget_instance
  = 0
= 0
DEF FNMIDPUtil__m_createImageWH_2__pII(this%%, p_width%%, p_height%%)
  LOCAL l_width%%, l_height%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  = FNImage__s_createImageWH_2(l_width%%, l_height%%)
  = 0
= 0
DEF FNMIDPUtil__m_createImageFromByteArray_3__pAII(this%%, p_imageData%%, p_imageOffset%%, p_imageLength%%)
  LOCAL l_imageData%%, l_imageOffset%%, l_imageLength%%
  l_imageData%% = p_imageData%%
  l_imageOffset%% = p_imageOffset%%
  l_imageLength%% = p_imageLength%%
  = FNImage__s_createImageFromByteArray_3(l_imageData%%, l_imageOffset%%, l_imageLength%%)
  = 0
= 0
DEF FNMIDPUtil__m_createImageFromInputStream_1__pO(this%%, p_inputStream%%)
  LOCAL l_inputStream%%
  l_inputStream%% = p_inputStream%%
  = FNImage__s_createImageFromInputStream_1(l_inputStream%%)
  = 0
= 0
DEF FNMIDPUtil__m_createPlayerFromInputStream_2__pOS(this%%, p_inputStream%%, p_type%%)
  LOCAL l_inputStream%%, l_type%%
  l_inputStream%% = p_inputStream%%
  l_type%% = p_type%%
  = FNManager__s_createPlayerFromInputStream_2(l_inputStream%%, l_type%%)
  = 0
= 0
DEF FNMIDPUtil__m_appendItem_2__pOO(this%%, p_form%%, p_item%%)
  LOCAL l_form%%, l_item%%
  l_form%% = p_form%%
  l_item%% = p_item%%
  = FNjm_appendItem_1(l_form%%, l_item%%)
  = 0
= 0

