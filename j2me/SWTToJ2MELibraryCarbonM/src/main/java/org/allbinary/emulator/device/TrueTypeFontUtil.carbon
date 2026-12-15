// Generated Code Do Not Modify

//@class JcTrueTypeFontUtil class
//@sel Z_jinit__JcTrueTypeFontUtil_0
//@sel Z_jm__getFontBitmapGL_4
//@sel Z_jm__saveFontAtlasAsFile_0
//@sel Z_jm__getFontBitmap_3
//@sel Z_jm__getFontWidths_2
//@fld Q_f__preResourceImageUtil
//@fld Q_f__widthFloatArray
//@fld Q_f__fontImage
//@fld Q_f__widthScale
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
    Cpp.jr_add_slot(d, Q_f__preResourceImageUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__widthFloatArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__fontImage, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__widthScale, Cpp.jD(0.0));
    Cpp.jr_add_sel(d, Z_jinit__JcTrueTypeFontUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getFontBitmapGL_4);
    Cpp.jr_add_sel(d, Z_jm__saveFontAtlasAsFile_0);
    Cpp.jr_add_sel(d, Z_jm__getFontBitmap_3);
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
    if (s == Z_jm__getFontBitmapGL_4) { return i_JcTrueTypeFontUtil_m_jm__getFontBitmapGL_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__saveFontAtlasAsFile_0) { return i_JcTrueTypeFontUtil_m_jm__saveFontAtlasAsFile_0(jthis); }
    if (s == Z_jm__getFontBitmap_3) { return i_JcTrueTypeFontUtil_m_jm__getFontBitmap_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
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
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcTrueTypeFontUtilBase_m_jinit__JcTrueTypeFontUtilBase_1(jthis, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPreResourceImageUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__preResourceImageUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOpenGLESImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOpenGLESImage, X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE);
    Cpp.jr_setf(jthis, Q_f__fontImage, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAvianUtil_m_jm__isAvian_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_ab_new();
        Cpp.jr_ab_put(jt1, Cpp.jD(1504.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(967.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(527.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(961.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(957.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1087.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(920.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(954.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(973.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(961.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(955.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1296.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1013.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1106.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1167.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(815.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(815.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1216.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1110.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(170.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(520.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1056.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(815.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1448.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1142.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1345.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(927.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1345.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1030.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(920.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1096.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1119.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1219.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1841.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1166.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1147.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1005.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(879.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(965.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(792.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(964.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(927.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(753.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1034.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(916.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(196.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(469.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(877.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(166.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1563.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(916.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1007.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(965.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(964.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(631.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(777.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(649.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(917.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1026.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1548.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(993.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1028.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(795.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(241.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(798.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(241.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(905.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1477.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(393.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(961.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(961.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(961.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(961.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(555.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1029.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1010.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1378.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(952.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(952.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(952.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(952.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(463.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(463.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(926.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(961.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(491.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(930.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(457.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(457.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(644.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(643.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(326.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(186.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1219.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(241.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1599.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(961.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(302.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(711.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(961.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(961.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(710.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(141.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1504.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1504.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1504.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1504.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1504.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1504.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1504.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1504.0));
        jt2 = Cpp.jr_ab_array(jt1);
        Cpp.jr_setf(jthis, Q_f__widthFloatArray, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_ab_new();
        Cpp.jr_ab_put(jt1, Cpp.jD(1504.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(967.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(527.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(961.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(957.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1087.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(920.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(954.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(973.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(961.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(955.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1296.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1013.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1106.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1167.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(815.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(815.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1216.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1110.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(170.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(520.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1056.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(815.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1448.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1142.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1345.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(927.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1345.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1030.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(920.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1096.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1119.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1219.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1841.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1166.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1147.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1005.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(879.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(965.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(792.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(964.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(927.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(753.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1034.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(916.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(196.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(469.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(877.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(166.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1563.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(916.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1007.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(965.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(964.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(631.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(777.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(649.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(917.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1026.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1548.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(993.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1028.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(795.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(241.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(798.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(241.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(905.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1477.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(393.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(961.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(555.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1029.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1010.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1378.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(952.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(463.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(463.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(926.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(961.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(491.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(930.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(457.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(457.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(644.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(643.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(326.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(186.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1219.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(241.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1599.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(961.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(302.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(711.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(961.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(961.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(710.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(141.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1504.0));
        Cpp.jr_ab_put(jt1, Cpp.jD(1504.0));
        jt2 = Cpp.jr_ab_array(jt1);
        Cpp.jr_setf(jthis, Q_f__widthFloatArray, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__scale);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jI(2))) {
        jt2 = Cpp.jr_dbits("3ff3333333333333");
    } else {
        jt2 = Cpp.jD(1.0);
    }
    Cpp.jr_setf(jthis, Q_f__widthScale, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTrueTypeFontUtil_m_jm__getFontBitmapGL_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__filename: Cpp.JV = a2;
    var v_l__cellSize: Cpp.JV = a3;
    var v_l__basicColor: Cpp.JV = a4;
    var v_l__canvasStrings: Cpp.JV = Cpp.jn();
    var v_l__openGLCapabilities: Cpp.JV = Cpp.jn();
    var v_l__FONT__ATLAS__1024: Cpp.JV = Cpp.jn();
    var v_l__image: Cpp.JV = Cpp.jn();
    var v_l__FONT__ATLAS__512: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__fontImage);
        if (Cpp.jxp) { break; }
        jss_JcOpenGLESImage();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcOpenGLESImage, X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE);
        if (Cpp.jr_jeq(jt1, jt2)) {
            jt1 = s_JcCanvasStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            v_l__canvasStrings = jt1;
            jt1 = s_JcOpenGLCapabilities_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            v_l__openGLCapabilities = jt1;
            jt1 = jr_send(v_l__openGLCapabilities, Z_jm__isTextureSizeValid_1, Cpp.jr_a1(Cpp.jI(1024)));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_tb(jt1);
            if (jb1) {
                jt2 = Cpp.jr_getf(jthis, Q_f__scale);
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_jeq(jt2, Cpp.jI(2));
            }
            if (jb1) {
                v_l__FONT__ATLAS__1024 = Cpp.jr_s("/font_1024.png");
                jt1 = s_JcResourceUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getResourceAsStream_1, Cpp.jr_a1(v_l__FONT__ATLAS__1024));
                if (Cpp.jxp) { break; }
                jt3 = s_JcImage_m_jm__createImageFromInputStream_1(jt2);
                if (Cpp.jxp) { break; }
                v_l__image = jt3;
                jt1 = Cpp.jr_getf(v_l__canvasStrings, Q_f__FONT__ATLAS);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__image, Z_jm__setName_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__preResourceImageUtil);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__encapsulate_1, Cpp.jr_a1(v_l__image));
                if (Cpp.jxp) { break; }
                Cpp.jr_setf(jthis, Q_f__fontImage, jt2);
                if (Cpp.jxp) { break; }
            } else {
                jt1 = jr_send(v_l__openGLCapabilities, Z_jm__isTextureSizeValid_1, Cpp.jr_a1(Cpp.jI(512)));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt1)) {
                    v_l__FONT__ATLAS__512 = Cpp.jr_s("/font_512.png");
                    jt1 = s_JcResourceUtil_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__getResourceAsStream_1, Cpp.jr_a1(v_l__FONT__ATLAS__512));
                    if (Cpp.jxp) { break; }
                    jt3 = s_JcImage_m_jm__createImageFromInputStream_1(jt2);
                    if (Cpp.jxp) { break; }
                    v_l__image = jt3;
                    jt1 = Cpp.jr_getf(v_l__canvasStrings, Q_f__FONT__ATLAS);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__image, Z_jm__setName_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_getf(jthis, Q_f__preResourceImageUtil);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__encapsulate_1, Cpp.jr_a1(v_l__image));
                    if (Cpp.jxp) { break; }
                    Cpp.jr_setf(jthis, Q_f__fontImage, jt2);
                    if (Cpp.jxp) { break; }
                } else {
                    v_l__FONT__ATLAS__512 = Cpp.jr_s("/font_512.png");
                    jt1 = s_JcResourceUtil_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__getResourceAsStream_1, Cpp.jr_a1(v_l__FONT__ATLAS__512));
                    if (Cpp.jxp) { break; }
                    jt3 = s_JcImage_m_jm__createImageFromInputStream_1(jt2);
                    if (Cpp.jxp) { break; }
                    v_l__image = jt3;
                    jt1 = Cpp.jr_getf(v_l__canvasStrings, Q_f__FONT__ATLAS);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__image, Z_jm__setName_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_getf(jthis, Q_f__preResourceImageUtil);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__encapsulate_1, Cpp.jr_a1(v_l__image));
                    if (Cpp.jxp) { break; }
                    Cpp.jr_setf(jthis, Q_f__fontImage, jt2);
                    if (Cpp.jxp) { break; }
                }
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__fontImage);
            if (Cpp.jxp) { break; }
            return jt1;
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__fontImage);
            if (Cpp.jxp) { break; }
            return jt1;
        }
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
            jt1 = s_JcRuntimeException_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTrueTypeFontUtil_m_jm__saveFontAtlasAsFile_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = Cpp.jn();
    var v_l__imageLoader: Cpp.JV = Cpp.jn();
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var v_l__pixels: Cpp.JV = Cpp.jn();
    var v_l__imageData: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__row: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__cellSize);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__WHITE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__getFontBitmap_3, Cpp.jr_a3(Cpp.jn(), jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image = jt4;
    jt1 = s_JcImageLoader_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageLoader = jt1;
    jt1 = jr_send(v_l__image, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__width = jt1;
    jt1 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__height = jt1;
    jt1 = Cpp.jr_op_mul_i(v_l__width, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pixels = jt2;
    jt1 = jr_send(v_l__image, Z_jm__getRGB_7, Cpp.jr_a7(v_l__pixels, Cpp.jI(0), v_l__width, Cpp.jI(0), Cpp.jI(0), v_l__width, v_l__height));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaletteData_m_jnew_3(Cpp.jI(16711680), Cpp.jI(65280), Cpp.jI(255));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcEclipseImageData_m_jnew_4(v_l__width, v_l__height, Cpp.jI(32), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageData = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__pixels);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__pixels, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_and_i(jt1, Cpp.jI(16777215));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__pixels, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    v_l__row = Cpp.jI(0);
    while (true) {
        jt1 = v_l__row;
        jb1 = Cpp.jr_lt(jt1, v_l__height);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_op_mul_i(v_l__row, v_l__width);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__imageData, Z_jm__setPixels_5, Cpp.jr_a5(Cpp.jI(0), v_l__row, v_l__width, v_l__pixels, jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__row = Cpp.jr_inc(v_l__row, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__imageData, Z_jm__getPixel_2, Cpp.jr_a2(Cpp.jI(0), Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(v_l__imageData, Q_f__transparentPixel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, v_l__imageData);
    jt2 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(v_l__imageLoader, Q_f__data, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PERIOD);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcCanvasStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__FONT__ATLAS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_str(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_cat(jt3, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSWT();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_sget(K_JcSWT, X_JcSWT_f_IMAGE__PNG);
    jt9 = jr_send(v_l__imageLoader, Z_jm__save_2, Cpp.jr_a2(jt7, jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTrueTypeFontUtil_m_jm__getFontBitmap_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__filename: Cpp.JV = a1;
    var v_l__cellSize: Cpp.JV = a2;
    var v_l__basicColor: Cpp.JV = a3;
    var v_l__cellsPerRow2: Cpp.JV = Cpp.jn();
    var v_l__cellsPerRow3: Cpp.JV = Cpp.jn();
    var v_l__cellsPerRow4: Cpp.JV = Cpp.jn();
    var v_l__cellsPerRow5: Cpp.JV = Cpp.jn();
    var v_l__cellsPerRow6: Cpp.JV = Cpp.jn();
    var v_l__cellsPerRow7: Cpp.JV = Cpp.jn();
    var v_l__image: Cpp.JV = Cpp.jn();
    var v_l__graphics: Cpp.JV = Cpp.jn();
    var v_l__biggestHeight: Cpp.JV = Cpp.jn();
    var v_l__bounds: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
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
    jt1 = Cpp.jr_getf(jthis, Q_f__textureSize);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__textureSize);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcImage_m_jm__createImageWH_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image = jt3;
    jt1 = jr_send(v_l__image, Z_jm__getGraphics_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphics = jt1;
    jt1 = jr_send(v_l__basicColor, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__biggestHeight = Cpp.jI(0);
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createXY_2, Cpp.jr_a2(Cpp.jI(0), Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcRectangle_m_jnew_3(jt2, v_l__cellSize, v_l__cellSize);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bounds = jt3;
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
        jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__bounds, Z_jm__getMaxX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__bounds, Z_jm__getMaxY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__bounds, Z_jm__getPoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_sub_i(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt4, v_l__biggestHeight);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = jr_send(v_l__bounds, Z_jm__getMaxY_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__bounds, Z_jm__getPoint_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__getX_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_op_sub_i(jt1, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__biggestHeight = jt4;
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
        jt1 = Cpp.jr_op_shr_i(v_l__cellSize, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_neg(jt1, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__y = jt2;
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
        jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__graphics, Z_jm__drawChar_4, Cpp.jr_a4(jt2, v_l__x, v_l__y, Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__image;
}
fn i_JcTrueTypeFontUtil_m_jm__getFontWidths_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__filename: Cpp.JV = a1;
    var v_l__fontSize: Cpp.JV = a2;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__shortPatternIndex: Cpp.JV = Cpp.jn();
    var v_l__w: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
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
        jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt2, Cpp.jI(32))) {
            jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_div_i(v_l__fontSize, Cpp.jI(4));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt1, v_l__index, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__shortPattern);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__characterArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(jt2, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__indexOf_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__shortPatternIndex = jt4;
            jt1 = Cpp.jr_getf(jthis, Q_f__widthFloatArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__shortPatternIndex);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_div_d(jt2, Cpp.jD(75.0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_conv(jt3, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_op_add_i(jt4, Cpp.jI(19));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__w = jt5;
            jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt1, v_l__index, v_l__w);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__characterArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_jeq(jt2, Cpp.jI(46));
            if (not jb1) {
                jt3 = Cpp.jr_getf(jthis, Q_f__characterArray);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_aget(jt3, Cpp.jI(0));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_jeq(jt4, Cpp.jI(49));
            }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_add_i(jt2, Cpp.jI(4));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt1, v_l__index, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__characterArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_ge(jt2, Cpp.jI(97));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = jb1;
            if (jb3) {
                jt3 = Cpp.jr_getf(jthis, Q_f__characterArray);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_aget(jt3, Cpp.jI(0));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb2 = Cpp.jr_lt(jt4, Cpp.jI(107));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb3 = jb2;
            }
            if (jb3) {
                jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(2));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt1, v_l__index, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__characterArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_ge(jt2, Cpp.jI(107));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = jb1;
            if (jb3) {
                jt3 = Cpp.jr_getf(jthis, Q_f__characterArray);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_aget(jt3, Cpp.jI(0));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb2 = Cpp.jr_lt(jt4, Cpp.jI(118));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb3 = jb2;
            }
            if (jb3) {
                jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(4));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt1, v_l__index, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__characterArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_ge(jt2, Cpp.jI(118));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = jb1;
            if (jb3) {
                jt3 = Cpp.jr_getf(jthis, Q_f__characterArray);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_aget(jt3, Cpp.jI(0));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb2 = Cpp.jr_lt(jt4, Cpp.jI(122));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb3 = jb2;
            }
            if (jb3) {
                jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(8));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt1, v_l__index, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__characterArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt2, Cpp.jI(68))) {
                jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(4));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt1, v_l__index, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__characterArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_ge(jt2, Cpp.jI(65));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = jb1;
            if (jb3) {
                jt3 = Cpp.jr_getf(jthis, Q_f__characterArray);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_aget(jt3, Cpp.jI(0));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb2 = Cpp.jr_le(jt4, Cpp.jI(90));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb3 = jb2;
            }
            if (jb3) {
                jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(2));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt1, v_l__index, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f____characterWidth);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__widthScale);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_op_mul_d(jt3, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_conv(jt5, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f____characterWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

