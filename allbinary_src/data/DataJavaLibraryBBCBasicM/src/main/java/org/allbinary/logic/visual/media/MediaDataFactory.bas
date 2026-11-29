REM jpackage org.allbinary.logic.visual.media
REM jclass MediaDataFactory extends Object
REM jfield MediaDataFactory AVI BMP CEL FITS FLI GBR GIF GIH JPG PIX PNG PNM PSD PSP PS SGI SWF TGA TIFF WMF
REM jglobal o_MediaDataFactory__sinit%% 0
REM jglobal o_MediaDataFactory__sv_instance%% 0
DEF FNMediaDataFactory__sget_instance
  jv%% = FNMediaDataFactory__clinit
  = o_MediaDataFactory__sv_instance%%
= 0
DEF FNMediaDataFactory__sset_instance(v%%)
  jv%% = FNMediaDataFactory__clinit
  o_MediaDataFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNMediaDataFactory__clinit
  IF (o_MediaDataFactory__sinit%% <> 0) THEN = 0
  o_MediaDataFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_MediaDataFactory__sv_instance%% = FNMediaDataFactory__new_0
  = 0
= 0
DEF FNMediaDataFactory__initFields(this%%)
  jv%% = FNMediaDataFactory__uset_AVI(this%%, FNMediaData__new_1(FNjr_str(jls_3fca379b3f0e322b%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMediaDataFactory__uset_BMP(this%%, FNMediaData__new_1(FNjr_str(jls_96a75bdbf222c58c%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMediaDataFactory__uset_CEL(this%%, FNMediaData__new_1(FNjr_str(jls_42bc352460e9ad5c%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMediaDataFactory__uset_FITS(this%%, FNMediaData__new_1(FNjr_str(jls_7f933095e504aee9%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMediaDataFactory__uset_FLI(this%%, FNMediaData__new_1(FNjr_str(jls_b6928a3facf4a7bd%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMediaDataFactory__uset_GBR(this%%, FNMediaData__new_1(FNjr_str(jls_ec8989f78fab481d%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMediaDataFactory__uset_GIF(this%%, FNMediaData__new_1(FNjr_str(jls_d38252762d3d4fd2%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMediaDataFactory__uset_GIH(this%%, FNMediaData__new_1(FNjr_str(jls_8e2f18a12d769b8b%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMediaDataFactory__uset_JPG(this%%, FNMediaData__new_1(FNjr_str(jls_c36bbd258b7ee694%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMediaDataFactory__uset_PIX(this%%, FNMediaData__new_1(FNjr_str(jls_744b41f0dccd32eb%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMediaDataFactory__uset_PNG(this%%, FNMediaData__new_1(FNjr_str(jls_bff139fa05ac583f%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMediaDataFactory__uset_PNM(this%%, FNMediaData__new_1(FNjr_str(jls_447a1052a85d850a%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMediaDataFactory__uset_PSD(this%%, FNMediaData__new_1(FNjr_str(jls_f6d7022d02ebecf3%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMediaDataFactory__uset_PSP(this%%, FNMediaData__new_1(FNjr_str(jls_95d52d58778762c7%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMediaDataFactory__uset_PS(this%%, FNMediaData__new_1(FNjr_str(jls_8812c36aa5ae336c%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMediaDataFactory__uset_SGI(this%%, FNMediaData__new_1(FNjr_str(jls_b5a54263546a2080%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMediaDataFactory__uset_SWF(this%%, FNMediaData__new_1(FNjr_str(jls_a0dc603e6e626df5%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMediaDataFactory__uset_TGA(this%%, FNMediaData__new_1(FNjr_str(jls_574b636175ba01ef%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMediaDataFactory__uset_TIFF(this%%, FNMediaData__new_1(FNjr_str(jls_ba75e603168423a9%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMediaDataFactory__uset_WMF(this%%, FNMediaData__new_1(FNjr_str(jls_e45e98a6e628ad01%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMediaDataFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMediaDataFactory__initFields(this%%)
= 0
DEF FNMediaDataFactory__new_0
  LOCAL this%%
  jv%% = FNMediaDataFactory__clinit
  this%% = FNjnew(jcid_MediaDataFactory%%, jsize_MediaDataFactory%%)
  jv%% = FNMediaDataFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMediaDataFactory__s_getInstance_0
  jv%% = FNMediaDataFactory__clinit
  = FNMediaDataFactory__sget_instance
  = 0
= 0
REM jstr jls_3fca379b3f0e322b "avi"
REM jstr jls_42bc352460e9ad5c "cel"
REM jstr jls_447a1052a85d850a "pnm"
REM jstr jls_574b636175ba01ef "tga"
REM jstr jls_744b41f0dccd32eb "pix"
REM jstr jls_7f933095e504aee9 "fits"
REM jstr jls_8812c36aa5ae336c "ps"
REM jstr jls_8e2f18a12d769b8b "gih"
REM jstr jls_95d52d58778762c7 "psp"
REM jstr jls_96a75bdbf222c58c "bmp"
REM jstr jls_a0dc603e6e626df5 "swf"
REM jstr jls_b5a54263546a2080 "SGI"
REM jstr jls_b6928a3facf4a7bd "fli"
REM jstr jls_ba75e603168423a9 "tiff"
REM jstr jls_bff139fa05ac583f "png"
REM jstr jls_c36bbd258b7ee694 "jpg"
REM jstr jls_d38252762d3d4fd2 "gif"
REM jstr jls_e45e98a6e628ad01 "wmf"
REM jstr jls_ec8989f78fab481d "gbr"
REM jstr jls_f6d7022d02ebecf3 "psd"

