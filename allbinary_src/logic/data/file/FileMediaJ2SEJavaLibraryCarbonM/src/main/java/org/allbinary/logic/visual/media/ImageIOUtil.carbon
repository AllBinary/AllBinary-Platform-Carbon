// Generated Code Do Not Modify

//@class JcImageIOUtil class
//@sel Z_jinit__JcImageIOUtil_0
fn jsd_JcImageIOUtil() {
    Cpp.jr_sinit(K_JcImageIOUtil, 0);
}
fn jdesc_JcImageIOUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageIOUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageIOUtil, "JcImageIOUtil", "org.allbinary.logic.visual.media", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcImageIOUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageIOUtil() {
    s_JcImageIOUtil_m_jclinit_0();
}
fn jnewi_JcImageIOUtil() -> Cpp.JV {
    return s_JcImageIOUtil_m_jnew_0();
}
fn jdisp_JcImageIOUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageIOUtil_0) { return i_JcImageIOUtil_m_jinit__JcImageIOUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImageIOUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcImageIOUtil)) {
    }
    return Cpp.jn();
}
fn s_JcImageIOUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageIOUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageIOUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageIOUtil(), false);
    i_JcImageIOUtil_m_jinit__JcImageIOUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageIOUtil_m_jinit__JcImageIOUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcImageIOUtil_m_jm__read_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcImageIOUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbFileNativeUtil_m_jm__get_1(v_l__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcImageIO_m_jm__read_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcImageIOUtil_m_jm__write_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__renderedImage: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__file: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcImageIOUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbFileNativeUtil_m_jm__get_1(v_l__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcImageIO_m_jm__write_3(v_l__renderedImage, v_l__name, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

