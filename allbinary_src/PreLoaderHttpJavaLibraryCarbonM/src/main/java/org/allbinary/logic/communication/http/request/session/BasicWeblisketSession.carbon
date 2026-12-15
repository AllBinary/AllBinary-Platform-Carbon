// Generated Code Do Not Modify

//@class JcBasicWeblisketSession class
//@sel Z_jinit__JcBasicWeblisketSession_1
//@sel Z_jm__setRole_1
//@sel Z_jm__getRole_0
//@sel Z_jm__setPassword_1
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPaymentMethod_1
//@sel Z_jm__setAuthenticated_0
//@sel Z_jm__setAttempts_1
//@sel Z_jm__setTimeout_1
//@sel Z_jm__setStoreName_1
//@sel Z_jm__getWebAppPath_0
//@sel Z_jm__getUserName_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__getPaymentMethod_0
//@sel Z_jm__getAuthentication_0
//@sel Z_jm__getAttempts_0
//@sel Z_jm__getTimeout_0
//@sel Z_jm__getStoreName_0
//@sel Z_jm__setAuthenticated_1
//@sel Z_jm__clear_0
//@sel Z_jm__getCreationTime_0
//@sel Z_jm__getLastAccessedTime_0
//@fld Q_f__session
//@fld Q_f__pageContext
fn jsd_JcBasicWeblisketSession() {
    Cpp.jr_sinit(K_JcBasicWeblisketSession, 0);
}
fn jdesc_JcBasicWeblisketSession() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicWeblisketSession);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicWeblisketSession, "JcBasicWeblisketSession", "org.allbinary.logic.communication.http.request.session", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__session, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pageContext, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicWeblisketSession_1);
    Cpp.jr_add_sel(d, Z_jm__setRole_1);
    Cpp.jr_add_sel(d, Z_jm__getRole_0);
    Cpp.jr_add_sel(d, Z_jm__setPassword_1);
    Cpp.jr_add_sel(d, Z_jm__setUserName_1);
    Cpp.jr_add_sel(d, Z_jm__setPaymentMethod_1);
    Cpp.jr_add_sel(d, Z_jm__setAuthenticated_0);
    Cpp.jr_add_sel(d, Z_jm__setAttempts_1);
    Cpp.jr_add_sel(d, Z_jm__setTimeout_1);
    Cpp.jr_add_sel(d, Z_jm__setStoreName_1);
    Cpp.jr_add_sel(d, Z_jm__getWebAppPath_0);
    Cpp.jr_add_sel(d, Z_jm__getUserName_0);
    Cpp.jr_add_sel(d, Z_jm__getPassword_0);
    Cpp.jr_add_sel(d, Z_jm__getPaymentMethod_0);
    Cpp.jr_add_sel(d, Z_jm__getAuthentication_0);
    Cpp.jr_add_sel(d, Z_jm__getAttempts_0);
    Cpp.jr_add_sel(d, Z_jm__getTimeout_0);
    Cpp.jr_add_sel(d, Z_jm__getStoreName_0);
    Cpp.jr_add_sel(d, Z_jm__setAuthenticated_1);
    Cpp.jr_add_sel(d, Z_jm__clear_0);
    Cpp.jr_add_sel(d, Z_jm__getCreationTime_0);
    Cpp.jr_add_sel(d, Z_jm__getLastAccessedTime_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicWeblisketSession() {
    s_JcBasicWeblisketSession_m_jclinit_0();
}
fn jdisp_JcBasicWeblisketSession(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicWeblisketSession_1) { return i_JcBasicWeblisketSession_m_jinit__JcBasicWeblisketSession_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setRole_1) { return i_JcBasicWeblisketSession_m_jm__setRole_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRole_0) { return i_JcBasicWeblisketSession_m_jm__getRole_0(jthis); }
    if (s == Z_jm__setPassword_1) { return i_JcBasicWeblisketSession_m_jm__setPassword_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setUserName_1) { return i_JcBasicWeblisketSession_m_jm__setUserName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPaymentMethod_1) { return i_JcBasicWeblisketSession_m_jm__setPaymentMethod_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setAuthenticated_0) { return i_JcBasicWeblisketSession_m_jm__setAuthenticated_0(jthis); }
    if (s == Z_jm__setAttempts_1) { return i_JcBasicWeblisketSession_m_jm__setAttempts_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTimeout_1) { return i_JcBasicWeblisketSession_m_jm__setTimeout_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setStoreName_1) { return i_JcBasicWeblisketSession_m_jm__setStoreName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getWebAppPath_0) { return i_JcBasicWeblisketSession_m_jm__getWebAppPath_0(jthis); }
    if (s == Z_jm__getUserName_0) { return i_JcBasicWeblisketSession_m_jm__getUserName_0(jthis); }
    if (s == Z_jm__getPassword_0) { return i_JcBasicWeblisketSession_m_jm__getPassword_0(jthis); }
    if (s == Z_jm__getPaymentMethod_0) { return i_JcBasicWeblisketSession_m_jm__getPaymentMethod_0(jthis); }
    if (s == Z_jm__getAuthentication_0) { return i_JcBasicWeblisketSession_m_jm__getAuthentication_0(jthis); }
    if (s == Z_jm__getAttempts_0) { return i_JcBasicWeblisketSession_m_jm__getAttempts_0(jthis); }
    if (s == Z_jm__getTimeout_0) { return i_JcBasicWeblisketSession_m_jm__getTimeout_0(jthis); }
    if (s == Z_jm__getStoreName_0) { return i_JcBasicWeblisketSession_m_jm__getStoreName_0(jthis); }
    if (s == Z_jm__setAuthenticated_1) { return i_JcBasicWeblisketSession_m_jm__setAuthenticated_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__clear_0) { return i_JcBasicWeblisketSession_m_jm__clear_0(jthis); }
    if (s == Z_jm__getCreationTime_0) { return i_JcBasicWeblisketSession_m_jm__getCreationTime_0(jthis); }
    if (s == Z_jm__getLastAccessedTime_0) { return i_JcBasicWeblisketSession_m_jm__getLastAccessedTime_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicWeblisketSession_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicWeblisketSession)) {
    }
    return Cpp.jn();
}
fn s_JcBasicWeblisketSession_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__pageContext: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcBasicWeblisketSession_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicWeblisketSession_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicWeblisketSession(), false);
    i_JcBasicWeblisketSession_m_jinit__JcBasicWeblisketSession_1(jt1, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicWeblisketSession_m_jinit__JcBasicWeblisketSession_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pageContext: Cpp.JV = a1;
    var v_l__request: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pageContext, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__request = jt1;
    jt1 = jr_send(v_l__request, Z_jm__getSession_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__session, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicWeblisketSession_m_jm__setRole_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__aRole: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__session);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicUserRoleData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcBasicUserRoleData, X_JcBasicUserRoleData_f_NAME);
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setAttribute_2, Cpp.jr_a2(jt3, v_l__aRole));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicWeblisketSession_m_jm__getRole_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__session);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicUserRoleData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcBasicUserRoleData, X_JcBasicUserRoleData_f_NAME);
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getAttribute_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcBasicWeblisketSession_m_jm__setPassword_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__password: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__session);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_PASSWORD);
    jt3 = jr_send(jt1, Z_jm__setAttribute_2, Cpp.jr_a2(jt2, v_l__password));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicWeblisketSession_m_jm__setUserName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__session);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_USERNAME);
    jt3 = jr_send(jt1, Z_jm__setAttribute_2, Cpp.jr_a2(jt2, v_l__userName));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicWeblisketSession_m_jm__setPaymentMethod_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__session);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_NAME);
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setAttribute_2, Cpp.jr_a2(jt3, v_l__value));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicWeblisketSession_m_jm__setAuthenticated_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__session);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcWeblisketSessionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcWeblisketSessionData, X_JcWeblisketSessionData_f_AUTHENTICATED);
    jt3 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__TRUE__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__setAttribute_2, Cpp.jr_a2(jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicWeblisketSession_m_jm__setAttempts_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__session);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcWeblisketSessionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcWeblisketSessionData, X_JcWeblisketSessionData_f_ATTEMPTS);
    jt3 = jr_send(jt1, Z_jm__setAttribute_2, Cpp.jr_a2(jt2, v_l__value));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicWeblisketSession_m_jm__setTimeout_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__session);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcWeblisketSessionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcWeblisketSessionData, X_JcWeblisketSessionData_f_TIMEOUT);
    jt3 = jr_send(jt1, Z_jm__setAttribute_2, Cpp.jr_a2(jt2, v_l__value));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicWeblisketSession_m_jm__setStoreName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__session);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStoreFrontData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setAttribute_2, Cpp.jr_a2(jt3, v_l__value));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicWeblisketSession_m_jm__getWebAppPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__session);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGLOBALS2();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_WEBAPPPATH);
    jt3 = jr_send(jt1, Z_jm__getAttribute_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcBasicWeblisketSession_m_jm__getUserName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__session);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_USERNAME);
    jt3 = jr_send(jt1, Z_jm__getAttribute_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcBasicWeblisketSession_m_jm__getPassword_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__session);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_PASSWORD);
    jt3 = jr_send(jt1, Z_jm__getAttribute_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcBasicWeblisketSession_m_jm__getPaymentMethod_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__session);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_NAME);
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getAttribute_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcBasicWeblisketSession_m_jm__getAuthentication_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__session);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcWeblisketSessionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcWeblisketSessionData, X_JcWeblisketSessionData_f_AUTHENTICATED);
    jt3 = jr_send(jt1, Z_jm__getAttribute_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcBasicWeblisketSession_m_jm__getAttempts_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__session);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcWeblisketSessionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcWeblisketSessionData, X_JcWeblisketSessionData_f_ATTEMPTS);
    jt3 = jr_send(jt1, Z_jm__getAttribute_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcBasicWeblisketSession_m_jm__getTimeout_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__session);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcWeblisketSessionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcWeblisketSessionData, X_JcWeblisketSessionData_f_TIMEOUT);
    jt3 = jr_send(jt1, Z_jm__getAttribute_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcBasicWeblisketSession_m_jm__getStoreName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__session);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStoreFrontData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getAttribute_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcBasicWeblisketSession_m_jm__setAuthenticated_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__session);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcWeblisketSessionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcWeblisketSessionData, X_JcWeblisketSessionData_f_AUTHENTICATED);
    jt3 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__FALSE__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__setAttribute_2, Cpp.jr_a2(jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicWeblisketSession_m_jm__clear_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__session);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcWeblisketSessionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcWeblisketSessionData, X_JcWeblisketSessionData_f_AUTHENTICATED);
    jt3 = jr_send(jt1, Z_jm__removeAttribute_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__session);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcWeblisketSessionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcWeblisketSessionData, X_JcWeblisketSessionData_f_TIMEOUT);
    jt3 = jr_send(jt1, Z_jm__removeAttribute_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__session);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicUserRoleData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcBasicUserRoleData, X_JcBasicUserRoleData_f_NAME);
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__removeAttribute_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__session);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_USERNAME);
    jt3 = jr_send(jt1, Z_jm__removeAttribute_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicWeblisketSession_m_jm__getCreationTime_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__session);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCreationTime_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBasicWeblisketSession_m_jm__getLastAccessedTime_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__lastAccessedTime: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__session);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getLastAccessedTime_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__lastAccessedTime = jt2;
    return v_l__lastAccessedTime;
}

