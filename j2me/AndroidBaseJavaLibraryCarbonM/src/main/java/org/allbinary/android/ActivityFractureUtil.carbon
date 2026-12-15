// Generated Code Do Not Modify

//@class JcActivityFractureUtil class
//@sel Z_jinit__JcActivityFractureUtil_0
//@sel Z_jm__process_1
//@sel Z_jm__setFullScreen_1
fn jsd_JcActivityFractureUtil() {
    Cpp.jr_sinit(K_JcActivityFractureUtil, 0);
}
fn jdesc_JcActivityFractureUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcActivityFractureUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcActivityFractureUtil, "JcActivityFractureUtil", "org.allbinary.android", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcActivityFractureUtil_0);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_add_sel(d, Z_jm__setFullScreen_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcActivityFractureUtil() {
    s_JcActivityFractureUtil_m_jclinit_0();
}
fn jnewi_JcActivityFractureUtil() -> Cpp.JV {
    return s_JcActivityFractureUtil_m_jnew_0();
}
fn jdisp_JcActivityFractureUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcActivityFractureUtil_0) { return i_JcActivityFractureUtil_m_jinit__JcActivityFractureUtil_0(jthis); }
    if (s == Z_jm__process_1) { return i_JcActivityFractureUtil_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setFullScreen_1) { return i_JcActivityFractureUtil_m_jm__setFullScreen_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcActivityFractureUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcActivityFractureUtil)) {
    }
    return Cpp.jn();
}
fn s_JcActivityFractureUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcActivityFractureUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActivityFractureUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcActivityFractureUtil(), false);
    i_JcActivityFractureUtil_m_jinit__JcActivityFractureUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcActivityFractureUtil_m_jinit__JcActivityFractureUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcActivityFractureUtil_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__activity: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcActivityFractureUtil_m_jm__setFullScreen_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__activity: Cpp.JV = a1;
    return Cpp.jn();
}

