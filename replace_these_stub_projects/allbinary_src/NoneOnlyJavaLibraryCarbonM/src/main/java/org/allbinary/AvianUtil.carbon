// Generated Code Do Not Modify

//@class JcAvianUtil class
//@sel Z_jinit__JcAvianUtil_0
fn jsd_JcAvianUtil() {
    Cpp.jr_sinit(K_JcAvianUtil, 0);
}
fn jdesc_JcAvianUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAvianUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAvianUtil, "JcAvianUtil", "org.allbinary", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAvianUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAvianUtil() {
    s_JcAvianUtil_m_jclinit_0();
}
fn jnewi_JcAvianUtil() -> Cpp.JV {
    return s_JcAvianUtil_m_jnew_0();
}
fn jdisp_JcAvianUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAvianUtil_0) { return i_JcAvianUtil_m_jinit__JcAvianUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAvianUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAvianUtil)) {
    }
    return Cpp.jn();
}
fn s_JcAvianUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAvianUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAvianUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAvianUtil(), false);
    i_JcAvianUtil_m_jinit__JcAvianUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAvianUtil_m_jinit__JcAvianUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAvianUtil_m_jm__isAvian_0() -> Cpp.JV {
    s_JcAvianUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(false);
}

