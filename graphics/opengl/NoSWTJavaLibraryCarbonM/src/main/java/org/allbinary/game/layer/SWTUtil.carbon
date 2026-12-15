// Generated Code Do Not Modify

//@class JcSWTUtil class
//@sel Z_jinit__JcSWTUtil_0
let X_JcSWTUtil_f_isSWT: i32 = 0;
let X_JcSWTUtil_f_SWT: i32 = 1;
fn jsd_JcSWTUtil() {
    Cpp.jr_sinit(K_JcSWTUtil, 2);
    Cpp.jr_sset(K_JcSWTUtil, 0, Cpp.jB(false));
    Cpp.jr_sset(K_JcSWTUtil, 1, Cpp.jn());
}
fn jdesc_JcSWTUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSWTUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSWTUtil, "JcSWTUtil", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcSWTUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSWTUtil() {
    s_JcSWTUtil_m_jclinit_0();
}
fn jnewi_JcSWTUtil() -> Cpp.JV {
    return s_JcSWTUtil_m_jnew_0();
}
fn jdisp_JcSWTUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSWTUtil_0) { return i_JcSWTUtil_m_jinit__JcSWTUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSWTUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSWTUtil)) {
        Cpp.jr_sset(K_JcSWTUtil, X_JcSWTUtil_f_isSWT, Cpp.jB(false));
        Cpp.jr_sset(K_JcSWTUtil, X_JcSWTUtil_f_SWT, Cpp.jr_s("SWT"));
    }
    return Cpp.jn();
}
fn s_JcSWTUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSWTUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSWTUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSWTUtil(), false);
    i_JcSWTUtil_m_jinit__JcSWTUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSWTUtil_m_jinit__JcSWTUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

