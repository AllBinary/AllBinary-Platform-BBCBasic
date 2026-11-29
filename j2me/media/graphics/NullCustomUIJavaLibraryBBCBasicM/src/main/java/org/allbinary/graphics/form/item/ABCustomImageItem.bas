REM jpackage org.allbinary.graphics.form.item
REM jclass ABCustomImageItem extends ABCustomItem
REM jfield ABCustomImageItem yOffset
REM jglobal o_ABCustomImageItem__sinit%% 0
DEF FNABCustomImageItem__clinit
  IF (o_ABCustomImageItem__sinit%% <> 0) THEN = 0
  o_ABCustomImageItem__sinit%% = 1
  jv%% = FNABCustomItem__clinit
  = 0
= 0
DEF FNABCustomImageItem__initFields(this%%)
  jv%% = FNABCustomImageItem__uset_yOffset(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNABCustomImageItem__init_6(this%%, p_label%%, p_image%%, p_layout%%, p_altText%%, p_basicColor%%, p_yOffset%%)
  LOCAL l_label%%, l_image%%, l_layout%%, l_altText%%, l_basicColor%%, l_yOffset%%
  l_label%% = p_label%%
  l_image%% = p_image%%
  l_layout%% = p_layout%%
  l_altText%% = p_altText%%
  l_basicColor%% = p_basicColor%%
  l_yOffset%% = p_yOffset%%
  jv%% = FNABCustomItem__init_3(this%%, l_label%%, l_basicColor%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNABCustomImageItem__initFields(this%%)
  = 0
= 0
DEF FNABCustomImageItem__new_6(p_label%%, p_image%%, p_layout%%, p_altText%%, p_basicColor%%, p_yOffset%%)
  LOCAL this%%
  jv%% = FNABCustomImageItem__clinit
  this%% = FNjnew(jcid_ABCustomImageItem%%, jsize_ABCustomImageItem%%)
  jv%% = FNABCustomImageItem__init_6(this%%, p_label%%, p_image%%, p_layout%%, p_altText%%, p_basicColor%%, p_yOffset%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNABCustomImageItem__m_getImage_0(this%%)
  = FNNullImage__sget_NULL_IMAGE
  = 0
= 0

