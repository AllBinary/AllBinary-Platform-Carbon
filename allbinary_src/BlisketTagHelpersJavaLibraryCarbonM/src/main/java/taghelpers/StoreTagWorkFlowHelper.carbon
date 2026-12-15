// Generated Code Do Not Modify

//@class JcStoreTagWorkFlowHelper class
//@sel Z_jinit__JcStoreTagWorkFlowHelper_2
//@sel Z_jm__process_0
//@fld Q_f__logUtil
//@fld Q_f__abeClientInformation
//@fld Q_f__storeWorkFlowInterface
fn jsd_JcStoreTagWorkFlowHelper() {
    Cpp.jr_sinit(K_JcStoreTagWorkFlowHelper, 0);
}
fn jdesc_JcStoreTagWorkFlowHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreTagWorkFlowHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreTagWorkFlowHelper, "JcStoreTagWorkFlowHelper", "taghelpers", "class", false);
    Cpp.jr_set_super(d, jdesc_JcTagHelper());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__abeClientInformation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__storeWorkFlowInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStoreTagWorkFlowHelper_2);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreTagWorkFlowHelper() {
    s_JcStoreTagWorkFlowHelper_m_jclinit_0();
}
fn jdisp_JcStoreTagWorkFlowHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreTagWorkFlowHelper_2) { return i_JcStoreTagWorkFlowHelper_m_jinit__JcStoreTagWorkFlowHelper_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__process_0) { return i_JcStoreTagWorkFlowHelper_m_jm__process_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreTagWorkFlowHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStoreTagWorkFlowHelper)) {
        jt1 = s_JcTagHelper_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcStoreTagWorkFlowHelper_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcStoreTagWorkFlowHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreTagWorkFlowHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreTagWorkFlowHelper(), false);
    i_JcStoreTagWorkFlowHelper_m_jinit__JcStoreTagWorkFlowHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreTagWorkFlowHelper_m_jinit__JcStoreTagWorkFlowHelper_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = i_JcTagHelper_m_jinit__JcTagHelper_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abeClientInformation, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Properties: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__hashMap, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("StoreTagWorkFlowHelper()")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcStoreTagWorkFlowFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getInstance_3, Cpp.jr_a3(jt2, v_l__hashMap, v_l__pageContext));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__storeWorkFlowInterface, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStoreTagWorkFlowHelper_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPER);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__PROCESS);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Process"), jthis, jt3));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__storeWorkFlowInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__process_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt2;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed to process workflow: ");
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("view()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

