// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigAndManipulatorFactoryInterface interface
//@sel Z_jm__getInstance_3
//@sel Z_jm__getInstance____1_3
//@sel Z_jm__getInstance_2
//@sel Z_jm__getInstance____2_3
fn jsd_JcTransformInfoObjectConfigAndManipulatorFactoryInterface() {
    Cpp.jr_sinit(K_JcTransformInfoObjectConfigAndManipulatorFactoryInterface, 0);
}
fn jdesc_JcTransformInfoObjectConfigAndManipulatorFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoObjectConfigAndManipulatorFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoObjectConfigAndManipulatorFactoryInterface, "JcTransformInfoObjectConfigAndManipulatorFactoryInterface", "org.allbinary.logic.visual.transform.info.objectConfig", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getInstance_3);
    Cpp.jr_add_sel(d, Z_jm__getInstance____1_3);
    Cpp.jr_add_sel(d, Z_jm__getInstance_2);
    Cpp.jr_add_sel(d, Z_jm__getInstance____2_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoObjectConfigAndManipulatorFactoryInterface() {
    s_JcTransformInfoObjectConfigAndManipulatorFactoryInterface_m_jclinit_0();
}
fn jdisp_JcTransformInfoObjectConfigAndManipulatorFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getInstance_3) { return i_JcTransformInfoObjectConfigAndManipulatorFactoryInterface_m_jm__getInstance_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getInstance____1_3) { return i_JcTransformInfoObjectConfigAndManipulatorFactoryInterface_m_jm__getInstance____1_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getInstance_2) { return i_JcTransformInfoObjectConfigAndManipulatorFactoryInterface_m_jm__getInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstance____2_3) { return i_JcTransformInfoObjectConfigAndManipulatorFactoryInterface_m_jm__getInstance____2_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoObjectConfigAndManipulatorFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTransformInfoObjectConfigAndManipulatorFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcTransformInfoObjectConfigAndManipulatorFactoryInterface_m_jm__getInstance_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var v_l__objectConfigFileAbPath: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__getInstance____1_3), Cpp.jr_sel(Z_jm__getInstance____2_3)), "jm_getInstance__1|jm_getInstance__2", "L:JcAbeClientInformationInterface,L:JcTransformInfoInterface,L:JcAbPath|L:JcAbeClientInformationInterface,L:JcTransformInfoInterface,L:JcDocument", Cpp.jr_a3(v_l__abeClientInformation, v_l__transformInfoInterface, v_l__objectConfigFileAbPath));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoObjectConfigAndManipulatorFactoryInterface_m_jm__getInstance____1_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var v_l__objectConfigFileAbPath: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoObjectConfigAndManipulatorFactoryInterface.getInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoObjectConfigAndManipulatorFactoryInterface_m_jm__getInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoObjectConfigAndManipulatorFactoryInterface.getInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoObjectConfigAndManipulatorFactoryInterface_m_jm__getInstance____2_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var v_l__document: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoObjectConfigAndManipulatorFactoryInterface.getInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

