// Generated Code Do Not Modify

//@class JcTransformInfoHttpFactory class
//@sel Z_jinit__JcTransformInfoHttpFactory_0
fn jsd_JcTransformInfoHttpFactory() {
    Cpp.jr_sinit(K_JcTransformInfoHttpFactory, 0);
}
fn jdesc_JcTransformInfoHttpFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoHttpFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoHttpFactory, "JcTransformInfoHttpFactory", "org.allbinary.logic.visual.transform.info", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoHttpFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoHttpFactory() {
    s_JcTransformInfoHttpFactory_m_jclinit_0();
}
fn jnewi_JcTransformInfoHttpFactory() -> Cpp.JV {
    return s_JcTransformInfoHttpFactory_m_jnew_0();
}
fn jdisp_JcTransformInfoHttpFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformInfoHttpFactory_0) { return i_JcTransformInfoHttpFactory_m_jinit__JcTransformInfoHttpFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoHttpFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTransformInfoHttpFactory)) {
    }
    return Cpp.jn();
}
fn s_JcTransformInfoHttpFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformInfoHttpFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformInfoHttpFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformInfoHttpFactory(), false);
    i_JcTransformInfoHttpFactory_m_jinit__JcTransformInfoHttpFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoHttpFactory_m_jinit__JcTransformInfoHttpFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTransformInfoHttpFactory_m_jm__getInstance_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__propertiesHashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__weblisketSession: Cpp.JV = Cpp.jn();
    var v_l__storeFrontInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcTransformInfoHttpFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    while (true) {
        jt1 = s_JcWeblisketSession_m_jnew_2(v_l__propertiesHashMap, v_l__pageContext);
        if (Cpp.jxp) { break; }
        v_l__weblisketSession = jt1;
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__weblisketSession, Z_jm__getStoreName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt3)))) {
            jt1 = jr_send(v_l__weblisketSession, Z_jm__getStoreName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt1);
            if (Cpp.jxp) { break; }
            v_l__storeFrontInterface = jt2;
            if (not Cpp.jr_jeq(v_l__storeFrontInterface, Cpp.jn())) {
                jt1 = s_JcTransformInfoHttpStore_m_jnew_3(v_l__storeFrontInterface, v_l__propertiesHashMap, v_l__pageContext);
                if (Cpp.jxp) { break; }
                return jt1;
            } else {
                jt1 = jr_str(Cpp.jr_s("No StoreFront with: "));
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__weblisketSession, Z_jm__getStoreName_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_str(jt2);
                if (Cpp.jxp) { break; }
                jt4 = jr_cat(jt1, jt3);
                if (Cpp.jxp) { break; }
                jt5 = s_JcException_m_jnew_1(jt4);
                if (Cpp.jxp) { break; }
                Cpp.jr_throw(jt5);
                if (Cpp.jxp) { break; }
            }
        } else {
            jt1 = s_JcTransformInfoHttpContext_m_jnew_2(v_l__propertiesHashMap, v_l__pageContext);
            if (Cpp.jxp) { break; }
            return jt1;
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPERFACTORYERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__commonStrings = jt1;
                jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt1, Cpp.jr_s("TransformInfoFactory"), jt2, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

