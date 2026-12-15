// Generated Code Do Not Modify

//@class JcUserConfigurationInterfaceFactory class
//@sel Z_jinit__JcUserConfigurationInterfaceFactory_0
let X_JcUserConfigurationInterfaceFactory_f_configurationName: i32 = 0;
fn jsd_JcUserConfigurationInterfaceFactory() {
    Cpp.jr_sinit(K_JcUserConfigurationInterfaceFactory, 1);
    Cpp.jr_sset(K_JcUserConfigurationInterfaceFactory, 0, Cpp.jn());
}
fn jdesc_JcUserConfigurationInterfaceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserConfigurationInterfaceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserConfigurationInterfaceFactory, "JcUserConfigurationInterfaceFactory", "org.allbinary.business.user.modules.configuration", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcUserConfigurationInterfaceFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserConfigurationInterfaceFactory() {
    s_JcUserConfigurationInterfaceFactory_m_jclinit_0();
}
fn jnewi_JcUserConfigurationInterfaceFactory() -> Cpp.JV {
    return s_JcUserConfigurationInterfaceFactory_m_jnew_0();
}
fn jdisp_JcUserConfigurationInterfaceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUserConfigurationInterfaceFactory_0) { return i_JcUserConfigurationInterfaceFactory_m_jinit__JcUserConfigurationInterfaceFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUserConfigurationInterfaceFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUserConfigurationInterfaceFactory)) {
        Cpp.jr_sset(K_JcUserConfigurationInterfaceFactory, X_JcUserConfigurationInterfaceFactory_f_configurationName, Cpp.jr_s("DefaultUserConfiguration"));
    }
    return Cpp.jn();
}
fn s_JcUserConfigurationInterfaceFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUserConfigurationInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUserConfigurationInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUserConfigurationInterfaceFactory(), false);
    i_JcUserConfigurationInterfaceFactory_m_jinit__JcUserConfigurationInterfaceFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserConfigurationInterfaceFactory_m_jinit__JcUserConfigurationInterfaceFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcUserConfigurationInterfaceFactory_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var jt1: Cpp.JV;
    var ji1: i32 = 0;
    s_JcUserConfigurationInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    ji1 = Cpp.jr_overload_pick("jm_getInstance__1|jm_getInstance__2", "L:JcDocument|L:JcUserRole", Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jn();
    if (ji1 == 1) {
        jt1 = s_JcUserConfigurationInterfaceFactory_m_jm__getInstance____1_1(v_l__document);
    } else if (ji1 == 2) {
        jt1 = s_JcUserConfigurationInterfaceFactory_m_jm__getInstance____2_1(v_l__document);
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcUserConfigurationInterfaceFactory_m_jm__getInstance____1_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__configurationNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcUserConfigurationInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserConfigurationData, X_JcUserConfigurationData_f_NAME);
    jt2 = jr_send(v_l__document, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__configurationNode = jt3;
    jt1 = s_JcUserConfigurationView_m_jnew_1(v_l__configurationNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getUserConfigurationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcUserConfigurationInterfaceFactory_m_jm__getInstance____2_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__userRole: Cpp.JV = a1;
    var v_l__abPath: Cpp.JV = Cpp.jn();
    var v_l__documentString: Cpp.JV = Cpp.jn();
    var v_l__document: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV;
    s_JcUserConfigurationInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__USERCONFIGURATIONPATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_cat(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_sget(K_JcUserConfigurationInterfaceFactory, X_JcUserConfigurationInterfaceFactory_f_configurationName);
    jt8 = jr_str(jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(v_l__userRole, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_str(jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_cat(jt8, jt10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_str(jt11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_getf(jt13, Q_f__EXTENSION__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_str(jt14);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = jr_cat(jt12, jt15);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = jr_str(jt16);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = Cpp.jr_sget(K_JcUserConfigurationData, X_JcUserConfigurationData_f_UNCRYPTED__EXTENSION);
    jt19 = jr_str(jt18);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = jr_cat(jt17, jt19);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = s_JcAbPath_m_jnew_2(jt6, jt20);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__abPath = jt21;
    jss_JcUserConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserConfigurationData, X_JcUserConfigurationData_f_UNCRYPTED__EXTENSION);
    jss_JcUserConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcUserConfigurationData, X_JcUserConfigurationData_f_ENCRYPTED__EXTENSION);
    jt3 = s_JcCryptFileReader_m_jnew_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__get_1, Cpp.jr_a1(v_l__abPath));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__documentString = jt4;
    jt1 = s_JcDomDocumentHelper_m_jm__create_1(v_l__documentString);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__document = jt1;
    jt1 = s_JcUserConfigurationInterfaceFactory_m_jm__getInstance_1(v_l__document);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcUserConfigurationInterfaceFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUserConfigurationInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUserConfiguration_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

