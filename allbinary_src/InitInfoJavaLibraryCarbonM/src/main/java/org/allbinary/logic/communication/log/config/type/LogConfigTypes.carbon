// Generated Code Do Not Modify

//@class JcLogConfigTypes class
//@sel Z_jinit__JcLogConfigTypes_0
let X_JcLogConfigTypes_f_JSP__ERROR__NO__FUNCTION: i32 = 0;
let X_JcLogConfigTypes_f_LOGGING: i32 = 1;
fn jsd_JcLogConfigTypes() {
    Cpp.jr_sinit(K_JcLogConfigTypes, 2);
    Cpp.jr_sset(K_JcLogConfigTypes, 0, Cpp.jn());
    Cpp.jr_sset(K_JcLogConfigTypes, 1, Cpp.jn());
}
fn jdesc_JcLogConfigTypes() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLogConfigTypes);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLogConfigTypes, "JcLogConfigTypes", "org.allbinary.logic.communication.log.config.type", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcLogConfigTypes_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLogConfigTypes() {
    s_JcLogConfigTypes_m_jclinit_0();
}
fn jnewi_JcLogConfigTypes() -> Cpp.JV {
    return s_JcLogConfigTypes_m_jnew_0();
}
fn jdisp_JcLogConfigTypes(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLogConfigTypes_0) { return i_JcLogConfigTypes_m_jinit__JcLogConfigTypes_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLogConfigTypes_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLogConfigTypes)) {
        Cpp.jr_sset(K_JcLogConfigTypes, X_JcLogConfigTypes_f_JSP__ERROR__NO__FUNCTION, Cpp.jr_s("in JSP Not In Function"));
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING, jt1);
        jt1 = s_JcLogConfigTypes_m_jclinitBlock1_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcLogConfigTypes_m_jclinitBlock1_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcLogConfigTypes_m_jm__init_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLogConfigTypes_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLogConfigTypes_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLogConfigTypes_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLogConfigTypes(), false);
    i_JcLogConfigTypes_m_jinit__JcLogConfigTypes_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLogConfigTypes_m_jinit__JcLogConfigTypes_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLogConfigTypes_m_jm__init_0() -> Cpp.JV {
    var v_l__loggingInitInfo: Cpp.JV = Cpp.jn();
    var v_l__logConfigTypeVector: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcLogConfigTypes_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcPreLogUtil_m_jm__put_3(Cpp.jr_s("Initialize LogconfigTypes"), Cpp.jr_s("LogConfigTypes"), Cpp.jr_s("init()"));
        if (Cpp.jxp) { break; }
        jt1 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt1 = s_JcLoggingInitInfo_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__loggingInitInfo = jt1;
        jt1 = jr_send(v_l__loggingInitInfo, Z_jm__getTypeList_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__logConfigTypeVector = jt1;
        jt1 = jr_str(Cpp.jr_s("Number Of Log Configs: "));
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__loggingInitInfo, Z_jm__getNumberOfLogConfigs_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { break; }
        jt5 = s_JcPreLogUtil_m_jm__put_3(jt4, Cpp.jr_s("LogConfigTypes"), Cpp.jr_s("init()"));
        if (Cpp.jxp) { break; }
        jt1 = jr_str(Cpp.jr_s("Number Of Log Config Type Names: "));
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__logConfigTypeVector, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { break; }
        jt5 = s_JcPreLogUtil_m_jm__put_3(jt4, Cpp.jr_s("LogConfigTypes"), Cpp.jr_s("init()"));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = jr_send(jt1, Z_jm__addAllList_1, Cpp.jr_a1(v_l__logConfigTypeVector));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__NETBEANS__MODULE);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcPreLogUtil_m_jm__putSE_4(Cpp.jr_s("Unable to initialize LogConfigTypes"), Cpp.jr_s("LogConfigTypes"), Cpp.jr_s("init()"), v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLogConfigTypes_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__nameValueNode: Cpp.JV = Cpp.jn();
    var v_l__name: Cpp.JV = Cpp.jn();
    var v_l__descriptionValueNode: Cpp.JV = Cpp.jn();
    var v_l__description: Cpp.JV = Cpp.jn();
    var v_l__availableLogConfigTypes: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__logConfigType: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    s_JcLogConfigTypes_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogConfigTypeData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nameValueNode = jt4;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__nameValueNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__name = jt1;
    jt1 = s_JcLogConfigTypeData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__descriptionValueNode = jt4;
    if (not Cpp.jr_jeq(v_l__descriptionValueNode, Cpp.jn())) {
        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__descriptionValueNode);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__description = jt1;
    }
    jss_JcLogConfigType();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigType, X_JcLogConfigType_f_availableLogConfigTypes);
    v_l__availableLogConfigTypes = jt1;
    jt1 = jr_send(v_l__availableLogConfigTypes, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__logConfigType = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__availableLogConfigTypes, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__logConfigType = jt1;
        jt1 = jr_send(v_l__logConfigType, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(v_l__name));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
            return v_l__logConfigType;
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_str(Cpp.jr_s("No Such LogConfigType: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_cat(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcException_m_jnew_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

