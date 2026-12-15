// Generated Code Do Not Modify

//@class JcLoggingInitInfo class
//@sel Z_jinit__JcLoggingInitInfo_0
//@sel Z_jm__isValid_0
//@sel Z_jm__getNumberOfLogConfigs_0
//@sel Z_jm__toString_0
let X_JcLoggingInitInfo_f_INITFILENAME: i32 = 0;
let X_JcLoggingInitInfo_f_PACKAGE: i32 = 1;
let X_JcLoggingInitInfo_f_logConfigInfoList: i32 = 2;
let X_JcLoggingInitInfo_f_hasRead: i32 = 3;
fn jsd_JcLoggingInitInfo() {
    Cpp.jr_sinit(K_JcLoggingInitInfo, 4);
    Cpp.jr_sset(K_JcLoggingInitInfo, 0, Cpp.jn());
    Cpp.jr_sset(K_JcLoggingInitInfo, 1, Cpp.jn());
    Cpp.jr_sset(K_JcLoggingInitInfo, 2, Cpp.jn());
    Cpp.jr_sset(K_JcLoggingInitInfo, 3, Cpp.jB(false));
}
fn jdesc_JcLoggingInitInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLoggingInitInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLoggingInitInfo, "JcLoggingInitInfo", "org.allbinary.logic.communication.log.config", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcLoggingInitInfo_0);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__getNumberOfLogConfigs_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLoggingInitInfo() {
    s_JcLoggingInitInfo_m_jclinit_0();
}
fn jnewi_JcLoggingInitInfo() -> Cpp.JV {
    return s_JcLoggingInitInfo_m_jnew_0();
}
fn jdisp_JcLoggingInitInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLoggingInitInfo_0) { return i_JcLoggingInitInfo_m_jinit__JcLoggingInitInfo_0(jthis); }
    if (s == Z_jm__isValid_0) { return i_JcLoggingInitInfo_m_jm__isValid_0(jthis); }
    if (s == Z_jm__getNumberOfLogConfigs_0) { return i_JcLoggingInitInfo_m_jm__getNumberOfLogConfigs_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcLoggingInitInfo_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLoggingInitInfo_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLoggingInitInfo)) {
        Cpp.jr_sset(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_INITFILENAME, Cpp.jr_s("logConfig.xml"));
        jt1 = s_JcPATH__GLOBALS_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__INIT__PATH);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_PACKAGE, jt2);
        Cpp.jr_sset(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_logConfigInfoList, Cpp.jn());
        Cpp.jr_sset(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_hasRead, Cpp.jB(false));
    }
    return Cpp.jn();
}
fn s_JcLoggingInitInfo_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLoggingInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLoggingInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLoggingInitInfo(), false);
    i_JcLoggingInitInfo_m_jinit__JcLoggingInitInfo_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLoggingInitInfo_m_jinit__JcLoggingInitInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLoggingInitInfo_m_jm__getDoc_0() -> Cpp.JV {
    var v_l__path: Cpp.JV = Cpp.jn();
    var v_l__FILEABPATH: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__document: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    s_JcLoggingInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_PACKAGE);
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__path = jt5;
    jt1 = Cpp.jr_sget(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_INITFILENAME);
    jt2 = s_JcAbPath_m_jnew_2(v_l__path, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__FILEABPATH = jt2;
    jt1 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__FILEABPATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__file = jt1;
    jt1 = s_JcAbFileLocalInputStream_m_jnew_1(v_l__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDomDocumentHelper_m_jm__create_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__document = jt2;
    return v_l__document;
}
fn s_JcLoggingInitInfo_m_jm__write_0() -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jex1: Cpp.JV;
    s_JcLoggingInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        Cpp.jr_sset(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_hasRead, Cpp.jB(false));
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLoggingInitInfo_m_jm__read_0() -> Cpp.JV {
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__logConfigsNodeList: Cpp.JV = Cpp.jn();
    var v_l__logConfigsNode: Cpp.JV = Cpp.jn();
    var v_l__logConfigNodeVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__logConfigInfo: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    s_JcLoggingInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcLoggingInitInfo_m_jm__getDoc_0();
        if (Cpp.jxp) { break; }
        v_l__document = jt1;
        jt1 = s_JcLogConfigsData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__document, Z_jm__getElementsByTagName_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        v_l__logConfigsNodeList = jt3;
        jt1 = jr_send(v_l__logConfigsNodeList, Z_jm__item_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { break; }
        v_l__logConfigsNode = jt1;
        jt1 = s_JcLogConfigData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__logConfigsNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = s_JcDomSearchHelper_m_jm__getAllNodes_2(jt2, jt3);
        if (Cpp.jxp) { break; }
        v_l__logConfigNodeVector = jt4;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        Cpp.jr_sset(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_logConfigInfoList, jt1);
        jt1 = jr_send(v_l__logConfigNodeVector, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__i = Cpp.jI(0);
        while (true) {
            jt1 = v_l__i;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__logConfigNodeVector, Z_jm__get_1, Cpp.jr_a1(v_l__i));
            if (Cpp.jxp) { break; }
            v_l__node = jt1;
            jt1 = s_JcLogConfig_m_jnew_1(v_l__node);
            if (Cpp.jxp) { break; }
            v_l__logConfigInfo = jt1;
            jt1 = Cpp.jr_sget(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_logConfigInfoList);
            jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__logConfigInfo));
            if (Cpp.jxp) { break; }
            v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLoggingInitInfo_m_jm__setHasRead_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    s_JcLoggingInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_sset(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_hasRead, v_l__value);
    return Cpp.jn();
}
fn s_JcLoggingInitInfo_m_jm__updateIfNeeded_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLoggingInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_hasRead);
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = s_JcLoggingInitInfo_m_jm__read_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_hasRead, Cpp.jB(true));
        jt1 = Cpp.jr_sget(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_logConfigInfoList);
        if (Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Read Failed"));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcLoggingInitInfo_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jex1: Cpp.JV;
    while (true) {
        return Cpp.jB(true);
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLoggingInitInfo_m_jm__set_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__logConfigInfoVector: Cpp.JV = a1;
    s_JcLoggingInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_sset(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_logConfigInfoList, v_l__logConfigInfoVector);
    return Cpp.jn();
}
fn s_JcLoggingInitInfo_m_jm__get_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLoggingInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLoggingInitInfo_m_jm__updateIfNeeded_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_logConfigInfoList);
    return jt1;
}
fn s_JcLoggingInitInfo_m_jm__getTypeNameList_0() -> Cpp.JV {
    var v_l__allLogTypeVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__logConfigInfo: Cpp.JV = Cpp.jn();
    var v_l__logTypeVector: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    s_JcLoggingInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLoggingInitInfo_m_jm__updateIfNeeded_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__allLogTypeVector = jt1;
    jt1 = Cpp.jr_sget(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_logConfigInfoList);
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_sget(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_logConfigInfoList);
        jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__logConfigInfo = jt3;
        jt1 = jr_send(v_l__logConfigInfo, Z_jm__getTypeVector_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__logTypeVector = jt1;
        jt1 = jr_send(v_l__logConfigInfo, Z_jm__isEnabled_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(v_l__allLogTypeVector, Z_jm__addAllList_1, Cpp.jr_a1(v_l__logTypeVector));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__allLogTypeVector;
}
fn s_JcLoggingInitInfo_m_jm__getTypeList_0() -> Cpp.JV {
    var v_l__allLogTypeVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__logConfigInfo: Cpp.JV = Cpp.jn();
    var v_l__logTypeVector: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    s_JcLoggingInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLoggingInitInfo_m_jm__updateIfNeeded_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__allLogTypeVector = jt1;
    jt1 = Cpp.jr_sget(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_logConfigInfoList);
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_sget(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_logConfigInfoList);
        jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__logConfigInfo = jt3;
        jt1 = jr_send(v_l__logConfigInfo, Z_jm__getTypeVector_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__logTypeVector = jt1;
        jt1 = jr_send(v_l__logConfigInfo, Z_jm__isEnabled_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(v_l__allLogTypeVector, Z_jm__addAllList_1, Cpp.jr_a1(v_l__logTypeVector));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__allLogTypeVector;
}
fn i_JcLoggingInitInfo_m_jm__getNumberOfLogConfigs_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcLoggingInitInfo, X_JcLoggingInitInfo_f_logConfigInfoList);
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLoggingInitInfo_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcLoggingInitInfo_m_jm__getDoc_0();
        if (Cpp.jxp) { break; }
        v_l__document = jt1;
        jt1 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document);
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            return Cpp.jr_s("Error");
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

