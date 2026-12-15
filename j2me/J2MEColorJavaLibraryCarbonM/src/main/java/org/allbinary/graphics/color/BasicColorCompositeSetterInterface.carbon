// Generated Code Do Not Modify

//@class JcBasicColorCompositeSetterInterface interface
//@sel Z_jm__setBasicColorP_1
fn jsd_JcBasicColorCompositeSetterInterface() {
    Cpp.jr_sinit(K_JcBasicColorCompositeSetterInterface, 0);
}
fn jdesc_JcBasicColorCompositeSetterInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicColorCompositeSetterInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicColorCompositeSetterInterface, "JcBasicColorCompositeSetterInterface", "org.allbinary.graphics.color", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__setBasicColorP_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicColorCompositeSetterInterface() {
    s_JcBasicColorCompositeSetterInterface_m_jclinit_0();
}
fn jdisp_JcBasicColorCompositeSetterInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__setBasicColorP_1) { return i_JcBasicColorCompositeSetterInterface_m_jm__setBasicColorP_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicColorCompositeSetterInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicColorCompositeSetterInterface)) {
    }
    return Cpp.jn();
}
fn i_JcBasicColorCompositeSetterInterface_m_jm__setBasicColorP_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicColorCompositeSetterInterface.setBasicColorP");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

