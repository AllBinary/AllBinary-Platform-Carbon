// Generated Code Do Not Modify

//@class JcInputAutomationServiceConsumer class
//@sel Z_jinit__JcInputAutomationServiceConsumer_3
//@sel Z_jm__process_0
//@sel Z_jm__getServiceReferences_0
//@sel Z_jm__getBundleContext_0
//@sel Z_jm__setBundleContext_1
//@sel Z_jm__getRegistryName_0
//@sel Z_jm__setRegistryName_1
//@sel Z_jm__getOsgiServiceVisitorInterface_0
//@sel Z_jm__setOsgiServiceVisitorInterface_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__osgiServiceUtil
//@fld Q_f__registryName
//@fld Q_f__bundleContext
//@fld Q_f__osgiServiceVisitorInterface
fn jsd_JcInputAutomationServiceConsumer() {
    Cpp.jr_sinit(K_JcInputAutomationServiceConsumer, 0);
}
fn jdesc_JcInputAutomationServiceConsumer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationServiceConsumer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationServiceConsumer, "JcInputAutomationServiceConsumer", "org.allbinary.osgi.service", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__osgiServiceUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__registryName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__bundleContext, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__osgiServiceVisitorInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationServiceConsumer_3);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_add_sel(d, Z_jm__getServiceReferences_0);
    Cpp.jr_add_sel(d, Z_jm__getBundleContext_0);
    Cpp.jr_add_sel(d, Z_jm__setBundleContext_1);
    Cpp.jr_add_sel(d, Z_jm__getRegistryName_0);
    Cpp.jr_add_sel(d, Z_jm__setRegistryName_1);
    Cpp.jr_add_sel(d, Z_jm__getOsgiServiceVisitorInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setOsgiServiceVisitorInterface_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationServiceConsumer() {
    s_JcInputAutomationServiceConsumer_m_jclinit_0();
}
fn jdisp_JcInputAutomationServiceConsumer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationServiceConsumer_3) { return i_JcInputAutomationServiceConsumer_m_jinit__JcInputAutomationServiceConsumer_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__process_0) { return i_JcInputAutomationServiceConsumer_m_jm__process_0(jthis); }
    if (s == Z_jm__getServiceReferences_0) { return i_JcInputAutomationServiceConsumer_m_jm__getServiceReferences_0(jthis); }
    if (s == Z_jm__getBundleContext_0) { return i_JcInputAutomationServiceConsumer_m_jm__getBundleContext_0(jthis); }
    if (s == Z_jm__setBundleContext_1) { return i_JcInputAutomationServiceConsumer_m_jm__setBundleContext_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRegistryName_0) { return i_JcInputAutomationServiceConsumer_m_jm__getRegistryName_0(jthis); }
    if (s == Z_jm__setRegistryName_1) { return i_JcInputAutomationServiceConsumer_m_jm__setRegistryName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getOsgiServiceVisitorInterface_0) { return i_JcInputAutomationServiceConsumer_m_jm__getOsgiServiceVisitorInterface_0(jthis); }
    if (s == Z_jm__setOsgiServiceVisitorInterface_1) { return i_JcInputAutomationServiceConsumer_m_jm__setOsgiServiceVisitorInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationServiceConsumer_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputAutomationServiceConsumer)) {
    }
    return Cpp.jn();
}
fn s_JcInputAutomationServiceConsumer_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__registryName: Cpp.JV = a1;
    var v_l__bundleContext: Cpp.JV = a2;
    var v_l__osgiServiceVisitorInterface: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcInputAutomationServiceConsumer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationServiceConsumer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationServiceConsumer(), false);
    i_JcInputAutomationServiceConsumer_m_jinit__JcInputAutomationServiceConsumer_3(jt1, v_l__registryName, v_l__bundleContext, v_l__osgiServiceVisitorInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationServiceConsumer_m_jinit__JcInputAutomationServiceConsumer_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__registryName: Cpp.JV = a1;
    var v_l__bundleContext: Cpp.JV = a2;
    var v_l__osgiServiceVisitorInterface: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOSGIServiceUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__osgiServiceUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setRegistryName_1, Cpp.jr_a1(v_l__registryName));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setBundleContext_1, Cpp.jr_a1(v_l__bundleContext));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setOsgiServiceVisitorInterface_1, Cpp.jr_a1(v_l__osgiServiceVisitorInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationServiceConsumer_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__vector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__osgiServiceInterface: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__PROCESS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__osgiServiceUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getBundleContext_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getServiceReferences_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getServicesObjectVector_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt4;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Processing "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__vector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_str(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_str(Cpp.jr_s(" Services"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_cat(jt6, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(jt9, Q_f__PROCESS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt8, jthis, jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__vector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__osgiServiceInterface = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__vector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__osgiServiceInterface = jt1;
        jt1 = jr_send(jthis, Z_jm__getOsgiServiceVisitorInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__visit_1, Cpp.jr_a1(v_l__osgiServiceInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt2)))) {
            jt1 = jr_str(Cpp.jr_s("Unable to process service: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(v_l__osgiServiceInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = s_JcException_m_jnew_1(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcInputAutomationServiceConsumer_m_jm__getServiceReferences_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getBundleContext_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getRegistryName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getServiceReferences_2, Cpp.jr_a2(jt2, Cpp.jn()));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcInputAutomationServiceConsumer_m_jm__getBundleContext_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__bundleContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationServiceConsumer_m_jm__setBundleContext_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__aBundleContext: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__bundleContext, v_l__aBundleContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationServiceConsumer_m_jm__getRegistryName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__registryName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationServiceConsumer_m_jm__setRegistryName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__registryName: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__registryName, v_l__registryName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationServiceConsumer_m_jm__getOsgiServiceVisitorInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__osgiServiceVisitorInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationServiceConsumer_m_jm__setOsgiServiceVisitorInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__osgiServiceVisitorInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__osgiServiceVisitorInterface, v_l__osgiServiceVisitorInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

