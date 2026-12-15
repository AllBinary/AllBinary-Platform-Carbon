// Generated Code Do Not Modify

//@class JcBasicTextEmailHelper class
//@sel Z_jinit__JcBasicTextEmailHelper_2
//@sel Z_jm__send_0
//@fld Q_f__abeClientInformation
//@fld Q_f__hashMap
//@fld Q_f__pageContext
fn jsd_JcBasicTextEmailHelper() {
    Cpp.jr_sinit(K_JcBasicTextEmailHelper, 0);
}
fn jdesc_JcBasicTextEmailHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicTextEmailHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicTextEmailHelper, "JcBasicTextEmailHelper", "admin.taghelpers", "class", false);
    Cpp.jr_set_super(d, jdesc_JcTagHelper());
    Cpp.jr_add_slot(d, Q_f__abeClientInformation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hashMap, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pageContext, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicTextEmailHelper_2);
    Cpp.jr_add_sel(d, Z_jm__send_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicTextEmailHelper() {
    s_JcBasicTextEmailHelper_m_jclinit_0();
}
fn jdisp_JcBasicTextEmailHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicTextEmailHelper_2) { return i_JcBasicTextEmailHelper_m_jinit__JcBasicTextEmailHelper_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__send_0) { return i_JcBasicTextEmailHelper_m_jm__send_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicTextEmailHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicTextEmailHelper)) {
        jt1 = s_JcTagHelper_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasicTextEmailHelper_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcBasicTextEmailHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicTextEmailHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicTextEmailHelper(), false);
    i_JcBasicTextEmailHelper_m_jinit__JcBasicTextEmailHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicTextEmailHelper_m_jinit__JcBasicTextEmailHelper_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcTagHelper_m_jinit__JcTagHelper_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abeClientInformation, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pageContext, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hashMap, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicTextEmailHelper_m_jm__send_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__adminEmailSubject: Cpp.JV = Cpp.jn();
    var v_l__adminEmailTextBody: Cpp.JV = Cpp.jn();
    var v_l__adminBasicEmailInfo: Cpp.JV = Cpp.jn();
    var v_l__adminEmailInfo: Cpp.JV = Cpp.jn();
    var v_l__adminUserEmailEventHandler: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(Cpp.jr_s("Subject")));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__adminEmailSubject = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(Cpp.jr_s("Body")));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__adminEmailTextBody = jt2;
    jt1 = s_JcAdminEmailInfo_m_jnew_2(v_l__adminEmailSubject, v_l__adminEmailTextBody);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__adminBasicEmailInfo = jt1;
    jt1 = s_JcEmailInfo_m_jnew_1(v_l__adminBasicEmailInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__adminEmailInfo = jt1;
    jt1 = s_JcAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserEmailEventNameData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_INSTALLER);
    jt4 = jr_send(jt1, Z_jm__getInstance_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__adminUserEmailEventHandler = jt4;
    jss_JcUserEmailEventNameData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_INSTALLER);
    jt2 = jr_send(v_l__adminUserEmailEventHandler, Z_jm__receiveEmailInfo_2, Cpp.jr_a2(jt1, v_l__adminEmailInfo));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

