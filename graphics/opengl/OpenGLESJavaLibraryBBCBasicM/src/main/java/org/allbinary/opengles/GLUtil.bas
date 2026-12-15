REM jpackage org.allbinary.opengles
REM jclass GLUtil extends Object
REM jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
REM jglobal o_GLUtil__sinit%% 0
REM jglobal o_GLUtil__sv_instance%% 0
DEF FNGLUtil__sget_instance
  jv%% = FNGLUtil__clinit
  = o_GLUtil__sv_instance%%
= 0
DEF FNGLUtil__sset_instance(v%%)
  jv%% = FNGLUtil__clinit
  o_GLUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNGLUtil__clinit
  IF (o_GLUtil__sinit%% <> 0) THEN = 0
  o_GLUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_GLUtil__sv_instance%% = FNGLUtil__new_0
  = 0
= 0
DEF FNGLUtil__initFields(this%%)
  jv%% = FNGLUtil__uset_BYTES_PER_FLOAT(this%%, 4)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGLUtil__uset_NULL_FLOAT_BUFFER(this%%, FNjm_asFloatBuffer_0(FNByteBuffer__s_allocateDirect_1__hI(0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGLUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGLUtil__initFields(this%%)
= 0
DEF FNGLUtil__new_0
  LOCAL this%%
  jv%% = FNGLUtil__clinit
  this%% = FNjnew(jcid_GLUtil%%, jsize_GLUtil%%)
  jv%% = FNGLUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGLUtil__s_getInstance_0
  jv%% = FNGLUtil__clinit
  = FNGLUtil__sget_instance
  = 0
= 0
DEF FNGLUtil__m_makeFloatBuffer3_3__pDDD(this%%, p_p_a%%, p_p_b%%, p_p_c%%)
  LOCAL l_p_a%%, l_p_b%%, l_p_c%%, l_b%%, l_buffer%%
  l_p_a%% = p_p_a%%
  l_p_b%% = p_p_b%%
  l_p_c%% = p_p_c%%
  l_b%% = FNByteBuffer__s_allocateDirect_1__hI(FNji((3 * FNGLUtil__uget_BYTES_PER_FLOAT(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_order_1__hU(l_b%%, FNByteOrder__s_nativeOrder_0)
  IF (jexc%% <> 0) THEN = 0
  l_buffer%% = FNjm_asFloatBuffer_0(l_b%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_1__hD(l_buffer%%, l_p_a%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_1__hD(l_buffer%%, l_p_b%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_1__hD(l_buffer%%, l_p_c%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_position_2__hOI__xFloatBuffer_int(this%%, l_buffer%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = l_buffer%%
  = 0
= 0
DEF FNGLUtil__m_makeFloatBuffer4_4__pDDDD(this%%, p_p_a%%, p_p_b%%, p_p_c%%, p_p_d%%)
  LOCAL l_p_a%%, l_p_b%%, l_p_c%%, l_p_d%%, l_b%%, l_buffer%%
  l_p_a%% = p_p_a%%
  l_p_b%% = p_p_b%%
  l_p_c%% = p_p_c%%
  l_p_d%% = p_p_d%%
  l_b%% = FNByteBuffer__s_allocateDirect_1__hI(FNji((4 * FNGLUtil__uget_BYTES_PER_FLOAT(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_order_1__hU(l_b%%, FNByteOrder__s_nativeOrder_0)
  IF (jexc%% <> 0) THEN = 0
  l_buffer%% = FNjm_asFloatBuffer_0(l_b%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_1__hD(l_buffer%%, l_p_a%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_1__hD(l_buffer%%, l_p_b%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_1__hD(l_buffer%%, l_p_c%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_1__hD(l_buffer%%, l_p_d%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_position_2__hOI__xFloatBuffer_int(this%%, l_buffer%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = l_buffer%%
  = 0
= 0
DEF FNGLUtil__m_makeFloatBuffer_1__pO__xByteBuffer(this%%, p_byteBuffer%%)
  LOCAL l_byteBuffer%%, l_b%%, l_buffer%%, l_unsigned%%, l_v%%
  l_byteBuffer%% = p_byteBuffer%%
  l_b%% = FNByteBuffer__s_allocateDirect_1__hU(FNji((FNjm_limit_0(l_byteBuffer%%) * FNGLUtil__uget_BYTES_PER_FLOAT(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_order_1__hU(l_b%%, FNByteOrder__s_nativeOrder_0)
  IF (jexc%% <> 0) THEN = 0
  l_buffer%% = FNjm_asFloatBuffer_0(l_b%%)
  IF (jexc%% <> 0) THEN = 0
  l_unsigned%% = 0
  l_v%% = 0
  WHILE (FNjm_hasRemaining_0(l_byteBuffer%%) <> 0)
    l_unsigned%% = (FNji(FNjm_get_0(l_byteBuffer%%)) AND 255)
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_v%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(l_unsigned%%))), FNjf(4643176031446892544))))
    jv%% = FNjm_put_1__hD(l_buffer%%, l_v%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_position_2__hOI__xFloatBuffer_int(this%%, l_buffer%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = l_buffer%%
  = 0
= 0
DEF FNGLUtil__m_position_2__pOI__xBuffer_int(this%%, p_buffer%%, p_newPosition%%)
  LOCAL l_buffer%%, l_newPosition%%
  l_buffer%% = p_buffer%%
  l_newPosition%% = p_newPosition%%
  = FNjm_position_1__hI(l_buffer%%, l_newPosition%%)
  = 0
= 0
DEF FNGLUtil__m_rotateUVs_4__pADDD__xfloatA_float_float_float(this%%, p_uvs%%, p_angleDegrees%%, p_pivotU%%, p_pivotV%%)
  LOCAL l_uvs%%, l_angleDegrees%%, l_pivotU%%, l_pivotV%%, l_angleRad%%, l_cosA%%, l_sinA%%, l_i%%, jfirst_N67505%%, l_u%%, l_v%%, l_du%%, l_dv%%, l_ru%%, l_rv%%
  l_uvs%% = p_uvs%%
  l_angleDegrees%% = p_angleDegrees%%
  l_pivotU%% = p_pivotU%%
  l_pivotV%% = p_pivotV%%
  l_angleRad%% = FNMath__s_toRadians_1(l_angleDegrees%%)
  IF (jexc%% <> 0) THEN = 0
  l_cosA%% = FNMath__s_cos_1(l_angleRad%%)
  IF (jexc%% <> 0) THEN = 0
  l_sinA%% = FNMath__s_sin_1(l_angleRad%%)
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N67505%% = TRUE
  REPEAT
    IF (NOT jfirst_N67505%%) THEN
      l_i%% = FNji((l_i%% + 2))
    ENDIF
    jfirst_N67505%% = FALSE
    IF (NOT (l_i%% < FNjr_alen(l_uvs%%))) THEN EXIT REPEAT
    l_u%% = FNjr_aget(l_uvs%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_v%% = FNjr_aget(l_uvs%%, FNji((l_i%% + 1)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_du%% = FNjd2f(FNjd((FNjf(l_u%%) - FNjf(l_pivotU%%))))
    l_dv%% = FNjd2f(FNjd((FNjf(l_v%%) - FNjf(l_pivotV%%))))
    l_ru%% = FNjd2f(FNjd((FNjf(FNjd2f(FNjd((FNjf(FNjd((FNjf(l_du%%) * FNjf(l_cosA%%)))) - FNjf(FNjd((FNjf(l_dv%%) * FNjf(l_sinA%%)))))))) + FNjf(l_pivotU%%))))
    l_rv%% = FNjd2f(FNjd((FNjf(FNjd2f(FNjd((FNjf(FNjd((FNjf(l_du%%) * FNjf(l_sinA%%)))) + FNjf(FNjd((FNjf(l_dv%%) * FNjf(l_cosA%%)))))))) + FNjf(l_pivotV%%))))
    jv%% = FNjr_aset(l_uvs%%, l_i%%, l_ru%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_uvs%%, FNji((l_i%% + 1)), l_rv%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

