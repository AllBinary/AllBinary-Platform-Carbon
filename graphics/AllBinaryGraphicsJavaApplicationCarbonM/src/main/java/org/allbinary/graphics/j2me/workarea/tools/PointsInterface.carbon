// Generated Code Do Not Modify

//@class JcPointsInterface interface
//@sel Z_jm__getPoints_0
//@sel Z_jm__addPoints_1
fn jsd_JcPointsInterface() {
    Cpp.jr_sinit(K_JcPointsInterface, 0);
}
fn jdesc_JcPointsInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPointsInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPointsInterface, "JcPointsInterface", "org.allbinary.graphics.j2me.workarea.tools", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getPoints_0);
    Cpp.jr_add_sel(d, Z_jm__addPoints_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPointsInterface() {
    s_JcPointsInterface_m_jclinit_0();
}
fn jdisp_JcPointsInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getPoints_0) { return i_JcPointsInterface_m_jm__getPoints_0(jthis); }
    if (s == Z_jm__addPoints_1) { return i_JcPointsInterface_m_jm__addPoints_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPointsInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPointsInterface)) {
    }
    return Cpp.jn();
}
fn i_JcPointsInterface_m_jm__getPoints_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPointsInterface.getPoints");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPointsInterface_m_jm__addPoints_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__vector: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPointsInterface.addPoints");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

