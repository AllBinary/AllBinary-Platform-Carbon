// Generated Code Do Not Modify

//@class JcTrueTypeFontUtil class
//@sel Z_jinit__JcTrueTypeFontUtil_0
//@sel Z_jm__getAsTextureSize_1
//@sel Z_jm__getCellSize_1
//@sel Z_jm__getFontBitmap_4
//@sel Z_jm__saveFontAtlasAsFile_0
//@sel Z_jm__getFontBitmapGL_4
//@sel Z_jm__getFontWidths_2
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
    Cpp.jr_add_slot(d, Q_f__fontImage, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTrueTypeFontUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getAsTextureSize_1);
    Cpp.jr_add_sel(d, Z_jm__getCellSize_1);
    Cpp.jr_add_sel(d, Z_jm__getFontBitmap_4);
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
    if (s == Z_jm__getAsTextureSize_1) { return i_JcTrueTypeFontUtil_m_jm__getAsTextureSize_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCellSize_1) { return i_JcTrueTypeFontUtil_m_jm__getCellSize_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFontBitmap_4) { return i_JcTrueTypeFontUtil_m_jm__getFontBitmap_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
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
    jss_JcOpenGLESImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOpenGLESImage, X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE);
    Cpp.jr_setf(jthis, Q_f__fontImage, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTrueTypeFontUtil_m_jm__getAsTextureSize_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__textureSize: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTrueTypeFontUtil_m_jm__getCellSize_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cellSize: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTrueTypeFontUtil_m_jm__getFontBitmap_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__filename: Cpp.JV = a1;
    var v_l__fontSize: Cpp.JV = a2;
    var v_l__cellSize: Cpp.JV = a3;
    var v_l__basicColor: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTrueTypeFontUtil_m_jm__saveFontAtlasAsFile_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcTrueTypeFontUtil_m_jm__getFontBitmapGL_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__filename: Cpp.JV = a2;
    var v_l__cellSize: Cpp.JV = a3;
    var v_l__basicColor: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTrueTypeFontUtil_m_jm__getFontWidths_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__filename: Cpp.JV = a1;
    var v_l__fontSize: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

