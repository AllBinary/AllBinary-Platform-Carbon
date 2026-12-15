// Generated Code Do Not Modify

//@class JcValidationOnlyTempUtil class
//@sel Z_jinit__JcValidationOnlyTempUtil_0
//@sel Z_jm__view_1
//@fld Q_f__logUtil
let X_JcValidationOnlyTempUtil_f_instance: i32 = 0;
fn jsd_JcValidationOnlyTempUtil() {
    Cpp.jr_sinit(K_JcValidationOnlyTempUtil, 1);
    Cpp.jr_sset(K_JcValidationOnlyTempUtil, 0, Cpp.jn());
}
fn jdesc_JcValidationOnlyTempUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcValidationOnlyTempUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcValidationOnlyTempUtil, "JcValidationOnlyTempUtil", "views", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcValidationOnlyTempUtil_0);
    Cpp.jr_add_sel(d, Z_jm__view_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcValidationOnlyTempUtil() {
    s_JcValidationOnlyTempUtil_m_jclinit_0();
}
fn jnewi_JcValidationOnlyTempUtil() -> Cpp.JV {
    return s_JcValidationOnlyTempUtil_m_jnew_0();
}
fn jdisp_JcValidationOnlyTempUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcValidationOnlyTempUtil_0) { return i_JcValidationOnlyTempUtil_m_jinit__JcValidationOnlyTempUtil_0(jthis); }
    if (s == Z_jm__view_1) { return i_JcValidationOnlyTempUtil_m_jm__view_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcValidationOnlyTempUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcValidationOnlyTempUtil)) {
        jt1 = s_JcValidationOnlyTempUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcValidationOnlyTempUtil, X_JcValidationOnlyTempUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcValidationOnlyTempUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcValidationOnlyTempUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcValidationOnlyTempUtil, X_JcValidationOnlyTempUtil_f_instance);
    return jt1;
}
fn s_JcValidationOnlyTempUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcValidationOnlyTempUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcValidationOnlyTempUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcValidationOnlyTempUtil(), false);
    i_JcValidationOnlyTempUtil_m_jinit__JcValidationOnlyTempUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcValidationOnlyTempUtil_m_jinit__JcValidationOnlyTempUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcValidationOnlyTempUtil_m_jm__view_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__validationComponentInterface: Cpp.JV = a1;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    while (true) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("View Name: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__validationComponentInterface, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_cat(jt2, jt5);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("view()")));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        return jt2;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__VIEWERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("view()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

