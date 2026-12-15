// Generated Code Do Not Modify

//@class JcTransformInfoEntityFactory class
//@sel Z_jinit__JcTransformInfoEntityFactory_0
fn jsd_JcTransformInfoEntityFactory() {
    Cpp.jr_sinit(K_JcTransformInfoEntityFactory, 0);
}
fn jdesc_JcTransformInfoEntityFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoEntityFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoEntityFactory, "JcTransformInfoEntityFactory", "org.allbinary.data.tables.transform.info", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoEntityFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoEntityFactory() {
    s_JcTransformInfoEntityFactory_m_jclinit_0();
}
fn jnewi_JcTransformInfoEntityFactory() -> Cpp.JV {
    return s_JcTransformInfoEntityFactory_m_jnew_0();
}
fn jdisp_JcTransformInfoEntityFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformInfoEntityFactory_0) { return i_JcTransformInfoEntityFactory_m_jinit__JcTransformInfoEntityFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoEntityFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTransformInfoEntityFactory)) {
    }
    return Cpp.jn();
}
fn s_JcTransformInfoEntityFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformInfoEntityFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformInfoEntityFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformInfoEntityFactory(), false);
    i_JcTransformInfoEntityFactory_m_jinit__JcTransformInfoEntityFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoEntityFactory_m_jinit__JcTransformInfoEntityFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTransformInfoEntityFactory_m_jm__getInstance_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoObjectConfigGeneratorFactoryInterface: Cpp.JV = a1;
    var v_l__transformInfoObjectConfigAndManipulatorFactoryInterface: Cpp.JV = a2;
    var v_l__transformInfoFactoryInterface: Cpp.JV = a3;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcTransformInfoEntityFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    while (true) {
        jt1 = s_JcTransformInfoEntity_m_jnew_3(v_l__transformInfoObjectConfigGeneratorFactoryInterface, v_l__transformInfoObjectConfigAndManipulatorFactoryInterface, v_l__transformInfoFactoryInterface);
        if (Cpp.jxp) { break; }
        return jt1;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__ENTITYFACTORYERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt1, Cpp.jr_s("TransformInfoEntityFactory"), jt2, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

