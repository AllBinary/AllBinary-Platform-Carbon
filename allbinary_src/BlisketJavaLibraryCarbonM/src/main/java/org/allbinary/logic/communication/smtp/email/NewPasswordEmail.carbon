// Generated Code Do Not Modify

//@class JcNewPasswordEmail class
//@sel Z_jinit__JcNewPasswordEmail_3
//@sel Z_jm__process_0
//@sel Z_jm__notifyStoreAdmin_0
//@sel Z_jm__notifyUser_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__abeClientInformation
//@fld Q_f__userInterface
//@fld Q_f__newPassword
fn jsd_JcNewPasswordEmail() {
    Cpp.jr_sinit(K_JcNewPasswordEmail, 0);
}
fn jdesc_JcNewPasswordEmail() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNewPasswordEmail);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNewPasswordEmail, "JcNewPasswordEmail", "org.allbinary.logic.communication.smtp.email", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__abeClientInformation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__newPassword, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcNewPasswordEmail_3);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_add_sel(d, Z_jm__notifyStoreAdmin_0);
    Cpp.jr_add_sel(d, Z_jm__notifyUser_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNewPasswordEmail() {
    s_JcNewPasswordEmail_m_jclinit_0();
}
fn jdisp_JcNewPasswordEmail(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNewPasswordEmail_3) { return i_JcNewPasswordEmail_m_jinit__JcNewPasswordEmail_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__process_0) { return i_JcNewPasswordEmail_m_jm__process_0(jthis); }
    if (s == Z_jm__notifyStoreAdmin_0) { return i_JcNewPasswordEmail_m_jm__notifyStoreAdmin_0(jthis); }
    if (s == Z_jm__notifyUser_0) { return i_JcNewPasswordEmail_m_jm__notifyUser_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNewPasswordEmail_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcNewPasswordEmail)) {
    }
    return Cpp.jn();
}
fn s_JcNewPasswordEmail_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__userInterface: Cpp.JV = a2;
    var v_l__newPassword: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcNewPasswordEmail_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNewPasswordEmail_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNewPasswordEmail(), false);
    i_JcNewPasswordEmail_m_jinit__JcNewPasswordEmail_3(jt1, v_l__abeClientInformation, v_l__userInterface, v_l__newPassword);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNewPasswordEmail_m_jinit__JcNewPasswordEmail_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__userInterface: Cpp.JV = a2;
    var v_l__newPassword: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abeClientInformation, v_l__abeClientInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__userInterface, v_l__userInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__newPassword, v_l__newPassword);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNewPasswordEmail_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__notifyStoreAdmin_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__notifyUser_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNewPasswordEmail_m_jm__notifyStoreAdmin_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__emailSubject: Cpp.JV = Cpp.jn();
    var v_l__emailBody: Cpp.JV = Cpp.jn();
    var v_l__basicEmailInfo: Cpp.JV = Cpp.jn();
    var v_l__emailInfo: Cpp.JV = Cpp.jn();
    var v_l__adminUserEmailEventHandler: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__EMAILLOGGING);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("notifyStoreAdmin"), jthis, Cpp.jr_s("notifyStoreAdmin")));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_str(Cpp.jr_s("New Password For User: "));
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__userInterface);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getUserName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_cat(jt1, jt4);
        if (Cpp.jxp) { break; }
        v_l__emailSubject = jt5;
        jt1 = jr_str(Cpp.jr_s("New Password: "));
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__newPassword);
        if (Cpp.jxp) { break; }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { break; }
        v_l__emailBody = jt4;
        jt1 = s_JcAdminEmailInfo_m_jnew_2(v_l__emailSubject, v_l__emailBody);
        if (Cpp.jxp) { break; }
        v_l__basicEmailInfo = jt1;
        jt1 = s_JcEmailInfo_m_jnew_1(v_l__basicEmailInfo);
        if (Cpp.jxp) { break; }
        v_l__emailInfo = jt1;
        jt1 = s_JcAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
        if (Cpp.jxp) { break; }
        jss_JcUserEmailEventNameData();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_sget(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_NEWPASSWORD);
        jt4 = jr_send(jt1, Z_jm__getInstance_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { break; }
        v_l__adminUserEmailEventHandler = jt4;
        jss_JcUserEmailEventNameData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_NEWPASSWORD);
        jt2 = jr_send(v_l__adminUserEmailEventHandler, Z_jm__receiveEmailInfo_2, Cpp.jr_a2(jt1, v_l__emailInfo));
        if (Cpp.jxp) { break; }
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
            jt3 = Cpp.jr_getf(jt2, Q_f__EMAILLOGGINGERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("emailAdmin"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNewPasswordEmail_m_jm__notifyUser_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__subject: Cpp.JV = Cpp.jn();
    var v_l__body: Cpp.JV = Cpp.jn();
    var v_l__basicEmailInfo: Cpp.JV = Cpp.jn();
    var v_l__emailInfo: Cpp.JV = Cpp.jn();
    var v_l__userEmailEventHandler: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__EMAILLOGGING);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Email User"), jthis, Cpp.jr_s("notifyUser()")));
            if (Cpp.jxp) { break; }
        }
        v_l__subject = Cpp.jr_s("New Password");
        jt1 = jr_str(Cpp.jr_s("New Password: "));
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__newPassword);
        if (Cpp.jxp) { break; }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { break; }
        v_l__body = jt4;
        jt1 = s_JcAdminEmailInfo_m_jnew_2(v_l__subject, v_l__body);
        if (Cpp.jxp) { break; }
        v_l__basicEmailInfo = jt1;
        jt1 = s_JcEmailInfo_m_jnew_1(v_l__basicEmailInfo);
        if (Cpp.jxp) { break; }
        v_l__emailInfo = jt1;
        jt1 = s_JcUserEmailEventHandlerSingletons_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
        if (Cpp.jxp) { break; }
        jss_JcUserEmailEventNameData();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_sget(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_NEWPASSWORD);
        jt4 = Cpp.jr_getf(jthis, Q_f__userInterface);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt1, Z_jm__getInstance_3, Cpp.jr_a3(jt2, jt3, jt4));
        if (Cpp.jxp) { break; }
        v_l__userEmailEventHandler = jt5;
        jss_JcUserEmailEventNameData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_NEWPASSWORD);
        jt2 = jr_send(v_l__userEmailEventHandler, Z_jm__receiveEmailInfo_2, Cpp.jr_a2(jt1, v_l__emailInfo));
        if (Cpp.jxp) { break; }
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
            jt3 = Cpp.jr_getf(jt2, Q_f__EMAILLOGGINGERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("notifyUser"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

