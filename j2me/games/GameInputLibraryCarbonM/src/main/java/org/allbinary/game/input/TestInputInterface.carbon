// Generated Code Do Not Modify

//@class JcTestInputInterface interface
//@sel Z_jm__up_0
//@sel Z_jm__down_0
//@sel Z_jm__left_0
//@sel Z_jm__right_0
//@sel Z_jm__strafeLeft_0
//@sel Z_jm__strafeRight_0
fn jsd_JcTestInputInterface() {
    Cpp.jr_sinit(K_JcTestInputInterface, 0);
}
fn jdesc_JcTestInputInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTestInputInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTestInputInterface, "JcTestInputInterface", "org.allbinary.game.input", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcPaintableInterface");
    Cpp.jr_add_sel(d, Z_jm__up_0);
    Cpp.jr_add_sel(d, Z_jm__down_0);
    Cpp.jr_add_sel(d, Z_jm__left_0);
    Cpp.jr_add_sel(d, Z_jm__right_0);
    Cpp.jr_add_sel(d, Z_jm__strafeLeft_0);
    Cpp.jr_add_sel(d, Z_jm__strafeRight_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTestInputInterface() {
    s_JcTestInputInterface_m_jclinit_0();
}
fn jdisp_JcTestInputInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__up_0) { return i_JcTestInputInterface_m_jm__up_0(jthis); }
    if (s == Z_jm__down_0) { return i_JcTestInputInterface_m_jm__down_0(jthis); }
    if (s == Z_jm__left_0) { return i_JcTestInputInterface_m_jm__left_0(jthis); }
    if (s == Z_jm__right_0) { return i_JcTestInputInterface_m_jm__right_0(jthis); }
    if (s == Z_jm__strafeLeft_0) { return i_JcTestInputInterface_m_jm__strafeLeft_0(jthis); }
    if (s == Z_jm__strafeRight_0) { return i_JcTestInputInterface_m_jm__strafeRight_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTestInputInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTestInputInterface)) {
    }
    return Cpp.jn();
}
fn i_JcTestInputInterface_m_jm__up_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTestInputInterface.up");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTestInputInterface_m_jm__down_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTestInputInterface.down");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTestInputInterface_m_jm__left_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTestInputInterface.left");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTestInputInterface_m_jm__right_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTestInputInterface.right");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTestInputInterface_m_jm__strafeLeft_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTestInputInterface.strafeLeft");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTestInputInterface_m_jm__strafeRight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTestInputInterface.strafeRight");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

