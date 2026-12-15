// Generated Code Do Not Modify

//@class JcInputAutomationModuleConfiguration class
//@sel Z_jinit__JcInputAutomationModuleConfiguration_0
//@sel Z_jinit__JcInputAutomationModuleConfiguration_2
//@sel Z_jinit__JcInputAutomationModuleConfiguration_3
//@sel Z_jinit__JcInputAutomationModuleConfiguration_1
//@sel Z_jm__init_2
//@sel Z_jm__init_1
//@sel Z_jm__toDomNode_1
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__getClassName_0
//@sel Z_jm__setClassName_1
//@sel Z_jm__getInputAutomationModuleInterface_0
//@sel Z_jm__setInputAutomationModuleInterface_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__className
//@fld Q_f__name
//@fld Q_f__inputAutomationModuleInterface
fn jsd_JcInputAutomationModuleConfiguration() {
    Cpp.jr_sinit(K_JcInputAutomationModuleConfiguration, 0);
}
fn jdesc_JcInputAutomationModuleConfiguration() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationModuleConfiguration);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationModuleConfiguration, "JcInputAutomationModuleConfiguration", "org.allbinary.input.automation.module.configuration", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__className, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inputAutomationModuleInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationModuleConfiguration_0);
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationModuleConfiguration_2);
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationModuleConfiguration_3);
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationModuleConfiguration_1);
    Cpp.jr_add_sel(d, Z_jm__init_2);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__toDomNode_1);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_add_sel(d, Z_jm__getClassName_0);
    Cpp.jr_add_sel(d, Z_jm__setClassName_1);
    Cpp.jr_add_sel(d, Z_jm__getInputAutomationModuleInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setInputAutomationModuleInterface_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationModuleConfiguration() {
    s_JcInputAutomationModuleConfiguration_m_jclinit_0();
}
fn jnewi_JcInputAutomationModuleConfiguration() -> Cpp.JV {
    return s_JcInputAutomationModuleConfiguration_m_jnew_0();
}
fn jdisp_JcInputAutomationModuleConfiguration(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationModuleConfiguration_0) { return i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_0(jthis); }
    if (s == Z_jinit__JcInputAutomationModuleConfiguration_2) { return i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcInputAutomationModuleConfiguration_3) { return i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jinit__JcInputAutomationModuleConfiguration_1) { return i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_2) { return i_JcInputAutomationModuleConfiguration_m_jm__init_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__init_1) { return i_JcInputAutomationModuleConfiguration_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toDomNode_1) { return i_JcInputAutomationModuleConfiguration_m_jm__toDomNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getName_0) { return i_JcInputAutomationModuleConfiguration_m_jm__getName_0(jthis); }
    if (s == Z_jm__setName_1) { return i_JcInputAutomationModuleConfiguration_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getClassName_0) { return i_JcInputAutomationModuleConfiguration_m_jm__getClassName_0(jthis); }
    if (s == Z_jm__setClassName_1) { return i_JcInputAutomationModuleConfiguration_m_jm__setClassName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInputAutomationModuleInterface_0) { return i_JcInputAutomationModuleConfiguration_m_jm__getInputAutomationModuleInterface_0(jthis); }
    if (s == Z_jm__setInputAutomationModuleInterface_1) { return i_JcInputAutomationModuleConfiguration_m_jm__setInputAutomationModuleInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationModuleConfiguration_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputAutomationModuleConfiguration)) {
    }
    return Cpp.jn();
}
fn s_JcInputAutomationModuleConfiguration_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputAutomationModuleConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationModuleConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationModuleConfiguration(), false);
    i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_0(jthis: Cpp.JV) -> Cpp.JV {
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
    return Cpp.jn();
}
fn s_JcInputAutomationModuleConfiguration_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__node: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcInputAutomationModuleConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationModuleConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationModuleConfiguration(), false);
    i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_2(jt1, v_l__abeClientInformation, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__node: Cpp.JV = a2;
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
    jt1 = jr_send(jthis, Z_jm__init_2, Cpp.jr_a2(v_l__abeClientInformation, v_l__node));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInputAutomationModuleConfiguration_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__className: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcInputAutomationModuleConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationModuleConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationModuleConfiguration(), false);
    i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_3(jt1, v_l__abeClientInformation, v_l__name, v_l__className);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__className: Cpp.JV = a3;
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
    jt1 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setClassName_1, Cpp.jr_a1(v_l__className));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_1, Cpp.jr_a1(v_l__abeClientInformation));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInputAutomationModuleConfiguration_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationModuleInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcInputAutomationModuleConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationModuleConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationModuleConfiguration(), false);
    i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_1(jt1, v_l__inputAutomationModuleInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationModuleInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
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
    jt1 = jr_send(jthis, Z_jm__setInputAutomationModuleInterface_1, Cpp.jr_a1(v_l__inputAutomationModuleInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputAutomationModuleInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__setClassName_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationModuleConfiguration_m_jm__init_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__node: Cpp.JV = a2;
    var v_l__nodeList: Cpp.JV = Cpp.jn();
    var v_l__classNameNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nodeList = jt1;
    if (not Cpp.jr_jeq(v_l__nodeList, Cpp.jn())) {
        jss_JcDynamicObjectData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcDynamicObjectData, X_JcDynamicObjectData_f_NAME);
        jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__nodeList);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__classNameNode = jt2;
        if (not Cpp.jr_jeq(v_l__classNameNode, Cpp.jn())) {
            jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__classNameNode);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jthis, Z_jm__setClassName_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(jthis, Z_jm__init_1, Cpp.jr_a1(v_l__abeClientInformation));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__INIT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Class Node Null"), jthis, jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcInputAutomationData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcInputAutomationData, X_JcInputAutomationData_f_NAME);
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(Cpp.jr_s(" Node Has No Children"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt3, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("Contructor")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcInputAutomationModuleConfiguration_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_str(Cpp.jr_s("Name: "));
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { break; }
        jt6 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt7 = Cpp.jr_getf(jt6, Q_f__INIT);
        if (Cpp.jxp) { break; }
        jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt7));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_str(Cpp.jr_s("ClassName: "));
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__className);
        if (Cpp.jxp) { break; }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { break; }
        jt6 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt7 = Cpp.jr_getf(jt6, Q_f__INIT);
        if (Cpp.jxp) { break; }
        jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt7));
        if (Cpp.jxp) { break; }
        jt1 = s_JcAbeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jthis, Z_jm__getClassName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt2, Z_jm__getInstance_2, Cpp.jr_a2(v_l__abeClientInformation, jt3));
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jthis, Z_jm__setInputAutomationModuleInterface_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__INIT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcRuntimeException_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationModuleConfiguration_m_jm__toDomNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__classNameNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jss_JcInputAutomationModuleData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInputAutomationModuleData, X_JcInputAutomationModuleData_f_NAME);
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt2;
    jss_JcDynamicObjectData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDynamicObjectData, X_JcDynamicObjectData_f_NAME);
    jt2 = jr_send(jthis, Z_jm__getClassName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__classNameNode = jt3;
    jt1 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(v_l__classNameNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__node;
}
fn i_JcInputAutomationModuleConfiguration_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationModuleConfiguration_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Name: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("setName")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationModuleConfiguration_m_jm__getClassName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__className);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationModuleConfiguration_m_jm__setClassName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__className: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("ClassName : "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__className);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("setClassName")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__className, v_l__className);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationModuleConfiguration_m_jm__getInputAutomationModuleInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputAutomationModuleInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationModuleConfiguration_m_jm__setInputAutomationModuleInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationModuleInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("InputAutomationModuleFactoryInterface : "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__inputAutomationModuleInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("setInputAutomationModuleInterface")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputAutomationModuleInterface, v_l__inputAutomationModuleInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputAutomationModuleInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

