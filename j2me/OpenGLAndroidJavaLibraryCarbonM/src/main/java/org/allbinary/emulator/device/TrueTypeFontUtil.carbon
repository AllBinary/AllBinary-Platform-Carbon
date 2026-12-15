// Generated Code Do Not Modify

//@class JcTrueTypeFontUtil class
//@sel Z_jinit__JcTrueTypeFontUtil_0
//@sel Z_jm__saveFontAtlasAsFile_0
//@sel Z_jm__getFontBitmapGL_4
//@sel Z_jm__getFontWidths_2
//@fld Q_f__logUtil
//@fld Q_f__preResourceImageUtil
//@fld Q_f__realFontSize
//@fld Q_f__fontImage
let X_JcTrueTypeFontUtil_f_instance: i32 = 0;
fn jsd_JcTrueTypeFontUtil() {
    Cpp.jr_sinit(K_JcTrueTypeFontUtil, 1);
    Cpp.jr_sset(K_JcTrueTypeFontUtil, 0, Cpp.jn());
}
fn jdesc_JcTrueTypeFontUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTrueTypeFontUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTrueTypeFontUtil, "JcTrueTypeFontUtil", "org.allbinary.emulator.device", "class", true);
    Cpp.jr_set_super(d, jdesc_JcTrueTypeFontUtilBase());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__preResourceImageUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__realFontSize, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__fontImage, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTrueTypeFontUtil_0);
    Cpp.jr_add_sel(d, Z_jm__saveFontAtlasAsFile_0);
    Cpp.jr_add_sel(d, Z_jm__getFontBitmapGL_4);
    Cpp.jr_add_sel(d, Z_jm__getFontWidths_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTrueTypeFontUtil() {
    s_JcTrueTypeFontUtil_m_jclinit_0();
}
fn jnewi_JcTrueTypeFontUtil() -> Cpp.JV {
    return s_JcTrueTypeFontUtil_m_jnew_0();
}
fn jdisp_JcTrueTypeFontUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTrueTypeFontUtil_0) { return i_JcTrueTypeFontUtil_m_jinit__JcTrueTypeFontUtil_0(jthis); }
    if (s == Z_jm__saveFontAtlasAsFile_0) { return i_JcTrueTypeFontUtil_m_jm__saveFontAtlasAsFile_0(jthis); }
    if (s == Z_jm__getFontBitmapGL_4) { return i_JcTrueTypeFontUtil_m_jm__getFontBitmapGL_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getFontWidths_2) { return i_JcTrueTypeFontUtil_m_jm__getFontWidths_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcTrueTypeFontUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTrueTypeFontUtil)) {
        jt1 = s_JcTrueTypeFontUtilBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcTrueTypeFontUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTrueTypeFontUtil, X_JcTrueTypeFontUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTrueTypeFontUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTrueTypeFontUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTrueTypeFontUtil, X_JcTrueTypeFontUtil_f_instance);
    return jt1;
}
fn s_JcTrueTypeFontUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTrueTypeFontUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTrueTypeFontUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTrueTypeFontUtil(), false);
    i_JcTrueTypeFontUtil_m_jinit__JcTrueTypeFontUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTrueTypeFontUtil_m_jinit__JcTrueTypeFontUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcTrueTypeFontUtilBase_m_jinit__JcTrueTypeFontUtilBase_1(jthis, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPreResourceImageUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__preResourceImageUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__realFontSize, Cpp.jI(18));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOpenGLESImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOpenGLESImage, X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE);
    Cpp.jr_setf(jthis, Q_f__fontImage, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTrueTypeFontUtil_m_jm__saveFontAtlasAsFile_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__path: Cpp.JV = Cpp.jn();
    var v_l__fos: Cpp.JV = Cpp.jn();
    var v_l__bitmap: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__commonStrings = jt1;
        jt1 = s_JcResourceUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getContext_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getFilesDir_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__file = jt3;
        jt1 = jr_send(v_l__file, Z_jm__getAbsolutePath_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { break; }
        jt3 = s_JcCanvasStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jt3, Q_f__FONT__ATLAS);
        if (Cpp.jxp) { break; }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_cat(jt2, jt5);
        if (Cpp.jxp) { break; }
        v_l__path = jt6;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(v_l__path, jthis, jt2));
        if (Cpp.jxp) { break; }
        jt1 = s_JcFileOutputStream_m_jnew_1(v_l__path);
        if (Cpp.jxp) { break; }
        v_l__fos = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__fontImage);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__openGLBitmap);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt3, Z_jm__getBitmap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__bitmap = jt4;
        jss_JcBitmap();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcBitmap, X_JcBitmap_f_CompressFormat);
        jt2 = Cpp.jr_getf(jt1, Q_f__PNG);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__bitmap, Z_jm__compress_3, Cpp.jr_a3(jt2, Cpp.jI(100), v_l__fos));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcPreLogUtil_m_jm__putOE_4(jt1, jthis, jt2, v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTrueTypeFontUtil_m_jm__getFontBitmapGL_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__filename: Cpp.JV = a2;
    var v_l__cellSize: Cpp.JV = a3;
    var v_l__basicColor: Cpp.JV = a4;
    var v_l__cellsPerRow2: Cpp.JV = Cpp.jn();
    var v_l__cellsPerRow3: Cpp.JV = Cpp.jn();
    var v_l__cellsPerRow4: Cpp.JV = Cpp.jn();
    var v_l__cellsPerRow5: Cpp.JV = Cpp.jn();
    var v_l__cellsPerRow6: Cpp.JV = Cpp.jn();
    var v_l__cellsPerRow7: Cpp.JV = Cpp.jn();
    var v_l__typeface: Cpp.JV = Cpp.jn();
    var v_l__textureSize: Cpp.JV = Cpp.jn();
    var v_l__bitmap: Cpp.JV = Cpp.jn();
    var v_l__canvas: Cpp.JV = Cpp.jn();
    var v_l__paint: Cpp.JV = Cpp.jn();
    var v_l__biggestHeight: Cpp.JV = Cpp.jn();
    var v_l__bounds: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__image: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__fontImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOpenGLESImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcOpenGLESImage, X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE);
    if (Cpp.jr_jeq(jt1, jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__CELLS__PER__ROW);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_mul_i(jt1, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__cellsPerRow2 = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__CELLS__PER__ROW);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_mul_i(jt1, Cpp.jI(3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__cellsPerRow3 = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__CELLS__PER__ROW);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_mul_i(jt1, Cpp.jI(4));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__cellsPerRow4 = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__CELLS__PER__ROW);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_mul_i(jt1, Cpp.jI(5));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__cellsPerRow5 = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__CELLS__PER__ROW);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_mul_i(jt1, Cpp.jI(6));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__cellsPerRow6 = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__CELLS__PER__ROW);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_mul_i(jt1, Cpp.jI(7));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__cellsPerRow7 = jt2;
        jss_JcTypeface();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcTypeface, X_JcTypeface_f_DEFAULT);
        v_l__typeface = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__CELLS__PER__ROW);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_mul_i(jt1, v_l__cellSize);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__getAsTextureSize_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__textureSize = jt3;
        jss_JcBitmap();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcBitmap, X_JcBitmap_f_Config);
        jt2 = Cpp.jr_getf(jt1, Q_f__ARGB__8888);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcBitmap_m_jm__createBitmap_3(v_l__textureSize, v_l__textureSize, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__bitmap = jt3;
        jt1 = s_JcCanvas_m_jnew_1(v_l__bitmap);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__canvas = jt1;
        jt1 = s_JcPaint_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__paint = jt1;
        jt1 = jr_send(v_l__paint, Z_jm__setTypeface_1, Cpp.jr_a1(v_l__typeface));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__realFontSize);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(jt1, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__paint, Z_jm__setTextSize_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__basicColor, Q_f__alpha);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(jt1, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__paint, Z_jm__setAlpha_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__basicColor, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__paint, Z_jm__setColor_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__biggestHeight = Cpp.jI(0);
        jt1 = s_JcRect_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__bounds = jt1;
        v_l__x = Cpp.jI(0);
        v_l__y = Cpp.jI(0);
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_getf(jthis, Q_f__size);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__characterArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__pattern);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__charAt_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt1, Cpp.jI(0), jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__characterArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__paint, Z_jm__getTextBounds_4, Cpp.jr_a4(jt1, Cpp.jI(0), Cpp.jI(1), v_l__bounds));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__bounds, Q_f__right);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt1, v_l__index, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(v_l__bounds, Q_f__bottom);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__bounds, Q_f__top);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_sub_i(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_gt(jt3, v_l__biggestHeight);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_getf(v_l__bounds, Q_f__bottom);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__bounds, Q_f__top);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_sub_i(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__biggestHeight = jt3;
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__CELLS__PER__ROW);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_rem_i(v_l__index, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_mul_i(jt2, v_l__cellSize);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__x = jt3;
            jt1 = Cpp.jr_op_shr_i(v_l__cellSize, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_add_i(v_l__x, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__x = jt2;
            jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_shr_i(jt2, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_op_sub_i(v_l__x, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__x = jt4;
            v_l__y = Cpp.jI(0);
            jt1 = Cpp.jr_getf(jthis, Q_f__CELLS__PER__ROW);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_ge(v_l__index, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_op_add_i(v_l__y, v_l__cellSize);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__y = jt1;
            }
            jb1 = Cpp.jr_ge(v_l__index, v_l__cellsPerRow2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_op_add_i(v_l__y, v_l__cellSize);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__y = jt1;
            }
            jb1 = Cpp.jr_ge(v_l__index, v_l__cellsPerRow3);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_op_add_i(v_l__y, v_l__cellSize);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__y = jt1;
            }
            jb1 = Cpp.jr_ge(v_l__index, v_l__cellsPerRow4);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_op_add_i(v_l__y, v_l__cellSize);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__y = jt1;
            }
            jb1 = Cpp.jr_ge(v_l__index, v_l__cellsPerRow5);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_op_add_i(v_l__y, v_l__cellSize);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__y = jt1;
            }
            jb1 = Cpp.jr_ge(v_l__index, v_l__cellsPerRow6);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_op_add_i(v_l__y, v_l__cellSize);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__y = jt1;
            }
            jb1 = Cpp.jr_ge(v_l__index, v_l__cellsPerRow7);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_op_add_i(v_l__y, v_l__cellSize);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__y = jt1;
            }
            jt1 = Cpp.jr_op_add_i(v_l__y, v_l__cellSize);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__y = jt1;
            jt1 = Cpp.jr_op_shr_i(v_l__cellSize, Cpp.jI(2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_sub_i(v_l__y, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__y = jt2;
            jt1 = Cpp.jr_getf(jthis, Q_f__characterArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_conv(v_l__x, 100);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_sub_d(jt2, Cpp.jD(3.0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_conv(v_l__y, 100);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_op_sub_d(jt4, Cpp.jD(6.0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(v_l__canvas, Z_jm__drawText_6, Cpp.jr_a6(jt1, Cpp.jI(0), Cpp.jI(1), jt3, jt5, v_l__paint));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(v_l__canvas, Z_jm__save_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcAndroidImmutableImage_m_jm__create_1(v_l__bitmap);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__image = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__preResourceImageUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__encapsulate_1, Cpp.jr_a1(v_l__image));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__fontImage, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__fontImage);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__fontImage);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcTrueTypeFontUtil_m_jm__getFontWidths_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__filename: Cpp.JV = a1;
    var v_l__fontSize: Cpp.JV = a2;
    var v_l__typeface: Cpp.JV = Cpp.jn();
    var v_l__paint: Cpp.JV = Cpp.jn();
    var v_l__bounds: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false; var jb6: bool = false;
    jss_JcTypeface();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTypeface, X_JcTypeface_f_DEFAULT);
    v_l__typeface = jt1;
    jt1 = s_JcPaint_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__paint = jt1;
    jt1 = jr_send(v_l__paint, Z_jm__setTypeface_1, Cpp.jr_a1(v_l__typeface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_conv(v_l__fontSize, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__paint, Z_jm__setTextSize_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__paint, Z_jm__setARGB_4, Cpp.jr_a4(Cpp.jI(255), Cpp.jI(255), Cpp.jI(255), Cpp.jI(255)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRect_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bounds = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_getf(jthis, Q_f__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__characterArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__pattern);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__charAt_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, Cpp.jI(0), jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__characterArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__paint, Z_jm__getTextBounds_4, Cpp.jr_a4(jt1, Cpp.jI(0), Cpp.jI(1), v_l__bounds));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__lastCapIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(v_l__index, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__characterArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt2, Cpp.jI(49))) {
                jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__bounds, Q_f__right);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_add_i(jt2, Cpp.jI(3));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt1, v_l__index, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__characterArray);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_jeq(jt2, Cpp.jI(74));
                if (not jb1) {
                    jt3 = Cpp.jr_getf(jthis, Q_f__characterArray);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = Cpp.jr_aget(jt3, Cpp.jI(0));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb1 = Cpp.jr_jeq(jt4, Cpp.jI(86));
                }
                jb2 = jb1;
                if (not jb2) {
                    jt5 = Cpp.jr_getf(jthis, Q_f__characterArray);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt6 = Cpp.jr_aget(jt5, Cpp.jI(0));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb2 = Cpp.jr_jeq(jt6, Cpp.jI(50));
                }
                jb3 = jb2;
                if (not jb3) {
                    jt7 = Cpp.jr_getf(jthis, Q_f__characterArray);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt8 = Cpp.jr_aget(jt7, Cpp.jI(0));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb3 = Cpp.jr_jeq(jt8, Cpp.jI(57));
                }
                jb4 = jb3;
                if (not jb4) {
                    jt9 = Cpp.jr_getf(jthis, Q_f__characterArray);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt10 = Cpp.jr_aget(jt9, Cpp.jI(0));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb4 = Cpp.jr_jeq(jt10, Cpp.jI(73));
                }
                jb5 = jb4;
                if (not jb5) {
                    jt11 = Cpp.jr_getf(jthis, Q_f__characterArray);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt12 = Cpp.jr_aget(jt11, Cpp.jI(0));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb5 = Cpp.jr_jeq(jt12, Cpp.jI(78));
                }
                jb6 = jb5;
                if (not jb6) {
                    jt13 = Cpp.jr_getf(jthis, Q_f__characterArray);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt14 = Cpp.jr_aget(jt13, Cpp.jI(0));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb6 = Cpp.jr_jeq(jt14, Cpp.jI(85));
                }
                if (jb6) {
                    jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(v_l__bounds, Q_f__right);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_op_add_i(jt2, Cpp.jI(1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    Cpp.jr_aset(jt1, v_l__index, jt3);
                    if (Cpp.jxp) { return Cpp.jn(); }
                } else {
                    jt1 = Cpp.jr_getf(jthis, Q_f__characterArray);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb1 = Cpp.jr_jeq(jt2, Cpp.jI(52));
                    if (not jb1) {
                        jt3 = Cpp.jr_getf(jthis, Q_f__characterArray);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = Cpp.jr_aget(jt3, Cpp.jI(0));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jb1 = Cpp.jr_jeq(jt4, Cpp.jI(67));
                    }
                    jb2 = jb1;
                    if (not jb2) {
                        jt5 = Cpp.jr_getf(jthis, Q_f__characterArray);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt6 = Cpp.jr_aget(jt5, Cpp.jI(0));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jb2 = Cpp.jr_jeq(jt6, Cpp.jI(69));
                    }
                    jb3 = jb2;
                    if (not jb3) {
                        jt7 = Cpp.jr_getf(jthis, Q_f__characterArray);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt8 = Cpp.jr_aget(jt7, Cpp.jI(0));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jb3 = Cpp.jr_jeq(jt8, Cpp.jI(79));
                    }
                    if (jb3) {
                        jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_getf(v_l__bounds, Q_f__right);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(2));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        Cpp.jr_aset(jt1, v_l__index, jt3);
                        if (Cpp.jxp) { return Cpp.jn(); }
                    } else {
                        jt1 = Cpp.jr_getf(jthis, Q_f__characterArray);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jb1 = Cpp.jr_jeq(jt2, Cpp.jI(66));
                        if (not jb1) {
                            jt3 = Cpp.jr_getf(jthis, Q_f__characterArray);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt4 = Cpp.jr_aget(jt3, Cpp.jI(0));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jb1 = Cpp.jr_jeq(jt4, Cpp.jI(68));
                        }
                        jb2 = jb1;
                        if (not jb2) {
                            jt5 = Cpp.jr_getf(jthis, Q_f__characterArray);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt6 = Cpp.jr_aget(jt5, Cpp.jI(0));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jb2 = Cpp.jr_jeq(jt6, Cpp.jI(71));
                        }
                        jb3 = jb2;
                        if (not jb3) {
                            jt7 = Cpp.jr_getf(jthis, Q_f__characterArray);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt8 = Cpp.jr_aget(jt7, Cpp.jI(0));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jb3 = Cpp.jr_jeq(jt8, Cpp.jI(72));
                        }
                        jb4 = jb3;
                        if (not jb4) {
                            jt9 = Cpp.jr_getf(jthis, Q_f__characterArray);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt10 = Cpp.jr_aget(jt9, Cpp.jI(0));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jb4 = Cpp.jr_jeq(jt10, Cpp.jI(84));
                        }
                        jb5 = jb4;
                        if (not jb5) {
                            jt11 = Cpp.jr_getf(jthis, Q_f__characterArray);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt12 = Cpp.jr_aget(jt11, Cpp.jI(0));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jb5 = Cpp.jr_jeq(jt12, Cpp.jI(87));
                        }
                        if (jb5) {
                            jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = Cpp.jr_getf(v_l__bounds, Q_f__right);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(3));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            Cpp.jr_aset(jt1, v_l__index, jt3);
                            if (Cpp.jxp) { return Cpp.jn(); }
                        } else {
                            jt1 = Cpp.jr_getf(jthis, Q_f__characterArray);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jb1 = Cpp.jr_jeq(jt2, Cpp.jI(65));
                            if (not jb1) {
                                jt3 = Cpp.jr_getf(jthis, Q_f__characterArray);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt4 = Cpp.jr_aget(jt3, Cpp.jI(0));
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jb1 = Cpp.jr_jeq(jt4, Cpp.jI(81));
                            }
                            jb2 = jb1;
                            if (not jb2) {
                                jt5 = Cpp.jr_getf(jthis, Q_f__characterArray);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt6 = Cpp.jr_aget(jt5, Cpp.jI(0));
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jb2 = Cpp.jr_jeq(jt6, Cpp.jI(82));
                            }
                            if (jb2) {
                                jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt2 = Cpp.jr_getf(v_l__bounds, Q_f__right);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(5));
                                if (Cpp.jxp) { return Cpp.jn(); }
                                Cpp.jr_aset(jt1, v_l__index, jt3);
                                if (Cpp.jxp) { return Cpp.jn(); }
                            } else {
                                jt1 = Cpp.jr_getf(jthis, Q_f__characterArray);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
                                if (Cpp.jxp) { return Cpp.jn(); }
                                if (Cpp.jr_jeq(jt2, Cpp.jI(77))) {
                                    jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jt2 = Cpp.jr_getf(v_l__bounds, Q_f__right);
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(6));
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    Cpp.jr_aset(jt1, v_l__index, jt3);
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                } else {
                                    jt1 = Cpp.jr_getf(jthis, Q_f__characterArray);
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    if (Cpp.jr_jeq(jt2, Cpp.jI(109))) {
                                        jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        jt2 = Cpp.jr_getf(v_l__bounds, Q_f__right);
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(8));
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        Cpp.jr_aset(jt1, v_l__index, jt3);
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                    } else {
                                        jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        jt2 = Cpp.jr_getf(v_l__bounds, Q_f__right);
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        Cpp.jr_aset(jt1, v_l__index, jt2);
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__characterArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt2, Cpp.jI(32))) {
                jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__bounds, Q_f__right);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_add_i(jt2, Cpp.jI(10));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt1, v_l__index, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__characterArray);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_jeq(jt2, Cpp.jI(108));
                if (not jb1) {
                    jt3 = Cpp.jr_getf(jthis, Q_f__characterArray);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = Cpp.jr_aget(jt3, Cpp.jI(0));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb1 = Cpp.jr_jeq(jt4, Cpp.jI(105));
                }
                jb2 = jb1;
                if (not jb2) {
                    jt5 = Cpp.jr_getf(jthis, Q_f__characterArray);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt6 = Cpp.jr_aget(jt5, Cpp.jI(0));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb2 = Cpp.jr_jeq(jt6, Cpp.jI(106));
                }
                jb3 = jb2;
                if (not jb3) {
                    jt7 = Cpp.jr_getf(jthis, Q_f__characterArray);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt8 = Cpp.jr_aget(jt7, Cpp.jI(0));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb3 = Cpp.jr_jeq(jt8, Cpp.jI(46));
                }
                jb4 = jb3;
                if (not jb4) {
                    jt9 = Cpp.jr_getf(jthis, Q_f__characterArray);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt10 = Cpp.jr_aget(jt9, Cpp.jI(0));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb4 = Cpp.jr_jeq(jt10, Cpp.jI(33));
                }
                jb5 = jb4;
                if (not jb5) {
                    jt11 = Cpp.jr_getf(jthis, Q_f__characterArray);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt12 = Cpp.jr_aget(jt11, Cpp.jI(0));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb5 = Cpp.jr_jeq(jt12, Cpp.jI(124));
                }
                if (jb5) {
                    jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(v_l__bounds, Q_f__right);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_op_add_i(jt2, Cpp.jI(6));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    Cpp.jr_aset(jt1, v_l__index, jt3);
                    if (Cpp.jxp) { return Cpp.jn(); }
                } else {
                    jt1 = Cpp.jr_getf(jthis, Q_f__characterArray);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb1 = Cpp.jr_jeq(jt2, Cpp.jI(102));
                    if (not jb1) {
                        jt3 = Cpp.jr_getf(jthis, Q_f__characterArray);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = Cpp.jr_aget(jt3, Cpp.jI(0));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jb1 = Cpp.jr_jeq(jt4, Cpp.jI(116));
                    }
                    jb2 = jb1;
                    if (not jb2) {
                        jt5 = Cpp.jr_getf(jthis, Q_f__characterArray);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt6 = Cpp.jr_aget(jt5, Cpp.jI(0));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jb2 = Cpp.jr_jeq(jt6, Cpp.jI(117));
                    }
                    jb3 = jb2;
                    if (not jb3) {
                        jt7 = Cpp.jr_getf(jthis, Q_f__characterArray);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt8 = Cpp.jr_aget(jt7, Cpp.jI(0));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jb3 = Cpp.jr_jeq(jt8, Cpp.jI(118));
                    }
                    if (jb3) {
                        jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_getf(v_l__bounds, Q_f__right);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = Cpp.jr_op_add_i(jt2, Cpp.jI(1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        Cpp.jr_aset(jt1, v_l__index, jt3);
                        if (Cpp.jxp) { return Cpp.jn(); }
                    } else {
                        jt1 = Cpp.jr_getf(jthis, Q_f__characterArray);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        if (Cpp.jr_jeq(jt2, Cpp.jI(114))) {
                            jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = Cpp.jr_getf(v_l__bounds, Q_f__right);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt3 = Cpp.jr_op_add_i(jt2, Cpp.jI(2));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            Cpp.jr_aset(jt1, v_l__index, jt3);
                            if (Cpp.jxp) { return Cpp.jn(); }
                        } else {
                            jt1 = Cpp.jr_getf(jthis, Q_f__characterArray);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jb1 = Cpp.jr_jeq(jt2, Cpp.jI(97));
                            if (not jb1) {
                                jt3 = Cpp.jr_getf(jthis, Q_f__characterArray);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt4 = Cpp.jr_aget(jt3, Cpp.jI(0));
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jb1 = Cpp.jr_jeq(jt4, Cpp.jI(98));
                            }
                            jb2 = jb1;
                            if (not jb2) {
                                jt5 = Cpp.jr_getf(jthis, Q_f__characterArray);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt6 = Cpp.jr_aget(jt5, Cpp.jI(0));
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jb2 = Cpp.jr_jeq(jt6, Cpp.jI(103));
                            }
                            jb3 = jb2;
                            if (not jb3) {
                                jt7 = Cpp.jr_getf(jthis, Q_f__characterArray);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt8 = Cpp.jr_aget(jt7, Cpp.jI(0));
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jb3 = Cpp.jr_jeq(jt8, Cpp.jI(117));
                            }
                            if (jb3) {
                                jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt2 = Cpp.jr_getf(v_l__bounds, Q_f__right);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
                                if (Cpp.jxp) { return Cpp.jn(); }
                                Cpp.jr_aset(jt1, v_l__index, jt3);
                                if (Cpp.jxp) { return Cpp.jn(); }
                            } else {
                                jt1 = Cpp.jr_getf(jthis, Q_f__characterArray);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jb1 = Cpp.jr_jeq(jt2, Cpp.jI(111));
                                if (not jb1) {
                                    jt3 = Cpp.jr_getf(jthis, Q_f__characterArray);
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jt4 = Cpp.jr_aget(jt3, Cpp.jI(0));
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jb1 = Cpp.jr_jeq(jt4, Cpp.jI(101));
                                }
                                if (jb1) {
                                    jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jt2 = Cpp.jr_getf(v_l__bounds, Q_f__right);
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(2));
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    Cpp.jr_aset(jt1, v_l__index, jt3);
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                } else {
                                    jt1 = Cpp.jr_getf(jthis, Q_f__characterArray);
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    if (Cpp.jr_jeq(jt2, Cpp.jI(109))) {
                                        jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        jt2 = Cpp.jr_getf(v_l__bounds, Q_f__right);
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(7));
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        Cpp.jr_aset(jt1, v_l__index, jt3);
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                    } else {
                                        jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        jt2 = Cpp.jr_getf(v_l__bounds, Q_f__right);
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        Cpp.jr_aset(jt1, v_l__index, jt2);
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_shr_i(v_l__fontSize, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(0), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

