// Generated Code Do Not Modify

//@class JcAbFileNativeUtil class
//@sel Z_jinit__JcAbFileNativeUtil_0
fn jsd_JcAbFileNativeUtil() {
    Cpp.jr_sinit(K_JcAbFileNativeUtil, 0);
}
fn jdesc_JcAbFileNativeUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbFileNativeUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbFileNativeUtil, "JcAbFileNativeUtil", "org.allbinary.logic.io.file", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAbFileNativeUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbFileNativeUtil() {
    s_JcAbFileNativeUtil_m_jclinit_0();
}
fn jnewi_JcAbFileNativeUtil() -> Cpp.JV {
    return s_JcAbFileNativeUtil_m_jnew_0();
}
fn jdisp_JcAbFileNativeUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbFileNativeUtil_0) { return i_JcAbFileNativeUtil_m_jinit__JcAbFileNativeUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAbFileNativeUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAbFileNativeUtil)) {
    }
    return Cpp.jn();
}
fn s_JcAbFileNativeUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbFileNativeUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbFileNativeUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbFileNativeUtil(), false);
    i_JcAbFileNativeUtil_m_jinit__JcAbFileNativeUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileNativeUtil_m_jinit__JcAbFileNativeUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAbFileNativeUtil_m_jm__get_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAbFileNativeUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__file, Z_jm__getFile_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

