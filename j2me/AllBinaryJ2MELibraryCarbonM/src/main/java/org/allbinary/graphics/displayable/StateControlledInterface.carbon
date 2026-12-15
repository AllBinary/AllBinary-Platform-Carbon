// Generated Code Do Not Modify

//@class JcStateControlledInterface interface
//@sel Z_jm__setState_1
fn jsd_JcStateControlledInterface() {
    Cpp.jr_sinit(K_JcStateControlledInterface, 0);
}
fn jdesc_JcStateControlledInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStateControlledInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStateControlledInterface, "JcStateControlledInterface", "org.allbinary.graphics.displayable", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__setState_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStateControlledInterface() {
    s_JcStateControlledInterface_m_jclinit_0();
}
fn jdisp_JcStateControlledInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__setState_1) { return i_JcStateControlledInterface_m_jm__setState_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcStateControlledInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcStateControlledInterface)) {
    }
    return Cpp.jn();
}
fn i_JcStateControlledInterface_m_jm__setState_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__state: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStateControlledInterface.setState");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

