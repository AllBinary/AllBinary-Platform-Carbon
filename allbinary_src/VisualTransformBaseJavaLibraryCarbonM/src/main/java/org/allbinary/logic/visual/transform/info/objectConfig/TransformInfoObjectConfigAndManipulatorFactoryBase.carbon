// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigAndManipulatorFactoryBase class
//@sel Z_jinit__JcTransformInfoObjectConfigAndManipulatorFactoryBase_0
//@sel Z_jm__getInstance_3
//@sel Z_jm__getInstance____1_3
//@sel Z_jm__getInstance_2
//@sel Z_jm__getInstance____2_3
//@fld Q_f__commonStrings
fn jsd_JcTransformInfoObjectConfigAndManipulatorFactoryBase() {
    Cpp.jr_sinit(K_JcTransformInfoObjectConfigAndManipulatorFactoryBase, 0);
}
fn jdesc_JcTransformInfoObjectConfigAndManipulatorFactoryBase() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoObjectConfigAndManipulatorFactoryBase);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoObjectConfigAndManipulatorFactoryBase, "JcTransformInfoObjectConfigAndManipulatorFactoryBase", "org.allbinary.logic.visual.transform.info.objectConfig", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTransformInfoObjectConfigAndManipulatorFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoObjectConfigAndManipulatorFactoryBase_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_3);
    Cpp.jr_add_sel(d, Z_jm__getInstance____1_3);
    Cpp.jr_add_sel(d, Z_jm__getInstance_2);
    Cpp.jr_add_sel(d, Z_jm__getInstance____2_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoObjectConfigAndManipulatorFactoryBase() {
    s_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jclinit_0();
}
fn jnewi_JcTransformInfoObjectConfigAndManipulatorFactoryBase() -> Cpp.JV {
    return s_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jnew_0();
}
fn jdisp_JcTransformInfoObjectConfigAndManipulatorFactoryBase(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformInfoObjectConfigAndManipulatorFactoryBase_0) { return i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jinit__JcTransformInfoObjectConfigAndManipulatorFactoryBase_0(jthis); }
    if (s == Z_jm__getInstance_3) { return i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jm__getInstance_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getInstance____1_3) { return i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jm__getInstance____1_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getInstance_2) { return i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jm__getInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstance____2_3) { return i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jm__getInstance____2_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTransformInfoObjectConfigAndManipulatorFactoryBase)) {
    }
    return Cpp.jn();
}
fn s_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformInfoObjectConfigAndManipulatorFactoryBase(), false);
    i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jinit__JcTransformInfoObjectConfigAndManipulatorFactoryBase_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jinit__JcTransformInfoObjectConfigAndManipulatorFactoryBase_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jm__getInstance_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var v_l__objectConfigFileAbPath: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__getInstance____1_3), Cpp.jr_sel(Z_jm__getInstance____2_3)), "jm_getInstance__1|jm_getInstance__2", "L:JcAbeClientInformationInterface,L:JcTransformInfoInterface,L:JcAbPath|L:JcAbeClientInformationInterface,L:JcTransformInfoInterface,L:JcDocument", Cpp.jr_a3(v_l__abeClientInformation, v_l__transformInfoInterface, v_l__objectConfigFileAbPath));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jm__getInstance____1_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var v_l__objectConfigFileAbPath: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jm__getInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jm__getInstance____2_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var v_l__document: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

