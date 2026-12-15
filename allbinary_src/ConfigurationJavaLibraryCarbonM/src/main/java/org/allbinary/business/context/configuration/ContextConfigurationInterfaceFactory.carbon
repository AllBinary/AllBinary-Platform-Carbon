// Generated Code Do Not Modify

//@class JcContextConfigurationInterfaceFactory class
//@sel Z_jinit__JcContextConfigurationInterfaceFactory_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstance____1_1
//@sel Z_jm__getInstance____2_1
let X_JcContextConfigurationInterfaceFactory_f_instance: i32 = 0;
fn jsd_JcContextConfigurationInterfaceFactory() {
    Cpp.jr_sinit(K_JcContextConfigurationInterfaceFactory, 1);
    Cpp.jr_sset(K_JcContextConfigurationInterfaceFactory, 0, Cpp.jn());
}
fn jdesc_JcContextConfigurationInterfaceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcContextConfigurationInterfaceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcContextConfigurationInterfaceFactory, "JcContextConfigurationInterfaceFactory", "org.allbinary.business.context.configuration", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcContextConfigurationInterfaceFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_add_sel(d, Z_jm__getInstance____1_1);
    Cpp.jr_add_sel(d, Z_jm__getInstance____2_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcContextConfigurationInterfaceFactory() {
    s_JcContextConfigurationInterfaceFactory_m_jclinit_0();
}
fn jnewi_JcContextConfigurationInterfaceFactory() -> Cpp.JV {
    return s_JcContextConfigurationInterfaceFactory_m_jnew_0();
}
fn jdisp_JcContextConfigurationInterfaceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcContextConfigurationInterfaceFactory_0) { return i_JcContextConfigurationInterfaceFactory_m_jinit__JcContextConfigurationInterfaceFactory_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcContextConfigurationInterfaceFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstance____1_1) { return i_JcContextConfigurationInterfaceFactory_m_jm__getInstance____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstance____2_1) { return i_JcContextConfigurationInterfaceFactory_m_jm__getInstance____2_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcContextConfigurationInterfaceFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcContextConfigurationInterfaceFactory)) {
        jt1 = s_JcContextConfigurationInterfaceFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcContextConfigurationInterfaceFactory, X_JcContextConfigurationInterfaceFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcContextConfigurationInterfaceFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcContextConfigurationInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcContextConfigurationInterfaceFactory, X_JcContextConfigurationInterfaceFactory_f_instance);
    return jt1;
}
fn s_JcContextConfigurationInterfaceFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcContextConfigurationInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcContextConfigurationInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcContextConfigurationInterfaceFactory(), false);
    i_JcContextConfigurationInterfaceFactory_m_jinit__JcContextConfigurationInterfaceFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcContextConfigurationInterfaceFactory_m_jinit__JcContextConfigurationInterfaceFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcContextConfigurationInterfaceFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__getInstance____1_1), Cpp.jr_sel(Z_jm__getInstance____2_1)), "jm_getInstance__1|jm_getInstance__2", "L:JcDocument|T", Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcContextConfigurationInterfaceFactory_m_jm__getInstance____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__contextConfigurationData: Cpp.JV = Cpp.jn();
    var v_l__contextConfigurationNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcContextConfigurationData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__contextConfigurationData = jt1;
    jt1 = Cpp.jr_getf(v_l__contextConfigurationData, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__document, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__contextConfigurationNode = jt3;
    jt1 = s_JcContextConfigurationView_m_jnew_1(v_l__contextConfigurationNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getContextConfigurationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcContextConfigurationInterfaceFactory_m_jm__getInstance____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__contextName: Cpp.JV = a1;
    var v_l__abPath: Cpp.JV = Cpp.jn();
    var v_l__contextConfigurationData: Cpp.JV = Cpp.jn();
    var v_l__documentString: Cpp.JV = Cpp.jn();
    var v_l__document: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcContextConfigurationPathUtil_m_jm__getAbPath_1(v_l__contextName);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__abPath = jt1;
    jt1 = s_JcContextConfigurationData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__contextConfigurationData = jt1;
    jt1 = Cpp.jr_getf(v_l__contextConfigurationData, Q_f__UNCRYPTED__EXTENSION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__contextConfigurationData, Q_f__ENCRYPTED__EXTENSION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCryptFileReader_m_jnew_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__get_1, Cpp.jr_a1(v_l__abPath));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__documentString = jt4;
    jt1 = s_JcDomDocumentHelper_m_jm__create_1(v_l__documentString);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__document = jt1;
    jt1 = jr_send(jthis, Z_jm__getInstance_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

