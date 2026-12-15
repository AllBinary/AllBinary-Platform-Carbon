// Generated Code Do Not Modify

//@class JcStoreWorkFlowWrapper class
//@sel Z_jinit__JcStoreWorkFlowWrapper_1
//@sel Z_jm__getStoreName_0
//@fld Q_f__logUtil__StoreWorkFlowWrapper
fn jsd_JcStoreWorkFlowWrapper() {
    Cpp.jr_sinit(K_JcStoreWorkFlowWrapper, 0);
}
fn jdesc_JcStoreWorkFlowWrapper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreWorkFlowWrapper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreWorkFlowWrapper, "JcStoreWorkFlowWrapper", "org.allbinary.logic.control.workflow", "class", false);
    Cpp.jr_set_super(d, jdesc_JcWorkFlowWrapper());
    Cpp.jr_add_slot(d, Q_f__logUtil__StoreWorkFlowWrapper, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStoreWorkFlowWrapper_1);
    Cpp.jr_add_sel(d, Z_jm__getStoreName_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreWorkFlowWrapper() {
    s_JcStoreWorkFlowWrapper_m_jclinit_0();
}
fn jdisp_JcStoreWorkFlowWrapper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreWorkFlowWrapper_1) { return i_JcStoreWorkFlowWrapper_m_jinit__JcStoreWorkFlowWrapper_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getStoreName_0) { return i_JcStoreWorkFlowWrapper_m_jm__getStoreName_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreWorkFlowWrapper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStoreWorkFlowWrapper)) {
        jt1 = s_JcWorkFlowWrapper_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcStoreWorkFlowWrapper_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcStoreWorkFlowWrapper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreWorkFlowWrapper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreWorkFlowWrapper(), false);
    i_JcStoreWorkFlowWrapper_m_jinit__JcStoreWorkFlowWrapper_1(jt1, v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreWorkFlowWrapper_m_jinit__JcStoreWorkFlowWrapper_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcWorkFlowWrapper_m_jinit__JcWorkFlowWrapper_1(jthis, v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__StoreWorkFlowWrapper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStoreWorkFlowWrapper_m_jm__getStoreName_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__helperClass: Cpp.JV = Cpp.jn();
    var v_l__method: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getWorkFlowObject_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__helperClass = jt2;
        jt1 = jr_send(v_l__helperClass, Z_jm__getMethod_2, Cpp.jr_a2(Cpp.jr_s("getStoreName"), Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__method = jt1;
        jt1 = jr_send(jthis, Z_jm__getWorkFlowObject_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__method, Z_jm__invoke_2, Cpp.jr_a2(jt1, Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__result = jt2;
        return v_l__result;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Reflection Exception");
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGSERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__commonStrings = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__StoreWorkFlowWrapper);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("getStoreName()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = s_JcException_m_jnew_1(v_l__error);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

