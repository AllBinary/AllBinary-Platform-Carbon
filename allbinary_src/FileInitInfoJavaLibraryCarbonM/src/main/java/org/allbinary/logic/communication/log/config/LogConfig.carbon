// Generated Code Do Not Modify

//@class JcLogConfig class
//@sel Z_jinit__JcLogConfig_4
//@sel Z_jinit__JcLogConfig_1
//@sel Z_jm__getName_0
//@sel Z_jm__isEnabled_0
//@sel Z_jm__enable_0
//@sel Z_jm__disable_0
//@sel Z_jm__getDescription_0
//@sel Z_jm__getFileName_0
//@sel Z_jm__setName_1
//@sel Z_jm__setDescription_1
//@sel Z_jm__setPath_1
//@sel Z_jm__setFileName_1
//@sel Z_jm__getDoc_0
//@sel Z_jm__getTypeVector_0
//@fld Q_f__isEnabled
//@fld Q_f__name
//@fld Q_f__description
//@fld Q_f__path
//@fld Q_f__fileName
fn jsd_JcLogConfig() {
    Cpp.jr_sinit(K_JcLogConfig, 0);
}
fn jdesc_JcLogConfig() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLogConfig);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLogConfig, "JcLogConfig", "org.allbinary.logic.communication.log.config", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__isEnabled, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__description, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__path, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__fileName, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLogConfig_4);
    Cpp.jr_add_sel(d, Z_jinit__JcLogConfig_1);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__isEnabled_0);
    Cpp.jr_add_sel(d, Z_jm__enable_0);
    Cpp.jr_add_sel(d, Z_jm__disable_0);
    Cpp.jr_add_sel(d, Z_jm__getDescription_0);
    Cpp.jr_add_sel(d, Z_jm__getFileName_0);
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_add_sel(d, Z_jm__setDescription_1);
    Cpp.jr_add_sel(d, Z_jm__setPath_1);
    Cpp.jr_add_sel(d, Z_jm__setFileName_1);
    Cpp.jr_add_sel(d, Z_jm__getDoc_0);
    Cpp.jr_add_sel(d, Z_jm__getTypeVector_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLogConfig() {
    s_JcLogConfig_m_jclinit_0();
}
fn jdisp_JcLogConfig(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLogConfig_4) { return i_JcLogConfig_m_jinit__JcLogConfig_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jinit__JcLogConfig_1) { return i_JcLogConfig_m_jinit__JcLogConfig_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getName_0) { return i_JcLogConfig_m_jm__getName_0(jthis); }
    if (s == Z_jm__isEnabled_0) { return i_JcLogConfig_m_jm__isEnabled_0(jthis); }
    if (s == Z_jm__enable_0) { return i_JcLogConfig_m_jm__enable_0(jthis); }
    if (s == Z_jm__disable_0) { return i_JcLogConfig_m_jm__disable_0(jthis); }
    if (s == Z_jm__getDescription_0) { return i_JcLogConfig_m_jm__getDescription_0(jthis); }
    if (s == Z_jm__getFileName_0) { return i_JcLogConfig_m_jm__getFileName_0(jthis); }
    if (s == Z_jm__setName_1) { return i_JcLogConfig_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDescription_1) { return i_JcLogConfig_m_jm__setDescription_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPath_1) { return i_JcLogConfig_m_jm__setPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setFileName_1) { return i_JcLogConfig_m_jm__setFileName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDoc_0) { return i_JcLogConfig_m_jm__getDoc_0(jthis); }
    if (s == Z_jm__getTypeVector_0) { return i_JcLogConfig_m_jm__getTypeVector_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLogConfig_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLogConfig)) {
    }
    return Cpp.jn();
}
fn s_JcLogConfig_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__aName: Cpp.JV = a1;
    var v_l__aDescription: Cpp.JV = a2;
    var v_l__aPath: Cpp.JV = a3;
    var v_l__aFileName: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcLogConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLogConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLogConfig(), false);
    i_JcLogConfig_m_jinit__JcLogConfig_4(jt1, v_l__aName, v_l__aDescription, v_l__aPath, v_l__aFileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLogConfig_m_jinit__JcLogConfig_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__aName: Cpp.JV = a1;
    var v_l__aDescription: Cpp.JV = a2;
    var v_l__aPath: Cpp.JV = a3;
    var v_l__aFileName: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isEnabled, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__aName);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__description, v_l__aDescription);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__path, v_l__aPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fileName, v_l__aFileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLogConfig_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcLogConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLogConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLogConfig(), false);
    i_JcLogConfig_m_jinit__JcLogConfig_1(jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLogConfig_m_jinit__JcLogConfig_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__enabledValueNode: Cpp.JV = Cpp.jn();
    var v_l__isEnabledString: Cpp.JV = Cpp.jn();
    var v_l__logConfigData: Cpp.JV = Cpp.jn();
    var v_l__nameValueNode: Cpp.JV = Cpp.jn();
    var v_l__descriptionValueNode: Cpp.JV = Cpp.jn();
    var v_l__fileValueNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ENABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__enabledValueNode = jt4;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__enabledValueNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__isEnabledString = jt1;
    jt1 = s_JcBooleanUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getFromString_1, Cpp.jr_a1(v_l__isEnabledString));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isEnabled, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogConfigData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logConfigData = jt1;
    jt1 = Cpp.jr_getf(v_l__logConfigData, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nameValueNode = jt3;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__nameValueNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__logConfigData, Q_f__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__descriptionValueNode = jt3;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__descriptionValueNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__description, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__logConfigData, Q_f__FILE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fileValueNode = jt3;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__fileValueNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fileName, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLogConfig_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLogConfig_m_jm__isEnabled_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__isEnabled);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLogConfig_m_jm__enable_0(jthis: Cpp.JV) -> Cpp.JV {
    Cpp.jr_setf(jthis, Q_f__isEnabled, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLogConfig_m_jm__disable_0(jthis: Cpp.JV) -> Cpp.JV {
    Cpp.jr_setf(jthis, Q_f__isEnabled, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLogConfig_m_jm__getDescription_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__description);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLogConfig_m_jm__getFileName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__fileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLogConfig_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__name, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLogConfig_m_jm__setDescription_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__description, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLogConfig_m_jm__setPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__path, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLogConfig_m_jm__setFileName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__fileName, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLogConfig_m_jm__getDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__document: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPATH__GLOBALS_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__INIT__PATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getFileName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAbFile_m_jm__createAbFile_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__file = jt2;
    jt1 = s_JcAbFileLocalInputStream_m_jnew_1(v_l__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDomDocumentHelper_m_jm__create_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__document = jt2;
    return v_l__document;
}
fn i_JcLogConfig_m_jm__getTypeVector_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__logKeyVector: Cpp.JV = Cpp.jn();
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__logConfigTypesNodeList: Cpp.JV = Cpp.jn();
    var v_l__logConfigTypesNode: Cpp.JV = Cpp.jn();
    var v_l__logConfigTypeNodeVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__logType: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logKeyVector = jt1;
    jt1 = jr_send(jthis, Z_jm__getDoc_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__document = jt1;
    jt1 = s_JcLogConfigTypesData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__document, Z_jm__getElementsByTagName_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logConfigTypesNodeList = jt3;
    jt1 = jr_send(v_l__logConfigTypesNodeList, Z_jm__item_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logConfigTypesNode = jt1;
    jt1 = s_JcLogConfigTypeData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__logConfigTypesNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcDomSearchHelper_m_jm__getAllNodes_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logConfigTypeNodeVector = jt4;
    jt1 = jr_send(v_l__logConfigTypeNodeVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = v_l__i;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__logConfigTypeNodeVector, Z_jm__get_1, Cpp.jr_a1(v_l__i));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__node = jt1;
        jt1 = s_JcLogConfigTypes_m_jm__getInstance_1(v_l__node);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__logType = jt1;
        jt1 = jr_send(v_l__logKeyVector, Z_jm__add_1, Cpp.jr_a1(v_l__logType));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__logKeyVector;
}

