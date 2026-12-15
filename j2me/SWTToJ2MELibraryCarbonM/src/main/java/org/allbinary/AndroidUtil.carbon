// Generated Code Do Not Modify

//@class JcAndroidUtil class
//@sel Z_jinit__JcAndroidUtil_0
fn jsd_JcAndroidUtil() {
    Cpp.jr_sinit(K_JcAndroidUtil, 0);
}
fn jdesc_JcAndroidUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAndroidUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAndroidUtil, "JcAndroidUtil", "org.allbinary", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAndroidUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAndroidUtil() {
    s_JcAndroidUtil_m_jclinit_0();
}
fn jnewi_JcAndroidUtil() -> Cpp.JV {
    return s_JcAndroidUtil_m_jnew_0();
}
fn jdisp_JcAndroidUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAndroidUtil_0) { return i_JcAndroidUtil_m_jinit__JcAndroidUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAndroidUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAndroidUtil)) {
    }
    return Cpp.jn();
}
fn s_JcAndroidUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAndroidUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAndroidUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAndroidUtil(), false);
    i_JcAndroidUtil_m_jinit__JcAndroidUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidUtil_m_jinit__JcAndroidUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAndroidUtil_m_jm__isMemoryRestrictive_0() -> Cpp.JV {
    s_JcAndroidUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(false);
}
fn s_JcAndroidUtil_m_jm__isAndroid_0() -> Cpp.JV {
    s_JcAndroidUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(false);
}

