REM jpackage org.allbinary.image.gui
REM jclass ImageIconUnique extends ImageIcon
REM jfield ImageIconUnique id
REM jglobal o_ImageIconUnique__sinit%% 0
DEF FNImageIconUnique__clinit
  IF (o_ImageIconUnique__sinit%% <> 0) THEN = 0
  o_ImageIconUnique__sinit%% = 1
  jv%% = FNImageIcon__clinit
  = 0
= 0
DEF FNImageIconUnique__initFields(this%%)
  = 0
= 0
DEF FNImageIconUnique__init_2(this%%, p_bufferedImage%%, p_index%%)
  LOCAL l_bufferedImage%%, l_index%%
  l_bufferedImage%% = p_bufferedImage%%
  l_index%% = p_index%%
  jv%% = FNImageIcon__init_1(this%%, l_bufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageIconUnique__initFields(this%%)
  jv%% = FNjm_setId_1__hI(this%%, l_index%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageIconUnique__new_2(p_bufferedImage%%, p_index%%)
  LOCAL this%%
  jv%% = FNImageIconUnique__clinit
  this%% = FNjnew(jcid_ImageIconUnique%%, jsize_ImageIconUnique%%)
  jv%% = FNImageIconUnique__init_2(this%%, p_bufferedImage%%, p_index%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageIconUnique__m_getId_0(this%%)
  = FNImageIconUnique__uget_id(this%%)
  = 0
= 0
DEF FNImageIconUnique__m_setId_1__pI(this%%, p_id%%)
  LOCAL l_id%%
  l_id%% = p_id%%
  jv%% = FNImageIconUnique__uset_id(this%%, l_id%%)
  = 0
= 0

