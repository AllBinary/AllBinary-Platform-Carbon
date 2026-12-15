// Generated Code Do Not Modify

//@class JcRectangleResourceFactoryInterface interface
//@sel Z_jm__getRectangle_1
//@sel Z_jm__getRectangleArrayOfArrays_1
fn jsd_JcRectangleResourceFactoryInterface() {
    Cpp.jr_sinit(K_JcRectangleResourceFactoryInterface, 0);
}
fn jdesc_JcRectangleResourceFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRectangleResourceFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRectangleResourceFactoryInterface, "JcRectangleResourceFactoryInterface", "org.allbinary.game.resource", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getRectangle_1);
    Cpp.jr_add_sel(d, Z_jm__getRectangleArrayOfArrays_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRectangleResourceFactoryInterface() {
    s_JcRectangleResourceFactoryInterface_m_jclinit_0();
}
fn jdisp_JcRectangleResourceFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getRectangle_1) { return i_JcRectangleResourceFactoryInterface_m_jm__getRectangle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRectangleArrayOfArrays_1) { return i_JcRectangleResourceFactoryInterface_m_jm__getRectangleArrayOfArrays_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcRectangleResourceFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRectangleResourceFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcRectangleResourceFactoryInterface_m_jm__getRectangle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRectangleResourceFactoryInterface.getRectangle");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRectangleResourceFactoryInterface_m_jm__getRectangleArrayOfArrays_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRectangleResourceFactoryInterface.getRectangleArrayOfArrays");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

