// Generated Code Do Not Modify

//@class JcInputAutomationModuleConfigurations class
//@sel Z_jinit__JcInputAutomationModuleConfigurations_2
//@sel Z_jinit__JcInputAutomationModuleConfigurations____1_2
//@sel Z_jinit__JcInputAutomationModuleConfigurations____2_2
//@sel Z_jinit__JcInputAutomationModuleConfigurations_1
//@sel Z_jinit__JcInputAutomationModuleConfigurations_0
//@sel Z_jm__add_1
//@sel Z_jm__remove_1
//@sel Z_jm__getHashMap_0
//@sel Z_jm__setHashMap_1
//@fld Q_f__logUtil
//@fld Q_f__hashMap
fn jsd_JcInputAutomationModuleConfigurations() {
    Cpp.jr_sinit(K_JcInputAutomationModuleConfigurations, 0);
}
fn jdesc_JcInputAutomationModuleConfigurations() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationModuleConfigurations);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationModuleConfigurations, "JcInputAutomationModuleConfigurations", "org.allbinary.input.automation.module.configuration", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hashMap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationModuleConfigurations_2);
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationModuleConfigurations____1_2);
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationModuleConfigurations____2_2);
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationModuleConfigurations_1);
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationModuleConfigurations_0);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__remove_1);
    Cpp.jr_add_sel(d, Z_jm__getHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__setHashMap_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationModuleConfigurations() {
    s_JcInputAutomationModuleConfigurations_m_jclinit_0();
}
fn jnewi_JcInputAutomationModuleConfigurations() -> Cpp.JV {
    return s_JcInputAutomationModuleConfigurations_m_jnew_0();
}
fn jdisp_JcInputAutomationModuleConfigurations(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationModuleConfigurations_2) { return i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcInputAutomationModuleConfigurations____1_2) { return i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations____1_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcInputAutomationModuleConfigurations____2_2) { return i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations____2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcInputAutomationModuleConfigurations_1) { return i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcInputAutomationModuleConfigurations_0) { return i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcInputAutomationModuleConfigurations_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__remove_1) { return i_JcInputAutomationModuleConfigurations_m_jm__remove_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHashMap_0) { return i_JcInputAutomationModuleConfigurations_m_jm__getHashMap_0(jthis); }
    if (s == Z_jm__setHashMap_1) { return i_JcInputAutomationModuleConfigurations_m_jm__setHashMap_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationModuleConfigurations_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputAutomationModuleConfigurations)) {
    }
    return Cpp.jn();
}
fn s_JcInputAutomationModuleConfigurations_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__file: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcInputAutomationModuleConfigurations_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationModuleConfigurations_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationModuleConfigurations(), false);
    i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations_2(jt1, v_l__abeClientInformation, v_l__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__file: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcInputAutomationModuleConfigurations____1_2), Cpp.jr_sel(Z_jinit__JcInputAutomationModuleConfigurations____2_2)), "jinit_JcInputAutomationModuleConfigurations__1|jinit_JcInputAutomationModuleConfigurations__2", "L:JcAbeClientInformationInterface,L:JcFile|L:JcAbeClientInformationInterface,L:JcDocument", Cpp.jr_a2(v_l__abeClientInformation, v_l__file));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations____1_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__file: Cpp.JV = a2;
    var v_l__bytes: Cpp.JV = Cpp.jn();
    var v_l__idFile: Cpp.JV = Cpp.jn();
    var v_l__length: Cpp.JV = Cpp.jn();
    var v_l__data: Cpp.JV = Cpp.jn();
    var v_l__endIndex: Cpp.JV = Cpp.jn();
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__nodeList: Cpp.JV = Cpp.jn();
    var v_l__nameNodeList: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcHashMap_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setHashMap_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(100000)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bytes = jt1;
    jt1 = s_JcFileInputStream_m_jnew_1(v_l__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__idFile = jt1;
    jt1 = jr_send(v_l__idFile, Z_jm__read_1, Cpp.jr_a1(v_l__bytes));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__length = jt1;
    jt1 = jr_rt_newString_1(v_l__bytes);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__data = jt1;
    jt1 = jr_sendh("jm_lastIndexOf", "C", v_l__data, Z_jm__lastIndexOf_1, Cpp.jr_a1(Cpp.jI(62)));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__endIndex = jt1;
    jt1 = Cpp.jr_op_add_i(v_l__endIndex, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__data, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDomDocumentHelper_m_jm__create_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__document = jt3;
    jss_JcNewInputAutomationModulesData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNewInputAutomationModulesData, X_JcNewInputAutomationModulesData_f_NAME);
    jt2 = jr_send(v_l__document, Z_jm__getElementsByTagName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nodeList = jt2;
    jt1 = jr_send(v_l__nodeList, Z_jm__getLength_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jss_JcInputAutomationModuleData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcInputAutomationModuleData, X_JcInputAutomationModuleData_f_NAME);
        jt2 = jr_send(v_l__document, Z_jm__getElementsByTagName_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nameNodeList = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Number Of Module(s) Specified: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__nameNodeList, Z_jm__getLength_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("Contructor")));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = jr_send(v_l__nameNodeList, Z_jm__getLength_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__nameNodeList, Z_jm__item_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__node = jt1;
            jt1 = s_JcInputAutomationModuleConfiguration_m_jnew_2(v_l__abeClientInformation, v_l__node);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jthis, Z_jm__add_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations____2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__document: Cpp.JV = a2;
    var v_l__nameNodeList: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcHashMap_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setHashMap_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInputAutomationModuleData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInputAutomationModuleData, X_JcInputAutomationModuleData_f_NAME);
    jt2 = jr_send(v_l__document, Z_jm__getElementsByTagName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nameNodeList = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Number Of Module(s) Specified: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__nameNodeList, Z_jm__getLength_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("Contructor")));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = jr_send(v_l__nameNodeList, Z_jm__getLength_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__nameNodeList, Z_jm__item_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__node = jt1;
        jt1 = s_JcInputAutomationModuleConfiguration_m_jnew_2(v_l__abeClientInformation, v_l__node);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcInputAutomationModuleConfigurations_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationModuleConfigurationList: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcInputAutomationModuleConfigurations_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationModuleConfigurations_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationModuleConfigurations(), false);
    i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations_1(jt1, v_l__inputAutomationModuleConfigurationList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationModuleConfigurationList: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__inputAutomationModuleConfiguration: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcHashMap_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setHashMap_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__inputAutomationModuleConfigurationList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__inputAutomationModuleConfiguration = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__inputAutomationModuleConfigurationList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__inputAutomationModuleConfiguration = jt1;
        jt1 = jr_send(jthis, Z_jm__add_1, Cpp.jr_a1(v_l__inputAutomationModuleConfiguration));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcInputAutomationModuleConfigurations_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputAutomationModuleConfigurations_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationModuleConfigurations_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationModuleConfigurations(), false);
    i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcHashMap_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setHashMap_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationModuleConfigurations_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationModuleConfiguration: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__inputAutomationModuleConfiguration, Z_jm__getClassName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__inputAutomationModuleConfiguration));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationModuleConfigurations_m_jm__remove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationModuleConfiguration: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__inputAutomationModuleConfiguration, Z_jm__getClassName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationModuleConfigurations_m_jm__getHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationModuleConfigurations_m_jm__setHashMap_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__hashMap, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

