REM jpackage org.allbinary.image
REM jclass ImageTypeUtil extends Object
REM jfield ImageTypeUtil PNG JPG GIF list
REM jglobal o_ImageTypeUtil__sinit%% 0
REM jglobal o_ImageTypeUtil__sv_SINGLETON%% 0
DEF FNImageTypeUtil__sget_SINGLETON
  jv%% = FNImageTypeUtil__clinit
  = o_ImageTypeUtil__sv_SINGLETON%%
= 0
DEF FNImageTypeUtil__sset_SINGLETON(v%%)
  jv%% = FNImageTypeUtil__clinit
  o_ImageTypeUtil__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNImageTypeUtil__clinit
  IF (o_ImageTypeUtil__sinit%% <> 0) THEN = 0
  o_ImageTypeUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImageTypeUtil__sv_SINGLETON%% = FNImageTypeUtil__new_0
  = 0
= 0
DEF FNImageTypeUtil__initFields(this%%)
  jv%% = FNImageTypeUtil__uset_PNG(this%%, FNjr_str(jls_bff139fa05ac583f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageTypeUtil__uset_JPG(this%%, FNjr_str(jls_c36bbd258b7ee694%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageTypeUtil__uset_GIF(this%%, FNjr_str(jls_d38252762d3d4fd2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageTypeUtil__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageTypeUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageTypeUtil__initFields(this%%)
  jv%% = FNjm_add_1__hS(FNImageTypeUtil__uget_list(this%%), FNImageTypeUtil__uget_JPG(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNImageTypeUtil__uget_list(this%%), FNImageTypeUtil__uget_GIF(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNImageTypeUtil__uget_list(this%%), FNImageTypeUtil__uget_PNG(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageTypeUtil__new_0
  LOCAL this%%
  jv%% = FNImageTypeUtil__clinit
  this%% = FNjnew(jcid_ImageTypeUtil%%, jsize_ImageTypeUtil%%)
  jv%% = FNImageTypeUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageTypeUtil__m_isSupported_1__pS(this%%, p_mediaFileType%%)
  LOCAL l_mediaFileType%%, l_index%%, jfirst_N66647%%, l_name%%
  l_mediaFileType%% = p_mediaFileType%%
  l_mediaFileType%% = FNjm_toLowerCase_0(l_mediaFileType%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjm_size_0(FNImageTypeUtil__uget_list(this%%)) - 1))
  jfirst_N66647%% = TRUE
  REPEAT
    IF (NOT jfirst_N66647%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N66647%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_name%% = FNjr_aget(FNjgetf_objectArray(FNImageTypeUtil__uget_list(this%%)), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(l_mediaFileType%%, l_name%%) = 0) THEN = 1
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNImageTypeUtil__s_getInstance_0
  jv%% = FNImageTypeUtil__clinit
  = FNImageTypeUtil__sget_SINGLETON
  = 0
= 0
REM jstr jls_bff139fa05ac583f "png"
REM jstr jls_c36bbd258b7ee694 "jpg"
REM jstr jls_d38252762d3d4fd2 "gif"

