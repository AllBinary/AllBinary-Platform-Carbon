// Generated Code Do Not Modify

//@class JcTimeFiredInterface interface
//@sel Z_jm__getLastFireTime_0
fn jsd_JcTimeFiredInterface() {
    Cpp.jr_sinit(K_JcTimeFiredInterface, 0);
}
fn jdesc_JcTimeFiredInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTimeFiredInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTimeFiredInterface, "JcTimeFiredInterface", "org.allbinary.game.ag.ai.scroller", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getLastFireTime_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTimeFiredInterface() {
    s_JcTimeFiredInterface_m_jclinit_0();
}
fn jdisp_JcTimeFiredInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getLastFireTime_0) { return i_JcTimeFiredInterface_m_jm__getLastFireTime_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTimeFiredInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTimeFiredInterface)) {
    }
    return Cpp.jn();
}
fn i_JcTimeFiredInterface_m_jm__getLastFireTime_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTimeFiredInterface.getLastFireTime");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

