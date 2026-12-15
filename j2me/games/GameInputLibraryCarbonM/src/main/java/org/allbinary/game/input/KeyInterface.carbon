// Generated Code Do Not Modify

//@class JcKeyInterface interface
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyPressedByDevice_2
//@sel Z_jm__keyReleasedByDevice_2
fn jsd_JcKeyInterface() {
    Cpp.jr_sinit(K_JcKeyInterface, 0);
}
fn jdesc_JcKeyInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcKeyInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcKeyInterface, "JcKeyInterface", "org.allbinary.game.input", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__keyPressed_1);
    Cpp.jr_add_sel(d, Z_jm__keyReleased_1);
    Cpp.jr_add_sel(d, Z_jm__keyPressedByDevice_2);
    Cpp.jr_add_sel(d, Z_jm__keyReleasedByDevice_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcKeyInterface() {
    s_JcKeyInterface_m_jclinit_0();
}
fn jdisp_JcKeyInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__keyPressed_1) { return i_JcKeyInterface_m_jm__keyPressed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyReleased_1) { return i_JcKeyInterface_m_jm__keyReleased_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyPressedByDevice_2) { return i_JcKeyInterface_m_jm__keyPressedByDevice_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__keyReleasedByDevice_2) { return i_JcKeyInterface_m_jm__keyReleasedByDevice_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcKeyInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcKeyInterface)) {
    }
    return Cpp.jn();
}
fn i_JcKeyInterface_m_jm__keyPressed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcKeyInterface.keyPressed");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeyInterface_m_jm__keyReleased_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcKeyInterface.keyReleased");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeyInterface_m_jm__keyPressedByDevice_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    var v_l__deviceId: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcKeyInterface.keyPressedByDevice");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeyInterface_m_jm__keyReleasedByDevice_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    var v_l__deviceId: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcKeyInterface.keyReleasedByDevice");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

