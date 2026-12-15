// Generated Code Do Not Modify

//@class JcPositionInterface interface
//@sel Z_jm__setPosition_3
fn jsd_JcPositionInterface() {
    Cpp.jr_sinit(K_JcPositionInterface, 0);
}
fn jdesc_JcPositionInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPositionInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPositionInterface, "JcPositionInterface", "org.allbinary.layer", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__setPosition_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPositionInterface() {
    s_JcPositionInterface_m_jclinit_0();
}
fn jdisp_JcPositionInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__setPosition_3) { return i_JcPositionInterface_m_jm__setPosition_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcPositionInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPositionInterface)) {
    }
    return Cpp.jn();
}
fn i_JcPositionInterface_m_jm__setPosition_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__z: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPositionInterface.setPosition");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

