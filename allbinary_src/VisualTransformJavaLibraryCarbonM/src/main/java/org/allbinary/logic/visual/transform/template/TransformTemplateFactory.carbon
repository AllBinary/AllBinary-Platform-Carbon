// Generated Code Do Not Modify

//@class JcTransformTemplateFactory class
//@sel Z_jinit__JcTransformTemplateFactory_0
//@sel Z_jm__getInstance_4
//@fld Q_f__logUtil
let X_JcTransformTemplateFactory_f_instance: i32 = 0;
fn jsd_JcTransformTemplateFactory() {
    Cpp.jr_sinit(K_JcTransformTemplateFactory, 1);
    Cpp.jr_sset(K_JcTransformTemplateFactory, 0, Cpp.jn());
}
fn jdesc_JcTransformTemplateFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformTemplateFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformTemplateFactory, "JcTransformTemplateFactory", "org.allbinary.logic.visual.transform.template", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformTemplateFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformTemplateFactory() {
    s_JcTransformTemplateFactory_m_jclinit_0();
}
fn jnewi_JcTransformTemplateFactory() -> Cpp.JV {
    return s_JcTransformTemplateFactory_m_jnew_0();
}
fn jdisp_JcTransformTemplateFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformTemplateFactory_0) { return i_JcTransformTemplateFactory_m_jinit__JcTransformTemplateFactory_0(jthis); }
    if (s == Z_jm__getInstance_4) { return i_JcTransformTemplateFactory_m_jm__getInstance_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformTemplateFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTransformTemplateFactory)) {
        jt1 = s_JcTransformTemplateFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTransformTemplateFactory, X_JcTransformTemplateFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTransformTemplateFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformTemplateFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTransformTemplateFactory, X_JcTransformTemplateFactory_f_instance);
    return jt1;
}
fn s_JcTransformTemplateFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformTemplateFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformTemplateFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformTemplateFactory(), false);
    i_JcTransformTemplateFactory_m_jinit__JcTransformTemplateFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformTemplateFactory_m_jinit__JcTransformTemplateFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformTemplateFactory_m_jm__getInstance_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__templateName: Cpp.JV = a2;
    var v_l__propertiesHashMap: Cpp.JV = a3;
    var v_l__pageContext: Cpp.JV = a4;
    var v_l__transformInfoEntity: Cpp.JV = Cpp.jn();
    var v_l__transformInfoInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__transformInfoEntity = jt1;
        jt1 = jr_send(v_l__transformInfoEntity, Z_jm__get_3, Cpp.jr_a3(v_l__templateName, v_l__propertiesHashMap, v_l__pageContext));
        if (Cpp.jxp) { break; }
        v_l__transformInfoInterface = jt1;
        jt1 = s_JcTransformInfoObjectFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInstance_2, Cpp.jr_a2(v_l__abeClientInformation, v_l__transformInfoInterface));
        if (Cpp.jxp) { break; }
        return jt2;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed To Get Instance");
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(v_l__error);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(v_l__templateName);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_cat(jt2, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_str(jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_str(Cpp.jr_s("->TemplateFactory"));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = jr_cat(jt5, jt6);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt8 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt7, jthis, Cpp.jr_s("getInstance(viewName, HashMap, PageContext)"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

