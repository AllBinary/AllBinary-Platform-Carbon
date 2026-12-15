// Generated Code Do Not Modify

//@class JcMESSAGES class
//@sel Z_jinit__JcMESSAGES_0
let X_JcMESSAGES_f_CONTACTADMIN: i32 = 0;
fn jsd_JcMESSAGES() {
    Cpp.jr_sinit(K_JcMESSAGES, 1);
    Cpp.jr_sset(K_JcMESSAGES, 0, Cpp.jn());
}
fn jdesc_JcMESSAGES() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMESSAGES);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMESSAGES, "JcMESSAGES", "org.allbinary.globals", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcMESSAGES_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMESSAGES() {
    s_JcMESSAGES_m_jclinit_0();
}
fn jnewi_JcMESSAGES() -> Cpp.JV {
    return s_JcMESSAGES_m_jnew_0();
}
fn jdisp_JcMESSAGES(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMESSAGES_0) { return i_JcMESSAGES_m_jinit__JcMESSAGES_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMESSAGES_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMESSAGES)) {
        Cpp.jr_sset(K_JcMESSAGES, X_JcMESSAGES_f_CONTACTADMIN, Cpp.jr_s("Please contact the administrator."));
    }
    return Cpp.jn();
}
fn s_JcMESSAGES_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMESSAGES_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMESSAGES_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMESSAGES(), false);
    i_JcMESSAGES_m_jinit__JcMESSAGES_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMESSAGES_m_jinit__JcMESSAGES_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

