REM jpackage org.allbinary.media.image.filter
REM jclass ImageFileFilter extends FileFilter
REM jglobal o_ImageFileFilter__sinit%% 0
DEF FNImageFileFilter__clinit
  IF (o_ImageFileFilter__sinit%% <> 0) THEN = 0
  o_ImageFileFilter__sinit%% = 1
  jv%% = FNFileFilter__clinit
  = 0
= 0
DEF FNImageFileFilter__initFields(this%%)
  = 0
= 0
DEF FNImageFileFilter__init_0(this%%)
  jv%% = FNFileFilter__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNImageFileFilter__initFields(this%%)
= 0
DEF FNImageFileFilter__new_0
  LOCAL this%%
  jv%% = FNImageFileFilter__clinit
  this%% = FNjnew(jcid_ImageFileFilter%%, jsize_ImageFileFilter%%)
  jv%% = FNImageFileFilter__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageFileFilter__m_accept_1__pO(this%%, p_f%%)
  LOCAL l_f%%, l_s%%, l_i%%, jt_0%%, l_ext%%, jt_1%%
  l_f%% = p_f%%
  IF (FNjm_isDirectory_0(l_f%%) <> 0) THEN = 1
  l_s%% = FNjm_getName_0(l_f%%)
  IF (jexc%% <> 0) THEN = 0
  l_i%% = FNString__m_lastIndexOfChar_1(l_s%%, 46)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (l_i%% > 0)
  IF jt_0%% THEN
    jt_0%% = (l_i%% < FNji((FNjm_length_0(l_s%%) - 1)))
  ENDIF
  IF jt_0%% THEN
    l_ext%% = FNjm_toLowerCase_0(FNjm_substring_1__hI(l_s%%, FNji((l_i%% + 1))))
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = (FNjm_equals_1__hS(l_ext%%, FNjr_str(jls_c36bbd258b7ee694%%)) <> 0)
    IF NOT jt_1%% THEN
      jt_1%% = (FNjm_equals_1__hS(l_ext%%, FNjr_str(jls_ab4f3ccba74857c5%%)) <> 0)
    ENDIF
    IF jt_1%% THEN = 1
  ENDIF
  = 0
  = 0
= 0
DEF FNImageFileFilter__m_getDescription_0(this%%)
  = FNjr_str(jls_b5bbb85019cd4eb5%%)
  = 0
= 0
REM jstr jls_ab4f3ccba74857c5 "jpeg"
REM jstr jls_b5bbb85019cd4eb5 "Accepts .jpg and .jpeg files"
REM jstr jls_c36bbd258b7ee694 "jpg"

