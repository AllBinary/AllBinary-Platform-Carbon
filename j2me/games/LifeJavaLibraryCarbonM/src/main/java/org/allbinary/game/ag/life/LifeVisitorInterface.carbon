// Generated Code Do Not Modify

//@class JcLifeVisitorInterface interface
//@sel Z_jm__visit_1
fn jsd_JcLifeVisitorInterface() {
    Cpp.jr_sinit(K_JcLifeVisitorInterface, 0);
}
fn jdesc_JcLifeVisitorInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLifeVisitorInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLifeVisitorInterface, "JcLifeVisitorInterface", "org.allbinary.game.ag.life", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__visit_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLifeVisitorInterface() {
    s_JcLifeVisitorInterface_m_jclinit_0();
}
fn jdisp_JcLifeVisitorInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__visit_1) { return i_JcLifeVisitorInterface_m_jm__visit_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcLifeVisitorInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLifeVisitorInterface)) {
    }
    return Cpp.jn();
}
fn i_JcLifeVisitorInterface_m_jm__visit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__lifeInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLifeVisitorInterface.visit");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

