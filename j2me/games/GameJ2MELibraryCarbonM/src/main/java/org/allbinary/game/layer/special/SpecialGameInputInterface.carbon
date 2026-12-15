// Generated Code Do Not Modify

//@class JcSpecialGameInputInterface interface
//@sel Z_jm__up_0
//@sel Z_jm__down_0
//@sel Z_jm__right_0
//@sel Z_jm__left_0
//@sel Z_jm__strafeLeft_0
//@sel Z_jm__strafeRight_0
//@sel Z_jm__fire_2
//@sel Z_jm__special1_2
//@sel Z_jm__special2_2
//@sel Z_jm__special3_2
//@sel Z_jm__special4_2
//@sel Z_jm__special5_2
fn jsd_JcSpecialGameInputInterface() {
    Cpp.jr_sinit(K_JcSpecialGameInputInterface, 0);
}
fn jdesc_JcSpecialGameInputInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSpecialGameInputInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSpecialGameInputInterface, "JcSpecialGameInputInterface", "org.allbinary.game.layer.special", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcPaintableInterface");
    Cpp.jr_add_sel(d, Z_jm__up_0);
    Cpp.jr_add_sel(d, Z_jm__down_0);
    Cpp.jr_add_sel(d, Z_jm__right_0);
    Cpp.jr_add_sel(d, Z_jm__left_0);
    Cpp.jr_add_sel(d, Z_jm__strafeLeft_0);
    Cpp.jr_add_sel(d, Z_jm__strafeRight_0);
    Cpp.jr_add_sel(d, Z_jm__fire_2);
    Cpp.jr_add_sel(d, Z_jm__special1_2);
    Cpp.jr_add_sel(d, Z_jm__special2_2);
    Cpp.jr_add_sel(d, Z_jm__special3_2);
    Cpp.jr_add_sel(d, Z_jm__special4_2);
    Cpp.jr_add_sel(d, Z_jm__special5_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSpecialGameInputInterface() {
    s_JcSpecialGameInputInterface_m_jclinit_0();
}
fn jdisp_JcSpecialGameInputInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__up_0) { return i_JcSpecialGameInputInterface_m_jm__up_0(jthis); }
    if (s == Z_jm__down_0) { return i_JcSpecialGameInputInterface_m_jm__down_0(jthis); }
    if (s == Z_jm__right_0) { return i_JcSpecialGameInputInterface_m_jm__right_0(jthis); }
    if (s == Z_jm__left_0) { return i_JcSpecialGameInputInterface_m_jm__left_0(jthis); }
    if (s == Z_jm__strafeLeft_0) { return i_JcSpecialGameInputInterface_m_jm__strafeLeft_0(jthis); }
    if (s == Z_jm__strafeRight_0) { return i_JcSpecialGameInputInterface_m_jm__strafeRight_0(jthis); }
    if (s == Z_jm__fire_2) { return i_JcSpecialGameInputInterface_m_jm__fire_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__special1_2) { return i_JcSpecialGameInputInterface_m_jm__special1_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__special2_2) { return i_JcSpecialGameInputInterface_m_jm__special2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__special3_2) { return i_JcSpecialGameInputInterface_m_jm__special3_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__special4_2) { return i_JcSpecialGameInputInterface_m_jm__special4_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__special5_2) { return i_JcSpecialGameInputInterface_m_jm__special5_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcSpecialGameInputInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSpecialGameInputInterface)) {
    }
    return Cpp.jn();
}
fn i_JcSpecialGameInputInterface_m_jm__up_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSpecialGameInputInterface.up");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSpecialGameInputInterface_m_jm__down_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSpecialGameInputInterface.down");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSpecialGameInputInterface_m_jm__right_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSpecialGameInputInterface.right");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSpecialGameInputInterface_m_jm__left_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSpecialGameInputInterface.left");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSpecialGameInputInterface_m_jm__strafeLeft_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSpecialGameInputInterface.strafeLeft");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSpecialGameInputInterface_m_jm__strafeRight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSpecialGameInputInterface.strafeRight");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSpecialGameInputInterface_m_jm__fire_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSpecialGameInputInterface.fire");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSpecialGameInputInterface_m_jm__special1_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSpecialGameInputInterface.special1");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSpecialGameInputInterface_m_jm__special2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSpecialGameInputInterface.special2");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSpecialGameInputInterface_m_jm__special3_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSpecialGameInputInterface.special3");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSpecialGameInputInterface_m_jm__special4_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSpecialGameInputInterface.special4");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSpecialGameInputInterface_m_jm__special5_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSpecialGameInputInterface.special5");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

