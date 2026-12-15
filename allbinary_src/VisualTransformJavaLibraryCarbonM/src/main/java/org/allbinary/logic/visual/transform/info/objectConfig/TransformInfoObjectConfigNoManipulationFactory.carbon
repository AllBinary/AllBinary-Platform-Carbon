// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigNoManipulationFactory class
//@sel Z_jinit__JcTransformInfoObjectConfigNoManipulationFactory_0
//@sel Z_jm__getInstance_2
//@fld Q_f__logUtil
let X_JcTransformInfoObjectConfigNoManipulationFactory_f_instance: i32 = 0;
fn jsd_JcTransformInfoObjectConfigNoManipulationFactory() {
    Cpp.jr_sinit(K_JcTransformInfoObjectConfigNoManipulationFactory, 1);
    Cpp.jr_sset(K_JcTransformInfoObjectConfigNoManipulationFactory, 0, Cpp.jn());
}
fn jdesc_JcTransformInfoObjectConfigNoManipulationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoObjectConfigNoManipulationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoObjectConfigNoManipulationFactory, "JcTransformInfoObjectConfigNoManipulationFactory", "org.allbinary.logic.visual.transform.info.objectConfig", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoObjectConfigNoManipulationFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoObjectConfigNoManipulationFactory() {
    s_JcTransformInfoObjectConfigNoManipulationFactory_m_jclinit_0();
}
fn jnewi_JcTransformInfoObjectConfigNoManipulationFactory() -> Cpp.JV {
    return s_JcTransformInfoObjectConfigNoManipulationFactory_m_jnew_0();
}
fn jdisp_JcTransformInfoObjectConfigNoManipulationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformInfoObjectConfigNoManipulationFactory_0) { return i_JcTransformInfoObjectConfigNoManipulationFactory_m_jinit__JcTransformInfoObjectConfigNoManipulationFactory_0(jthis); }
    if (s == Z_jm__getInstance_2) { return i_JcTransformInfoObjectConfigNoManipulationFactory_m_jm__getInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoObjectConfigNoManipulationFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTransformInfoObjectConfigNoManipulationFactory)) {
        jt1 = s_JcTransformInfoObjectConfigNoManipulationFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTransformInfoObjectConfigNoManipulationFactory, X_JcTransformInfoObjectConfigNoManipulationFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTransformInfoObjectConfigNoManipulationFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformInfoObjectConfigNoManipulationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTransformInfoObjectConfigNoManipulationFactory, X_JcTransformInfoObjectConfigNoManipulationFactory_f_instance);
    return jt1;
}
fn s_JcTransformInfoObjectConfigNoManipulationFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformInfoObjectConfigNoManipulationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformInfoObjectConfigNoManipulationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformInfoObjectConfigNoManipulationFactory(), false);
    i_JcTransformInfoObjectConfigNoManipulationFactory_m_jinit__JcTransformInfoObjectConfigNoManipulationFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoObjectConfigNoManipulationFactory_m_jinit__JcTransformInfoObjectConfigNoManipulationFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformInfoObjectConfigNoManipulationFactory_m_jm__getInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__objectConfigFileAbPath: Cpp.JV = a2;
    var v_l__transformInfoObjectConfigData: Cpp.JV = Cpp.jn();
    var v_l__data: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__transformInfoObjectConfigData = jt1;
        jt1 = Cpp.jr_getf(v_l__transformInfoObjectConfigData, Q_f__UNCRYPTED__EXTENSION);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__transformInfoObjectConfigData, Z_jm__getInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__ENCRYPTED__EXTENSION);
        if (Cpp.jxp) { break; }
        jt4 = s_JcCryptFileReader_m_jnew_2(jt1, jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt4, Z_jm__get_1, Cpp.jr_a1(v_l__objectConfigFileAbPath));
        if (Cpp.jxp) { break; }
        v_l__data = jt5;
        jt1 = s_JcDomDocumentHelper_m_jm__create_1(v_l__data);
        if (Cpp.jxp) { break; }
        jt2 = s_JcTransformInfoObjectConfig_m_jnew_2(v_l__transformInfoInterface, jt1);
        if (Cpp.jxp) { break; }
        return jt2;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__VIEWERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Could Not Load Object Config"), jthis, jt2, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

