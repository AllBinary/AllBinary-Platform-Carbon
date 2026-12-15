// Generated Code Do Not Modify

//@class JcFileAuthenticationTag class
//@sel Z_jinit__JcFileAuthenticationTag_0
//@sel Z_jm__setCommand_1
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPassword_1
//@sel Z_jm__setNewPassword_1
//@sel Z_jm__setRoles_1
//@sel Z_jm__makeSessionValid_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__nextAttempt_0
//@sel Z_jm__changePassword_0
//@sel Z_jm__invalidateSession_0
//@sel Z_jm__isSessionOld_0
//@sel Z_jm__isRarelyUsedSession_0
//@sel Z_jm__isRoleValid_0
//@sel Z_jm__validRole_0
//@sel Z_jm__invalidRole_0
//@sel Z_jm__isAuthenticationSessionValid_0
//@sel Z_jm__processIfNewLogin_0
//@sel Z_jm__processInvalidation_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil
//@fld Q_f__attemptsInteger
//@fld Q_f__weblisketSession
//@fld Q_f__request
//@fld Q_f__command
//@fld Q_f__userName
//@fld Q_f__password
//@fld Q_f__newPassword
//@fld Q_f__authenticated
//@fld Q_f__sessionUserName
//@fld Q_f__role
//@fld Q_f__timeout
//@fld Q_f__roles
fn jsd_JcFileAuthenticationTag() {
    Cpp.jr_sinit(K_JcFileAuthenticationTag, 0);
}
fn jdesc_JcFileAuthenticationTag() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFileAuthenticationTag);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFileAuthenticationTag, "JcFileAuthenticationTag", "admin.tags", "class", true);
    Cpp.jr_set_super(d, jdesc_JcCustomTagSupport());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__attemptsInteger, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__weblisketSession, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__request, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__command, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__password, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__newPassword, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__authenticated, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__sessionUserName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__role, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__timeout, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__roles, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcFileAuthenticationTag_0);
    Cpp.jr_add_sel(d, Z_jm__setCommand_1);
    Cpp.jr_add_sel(d, Z_jm__setUserName_1);
    Cpp.jr_add_sel(d, Z_jm__setPassword_1);
    Cpp.jr_add_sel(d, Z_jm__setNewPassword_1);
    Cpp.jr_add_sel(d, Z_jm__setRoles_1);
    Cpp.jr_add_sel(d, Z_jm__makeSessionValid_2);
    Cpp.jr_add_sel(d, Z_jm__getFormData_0);
    Cpp.jr_add_sel(d, Z_jm__nextAttempt_0);
    Cpp.jr_add_sel(d, Z_jm__changePassword_0);
    Cpp.jr_add_sel(d, Z_jm__invalidateSession_0);
    Cpp.jr_add_sel(d, Z_jm__isSessionOld_0);
    Cpp.jr_add_sel(d, Z_jm__isRarelyUsedSession_0);
    Cpp.jr_add_sel(d, Z_jm__isRoleValid_0);
    Cpp.jr_add_sel(d, Z_jm__validRole_0);
    Cpp.jr_add_sel(d, Z_jm__invalidRole_0);
    Cpp.jr_add_sel(d, Z_jm__isAuthenticationSessionValid_0);
    Cpp.jr_add_sel(d, Z_jm__processIfNewLogin_0);
    Cpp.jr_add_sel(d, Z_jm__processInvalidation_0);
    Cpp.jr_add_sel(d, Z_jm__doStartTag_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFileAuthenticationTag() {
    s_JcFileAuthenticationTag_m_jclinit_0();
}
fn jnewi_JcFileAuthenticationTag() -> Cpp.JV {
    return s_JcFileAuthenticationTag_m_jnew_0();
}
fn jdisp_JcFileAuthenticationTag(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFileAuthenticationTag_0) { return i_JcFileAuthenticationTag_m_jinit__JcFileAuthenticationTag_0(jthis); }
    if (s == Z_jm__setCommand_1) { return i_JcFileAuthenticationTag_m_jm__setCommand_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setUserName_1) { return i_JcFileAuthenticationTag_m_jm__setUserName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPassword_1) { return i_JcFileAuthenticationTag_m_jm__setPassword_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setNewPassword_1) { return i_JcFileAuthenticationTag_m_jm__setNewPassword_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setRoles_1) { return i_JcFileAuthenticationTag_m_jm__setRoles_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__makeSessionValid_2) { return i_JcFileAuthenticationTag_m_jm__makeSessionValid_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getFormData_0) { return i_JcFileAuthenticationTag_m_jm__getFormData_0(jthis); }
    if (s == Z_jm__nextAttempt_0) { return i_JcFileAuthenticationTag_m_jm__nextAttempt_0(jthis); }
    if (s == Z_jm__changePassword_0) { return i_JcFileAuthenticationTag_m_jm__changePassword_0(jthis); }
    if (s == Z_jm__invalidateSession_0) { return i_JcFileAuthenticationTag_m_jm__invalidateSession_0(jthis); }
    if (s == Z_jm__isSessionOld_0) { return i_JcFileAuthenticationTag_m_jm__isSessionOld_0(jthis); }
    if (s == Z_jm__isRarelyUsedSession_0) { return i_JcFileAuthenticationTag_m_jm__isRarelyUsedSession_0(jthis); }
    if (s == Z_jm__isRoleValid_0) { return i_JcFileAuthenticationTag_m_jm__isRoleValid_0(jthis); }
    if (s == Z_jm__validRole_0) { return i_JcFileAuthenticationTag_m_jm__validRole_0(jthis); }
    if (s == Z_jm__invalidRole_0) { return i_JcFileAuthenticationTag_m_jm__invalidRole_0(jthis); }
    if (s == Z_jm__isAuthenticationSessionValid_0) { return i_JcFileAuthenticationTag_m_jm__isAuthenticationSessionValid_0(jthis); }
    if (s == Z_jm__processIfNewLogin_0) { return i_JcFileAuthenticationTag_m_jm__processIfNewLogin_0(jthis); }
    if (s == Z_jm__processInvalidation_0) { return i_JcFileAuthenticationTag_m_jm__processInvalidation_0(jthis); }
    if (s == Z_jm__doStartTag_0) { return i_JcFileAuthenticationTag_m_jm__doStartTag_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcFileAuthenticationTag_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFileAuthenticationTag)) {
        jt1 = s_JcCustomTagSupport_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcFileAuthenticationTag_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFileAuthenticationTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFileAuthenticationTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFileAuthenticationTag(), false);
    i_JcFileAuthenticationTag_m_jinit__JcFileAuthenticationTag_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileAuthenticationTag_m_jinit__JcFileAuthenticationTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcCustomTagSupport_m_jinit__JcCustomTagSupport_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileAuthenticationTag_m_jm__setCommand_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__command: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__command, v_l__command);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileAuthenticationTag_m_jm__setUserName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__userName, v_l__userName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileAuthenticationTag_m_jm__setPassword_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__password, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileAuthenticationTag_m_jm__setNewPassword_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__newPassword, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileAuthenticationTag_m_jm__setRoles_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__values: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__roles, v_l__values);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileAuthenticationTag_m_jm__makeSessionValid_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__storedRole: Cpp.JV = a1;
    var v_l__userName: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setAuthenticated_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setRole_1, Cpp.jr_a1(v_l__storedRole));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setUserName_1, Cpp.jr_a1(v_l__userName));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcWeblisketSessionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcWeblisketSessionData, X_JcWeblisketSessionData_f_REMOVABLEUSERNAME);
    jt3 = jr_send(jt1, Z_jm__removeAttribute_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcWeblisketSessionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcWeblisketSessionData, X_JcWeblisketSessionData_f_REMOVABLEPASSWORD);
    jt3 = jr_send(jt1, Z_jm__removeAttribute_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileAuthenticationTag_m_jm__getFormData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAuthentication_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__authenticated, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getUserName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sessionUserName, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getRole_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__role, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAttempts_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__attemptsInteger, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getTimeout_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeout, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileAuthenticationTag_m_jm__nextAttempt_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__attemptsInteger);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb2 = not Cpp.jr_jeq(jt1, Cpp.jn());
    if (jb2) {
        jt2 = Cpp.jr_getf(jthis, Q_f__attemptsInteger);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt3, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = jb1;
    }
    if (jb2) {
        jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__attemptsInteger);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_add_i(jt3, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__setAttempts_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__setAttempts_1, Cpp.jr_a1(Cpp.jI(1)));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcFileAuthenticationTag_m_jm__changePassword_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = Cpp.jn();
    var v_l__password: Cpp.JV = Cpp.jn();
    var v_l__newPassword: Cpp.JV = Cpp.jn();
    var v_l__newReenteredPassword: Cpp.JV = Cpp.jn();
    var v_l__installerInfo: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__request);
        if (Cpp.jxp) { break; }
        jss_JcWeblisketSessionData();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcWeblisketSessionData, X_JcWeblisketSessionData_f_REMOVABLEUSERNAME);
        jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        v_l__userName = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__request);
        if (Cpp.jxp) { break; }
        jss_JcWeblisketSessionData();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcWeblisketSessionData, X_JcWeblisketSessionData_f_REMOVABLEPASSWORD);
        jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        v_l__password = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__request);
        if (Cpp.jxp) { break; }
        jss_JcWeblisketSessionData();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcWeblisketSessionData, X_JcWeblisketSessionData_f_REMOVABLENEWPASSWORD);
        jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        v_l__newPassword = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__request);
        if (Cpp.jxp) { break; }
        jss_JcWeblisketSessionData();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcWeblisketSessionData, X_JcWeblisketSessionData_f_REMOVABLEREENTERNEWPASSWORD);
        jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        v_l__newReenteredPassword = jt3;
        jt1 = jr_send(v_l__newPassword, Z_jm__compareTo_1, Cpp.jr_a1(v_l__newReenteredPassword));
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt1, Cpp.jI(0))) {
            return Cpp.jB(false);
        }
        jt1 = s_JcInstallerInfo_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__installerInfo = jt1;
        jt1 = jr_send(v_l__installerInfo, Z_jm__isValid_2, Cpp.jr_a2(v_l__userName, v_l__password));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(v_l__installerInfo, Z_jm__setPassword_1, Cpp.jr_a1(v_l__newPassword));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__installerInfo, Z_jm__write_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__setUserName_1, Cpp.jr_a1(v_l__userName));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__setPassword_1, Cpp.jr_a1(v_l__newPassword));
            if (Cpp.jxp) { break; }
            return Cpp.jB(true);
        }
        return Cpp.jB(false);
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcLicensingException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAGERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("invalidateSession()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileAuthenticationTag_m_jm__invalidateSession_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jss_JcTagSupport();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcTagSupport, X_JcTagSupport_f_EVAL__BODY__INCLUDE);
        jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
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
            jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAGERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("invalidateSession()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jss_JcTagSupport();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcTagSupport, X_JcTagSupport_f_SKIP__BODY);
            return jt1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileAuthenticationTag_m_jm__isSessionOld_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__timeCreated: Cpp.JV = Cpp.jn();
    var v_l__sessionTimout: Cpp.JV = Cpp.jn();
    var v_l__calendar: Cpp.JV = Cpp.jn();
    var v_l__timeFirst: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__role);
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getCreationTime_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__timeCreated = jt2;
            jt1 = Cpp.jr_getf(jthis, Q_f__role);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getSessionTimeout_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__sessionTimout = jt2;
            jt1 = s_JcCalendar_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            v_l__calendar = jt1;
            jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_op_sub_l(jt1, v_l__sessionTimout);
            if (Cpp.jxp) { break; }
            v_l__timeFirst = jt2;
            jb1 = Cpp.jr_gt(v_l__timeFirst, v_l__timeCreated);
            if (Cpp.jxp) { break; }
            if (jb1) {
                jss_JcLogConfigTypes();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__AUTHENTICATION);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt4)) {
                    jt1 = s_JcStringMaker_m_jnew_0();
                    if (Cpp.jxp) { break; }
                    v_l__stringBuffer = jt1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Session Is Old - Timeout: ")));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(v_l__sessionTimout));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Eval: ")));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(v_l__timeFirst));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" > ")));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(v_l__timeCreated));
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("isSessionOld()")));
                    if (Cpp.jxp) { break; }
                }
                jt1 = jr_send(Cpp.jB(true), Z_jm__booleanValue_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                return jt1;
            }
        } else {
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__AUTHENTICATION);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Role Is Not In Session"), jthis, Cpp.jr_s("isSessionOld()")));
                if (Cpp.jxp) { break; }
            }
        }
        jt1 = jr_send(jthis, Z_jm__isRarelyUsedSession_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__booleanValue_0, Cpp.jr_a0());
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
            jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAGERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("isSessionOld()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileAuthenticationTag_m_jm__isRarelyUsedSession_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__timeCreated: Cpp.JV = Cpp.jn();
    var v_l__lastAccess: Cpp.JV = Cpp.jn();
    var v_l__timePassed: Cpp.JV = Cpp.jn();
    var v_l__calendar: Cpp.JV = Cpp.jn();
    var v_l__timeFirst: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__role);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getCreationTime_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__timeCreated = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getLastAccessedTime_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__lastAccess = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__role);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getSessionInactivityTimeout_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__timePassed = jt2;
        jt1 = s_JcCalendar_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__calendar = jt1;
        jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_l(jt1, v_l__lastAccess);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__timeFirst = jt2;
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__AUTHENTICATION);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt4)) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Session Is Rarely Used - Timeout: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(v_l__lastAccess));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Eval: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(v_l__timeFirst));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" > ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(v_l__timePassed));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("isRarelyUsedSession()")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__AUTHENTICATION);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Role Is Not In Session"), jthis, Cpp.jr_s("isRarelyUsedSession()")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jB(false);
}
fn i_JcFileAuthenticationTag_m_jm__isRoleValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcBasicUserRoleFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__INSTALLER);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__userName);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jthis, Z_jm__makeSessionValid_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(Cpp.jB(true), Z_jm__booleanValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt1;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAGERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("isRoleValid()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileAuthenticationTag_m_jm__validRole_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Trying New login<p>")));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed to set valid role");
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAGERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("validRole()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return v_l__error;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileAuthenticationTag_m_jm__invalidRole_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__setAuthenticated_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { break; }
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Sorry your username and password is invalid on this page.")));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Trying New login<p>")));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed to set role invalid");
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAGERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("invalidRole()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return v_l__error;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileAuthenticationTag_m_jm__isAuthenticationSessionValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__mustBeOfRole: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcBooleanUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__authenticated);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__getFromString_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt3)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__roles);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__size = jt2;
            v_l__index = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index;
                jb1 = Cpp.jr_lt(jt1, v_l__size);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__roles);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
                if (Cpp.jxp) { break; }
                v_l__mustBeOfRole = jt2;
                jt1 = Cpp.jr_getf(jthis, Q_f__sessionUserName);
                if (Cpp.jxp) { break; }
                jb1 = not Cpp.jr_jeq(jt1, Cpp.jn());
                if (jb1) {
                    jt2 = Cpp.jr_getf(jthis, Q_f__role);
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(jt2, Z_jm__equals_1, Cpp.jr_a1(v_l__mustBeOfRole));
                    if (Cpp.jxp) { break; }
                    jb1 = Cpp.jr_tb(jt3);
                }
                if (jb1) {
                    jt1 = jr_send(Cpp.jB(true), Z_jm__booleanValue_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    return jt1;
                }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
            jt1 = jr_send(Cpp.jB(false), Z_jm__booleanValue_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            return jt1;
        }
        jt1 = jr_send(Cpp.jB(false), Z_jm__booleanValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt1;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAGERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("isAuthenticationSessionValid()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileAuthenticationTag_m_jm__processIfNewLogin_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__login: Cpp.JV = Cpp.jn();
    var v_l__installerInfo: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPERERROR);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("Starting for User: "));
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__userName);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_str(jt5);
            if (Cpp.jxp) { break; }
            jt7 = jr_str(Cpp.jr_s(" Attempt: "));
            if (Cpp.jxp) { break; }
            jt8 = jr_cat(jt6, jt7);
            if (Cpp.jxp) { break; }
            jt9 = jr_str(jt8);
            if (Cpp.jxp) { break; }
            jt10 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
            if (Cpp.jxp) { break; }
            jt11 = jr_send(jt10, Z_jm__getAttempts_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt12 = jr_str(jt11);
            if (Cpp.jxp) { break; }
            jt13 = jr_cat(jt9, jt12);
            if (Cpp.jxp) { break; }
            jt14 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt13, jthis, Cpp.jr_s("processIfNewLogin()")));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__userName);
        if (Cpp.jxp) { break; }
        jb1 = not Cpp.jr_jeq(jt1, Cpp.jn());
        if (jb1) {
            jt2 = Cpp.jr_getf(jthis, Q_f__userName);
            if (Cpp.jxp) { break; }
            jt3 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jt3, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt2, Z_jm__compareTo_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { break; }
            jb1 = not Cpp.jr_jeq(jt5, Cpp.jI(0));
        }
        jb2 = jb1;
        if (jb2) {
            jt6 = Cpp.jr_getf(jthis, Q_f__password);
            if (Cpp.jxp) { break; }
            jb2 = not Cpp.jr_jeq(jt6, Cpp.jn());
        }
        jb3 = jb2;
        if (jb3) {
            jt7 = Cpp.jr_getf(jthis, Q_f__password);
            if (Cpp.jxp) { break; }
            jt8 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt9 = Cpp.jr_getf(jt8, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { break; }
            jt10 = jr_send(jt7, Z_jm__compareTo_1, Cpp.jr_a1(jt9));
            if (Cpp.jxp) { break; }
            jb3 = not Cpp.jr_jeq(jt10, Cpp.jI(0));
        }
        if (jb3) {
            v_l__login = Cpp.jn();
            jt1 = s_JcInstallerInfo_m_jnew_0();
            if (Cpp.jxp) { break; }
            v_l__installerInfo = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__userName);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__password);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__installerInfo, Z_jm__isValid_2, Cpp.jr_a2(jt1, jt2));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt3)) {
                jss_JcGLOBALS2();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_LOGINSUCCESS);
                v_l__login = jt1;
            } else {
                jss_JcGLOBALS2();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_LOGINFAILED);
                v_l__login = jt1;
            }
            jss_JcGLOBALS2();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_LOGINSUCCESS);
            jt2 = jr_send(v_l__login, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
                jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__setAttempts_1, Cpp.jr_a1(Cpp.jI(0)));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(Cpp.jB(true), Z_jm__booleanValue_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                return jt1;
            }
            jt1 = jr_send(jthis, Z_jm__nextAttempt_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt1 = jr_send(Cpp.jB(false), Z_jm__booleanValue_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            return jt1;
        }
        jt1 = jr_send(jthis, Z_jm__nextAttempt_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(Cpp.jB(false), Z_jm__booleanValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt1;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAGERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("processIfNewLogin()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileAuthenticationTag_m_jm__processInvalidation_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcBooleanUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__timeout);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__getFromString_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt3)) {
            jt1 = jr_send(jthis, Z_jm__invalidateSession_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt1 = jr_send(Cpp.jB(true), Z_jm__booleanValue_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            return jt1;
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
        if (Cpp.jxp) { break; }
        jt2 = s_JcBooleanFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__TRUE__STRING);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__setTimeout_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(Cpp.jB(false), Z_jm__booleanValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt1;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAGERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("isSetToInvalidate()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileAuthenticationTag_m_jm__doStartTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__stringUtil = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getRequest_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__request, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
        if (Cpp.jxp) { break; }
        jt2 = s_JcBasicWeblisketSession_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__weblisketSession, jt2);
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getFormData_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAG);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__tagStrings);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__DO__START__TAG);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Started"), jthis, jt3));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__command);
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = Cpp.jr_getf(jthis, Q_f__command);
            if (Cpp.jxp) { break; }
            jss_JcGLOBALS2();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_CHANGEPASSWORD);
            jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                jss_JcLogConfigTypes();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAG);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt4)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_getf(jthis, Q_f__tagStrings);
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jt2, Q_f__DO__START__TAG);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Change Password"), jthis, jt3));
                    if (Cpp.jxp) { break; }
                }
                jt1 = jr_send(jthis, Z_jm__changePassword_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                if ((not (Cpp.jr_tb(jt1)))) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__getOut_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(jt2, Z_jm__print_1, Cpp.jr_a1(Cpp.jr_s("Password Change Attempt Failed.<p>")));
                    if (Cpp.jxp) { break; }
                    jss_JcCustomTagSupport();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcCustomTagSupport, X_JcCustomTagSupport_f_EVAL__BODY__INCLUDE);
                    return jt1;
                } else {
                    jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__getOut_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(jt2, Z_jm__print_1, Cpp.jr_a1(Cpp.jr_s("Password Changed Successfully.<p>")));
                    if (Cpp.jxp) { break; }
                    jss_JcCustomTagSupport();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcCustomTagSupport, X_JcCustomTagSupport_f_SKIP__BODY);
                    return jt1;
                }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__command);
                if (Cpp.jxp) { break; }
                jss_JcWeblisketSessionData();
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_sget(K_JcWeblisketSessionData, X_JcWeblisketSessionData_f_INVALIDATESESSION);
                jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                    jss_JcLogConfigTypes();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAG);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_tb(jt4)) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                        if (Cpp.jxp) { break; }
                        jt2 = Cpp.jr_getf(jthis, Q_f__tagStrings);
                        if (Cpp.jxp) { break; }
                        jt3 = Cpp.jr_getf(jt2, Q_f__DO__START__TAG);
                        if (Cpp.jxp) { break; }
                        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("INVALIDATESESSION"), jthis, jt3));
                        if (Cpp.jxp) { break; }
                    }
                    jt1 = jr_send(jthis, Z_jm__invalidateSession_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    return jt1;
                } else {
                    jt1 = jr_send(jthis, Z_jm__isSessionOld_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_tb(jt1)) {
                        jt1 = jr_send(jthis, Z_jm__processInvalidation_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        if (Cpp.jr_tb(jt1)) {
                            jss_JcLogConfigTypes();
                            if (Cpp.jxp) { break; }
                            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                            if (Cpp.jxp) { break; }
                            jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAG);
                            if (Cpp.jxp) { break; }
                            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                            if (Cpp.jxp) { break; }
                            if (Cpp.jr_tb(jt4)) {
                                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                                if (Cpp.jxp) { break; }
                                jt2 = Cpp.jr_getf(jthis, Q_f__tagStrings);
                                if (Cpp.jxp) { break; }
                                jt3 = Cpp.jr_getf(jt2, Q_f__DO__START__TAG);
                                if (Cpp.jxp) { break; }
                                jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Processing Invalidation"), jthis, jt3));
                                if (Cpp.jxp) { break; }
                            }
                            jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
                            if (Cpp.jxp) { break; }
                            jt2 = jr_send(jt1, Z_jm__getOut_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt3 = jr_send(jt2, Z_jm__print_1, Cpp.jr_a1(Cpp.jr_s("Please login again.<p>")));
                            if (Cpp.jxp) { break; }
                            jt1 = Cpp.jr_getf(jthis, Q_f__command);
                            if (Cpp.jxp) { break; }
                            jss_JcGLOBALS2();
                            if (Cpp.jxp) { break; }
                            jt2 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_PROCESSBODYIFAUTHENTICATED);
                            jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                            if (Cpp.jxp) { break; }
                            if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                                jss_JcTagSupport();
                                if (Cpp.jxp) { break; }
                                jt1 = Cpp.jr_sget(K_JcTagSupport, X_JcTagSupport_f_SKIP__BODY);
                                return jt1;
                            } else {
                                jss_JcTagSupport();
                                if (Cpp.jxp) { break; }
                                jt1 = Cpp.jr_sget(K_JcTagSupport, X_JcTagSupport_f_EVAL__BODY__INCLUDE);
                                return jt1;
                            }
                        } else {
                            jss_JcLogConfigTypes();
                            if (Cpp.jxp) { break; }
                            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                            if (Cpp.jxp) { break; }
                            jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAG);
                            if (Cpp.jxp) { break; }
                            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                            if (Cpp.jxp) { break; }
                            if (Cpp.jr_tb(jt4)) {
                                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                                if (Cpp.jxp) { break; }
                                jt2 = Cpp.jr_getf(jthis, Q_f__tagStrings);
                                if (Cpp.jxp) { break; }
                                jt3 = Cpp.jr_getf(jt2, Q_f__DO__START__TAG);
                                if (Cpp.jxp) { break; }
                                jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Preparing session for invalidation"), jthis, jt3));
                                if (Cpp.jxp) { break; }
                            }
                            jt1 = Cpp.jr_getf(jthis, Q_f__command);
                            if (Cpp.jxp) { break; }
                            jss_JcGLOBALS2();
                            if (Cpp.jxp) { break; }
                            jt2 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_PROCESSBODYIFAUTHENTICATED);
                            jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                            if (Cpp.jxp) { break; }
                            if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                                jss_JcTagSupport();
                                if (Cpp.jxp) { break; }
                                jt1 = Cpp.jr_sget(K_JcTagSupport, X_JcTagSupport_f_SKIP__BODY);
                                return jt1;
                            } else {
                                jss_JcTagSupport();
                                if (Cpp.jxp) { break; }
                                jt1 = Cpp.jr_sget(K_JcTagSupport, X_JcTagSupport_f_EVAL__BODY__INCLUDE);
                                return jt1;
                            }
                        }
                    }
                    jt1 = Cpp.jr_getf(jthis, Q_f__userName);
                    if (Cpp.jxp) { break; }
                    jb1 = Cpp.jr_jeq(jt1, Cpp.jn());
                    if (not jb1) {
                        jt2 = Cpp.jr_getf(jthis, Q_f__userName);
                        if (Cpp.jxp) { break; }
                        jt3 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
                        if (Cpp.jxp) { break; }
                        jt4 = jr_send(jt2, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
                        if (Cpp.jxp) { break; }
                        jb1 = Cpp.jr_jeq(jt4, Cpp.jI(0));
                    }
                    jb3 = jb1;
                    if (jb3) {
                        jt5 = Cpp.jr_getf(jthis, Q_f__password);
                        if (Cpp.jxp) { break; }
                        jb2 = Cpp.jr_jeq(jt5, Cpp.jn());
                        if (not jb2) {
                            jt6 = Cpp.jr_getf(jthis, Q_f__password);
                            if (Cpp.jxp) { break; }
                            jt7 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
                            if (Cpp.jxp) { break; }
                            jt8 = jr_send(jt6, Z_jm__compareTo_1, Cpp.jr_a1(jt7));
                            if (Cpp.jxp) { break; }
                            jb2 = Cpp.jr_jeq(jt8, Cpp.jI(0));
                        }
                        jb3 = jb2;
                    }
                    jb4 = jb3;
                    if (jb4) {
                        jt9 = Cpp.jr_getf(jthis, Q_f__roles);
                        if (Cpp.jxp) { break; }
                        jb4 = not Cpp.jr_jeq(jt9, Cpp.jn());
                    }
                    jb5 = jb4;
                    if (jb5) {
                        jt10 = jr_send(jthis, Z_jm__isAuthenticationSessionValid_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jb5 = Cpp.jr_tb(jt10);
                    }
                    if (jb5) {
                        jss_JcLogConfigTypes();
                        if (Cpp.jxp) { break; }
                        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                        if (Cpp.jxp) { break; }
                        jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAG);
                        if (Cpp.jxp) { break; }
                        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                        if (Cpp.jxp) { break; }
                        if (Cpp.jr_tb(jt4)) {
                            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                            if (Cpp.jxp) { break; }
                            jt2 = Cpp.jr_getf(jthis, Q_f__tagStrings);
                            if (Cpp.jxp) { break; }
                            jt3 = Cpp.jr_getf(jt2, Q_f__DO__START__TAG);
                            if (Cpp.jxp) { break; }
                            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Authenticated session is valid"), jthis, jt3));
                            if (Cpp.jxp) { break; }
                        }
                        jt1 = Cpp.jr_getf(jthis, Q_f__command);
                        if (Cpp.jxp) { break; }
                        jss_JcGLOBALS2();
                        if (Cpp.jxp) { break; }
                        jt2 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_PROCESSBODYIFAUTHENTICATED);
                        jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                        if (Cpp.jxp) { break; }
                        if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                            jss_JcTagSupport();
                            if (Cpp.jxp) { break; }
                            jt1 = Cpp.jr_sget(K_JcTagSupport, X_JcTagSupport_f_EVAL__BODY__INCLUDE);
                            return jt1;
                        } else {
                            jss_JcTagSupport();
                            if (Cpp.jxp) { break; }
                            jt1 = Cpp.jr_sget(K_JcTagSupport, X_JcTagSupport_f_SKIP__BODY);
                            return jt1;
                        }
                    }
                    jt1 = Cpp.jr_getf(jthis, Q_f__userName);
                    if (Cpp.jxp) { break; }
                    jb1 = not Cpp.jr_jeq(jt1, Cpp.jn());
                    if (jb1) {
                        jt2 = Cpp.jr_getf(jthis, Q_f__password);
                        if (Cpp.jxp) { break; }
                        jb1 = not Cpp.jr_jeq(jt2, Cpp.jn());
                    }
                    jb2 = jb1;
                    if (jb2) {
                        jt3 = jr_send(jthis, Z_jm__processIfNewLogin_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jb2 = Cpp.jr_tb(jt3);
                    }
                    if (jb2) {
                        jss_JcLogConfigTypes();
                        if (Cpp.jxp) { break; }
                        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                        if (Cpp.jxp) { break; }
                        jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAG);
                        if (Cpp.jxp) { break; }
                        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                        if (Cpp.jxp) { break; }
                        if (Cpp.jr_tb(jt4)) {
                            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                            if (Cpp.jxp) { break; }
                            jt2 = Cpp.jr_getf(jthis, Q_f__tagStrings);
                            if (Cpp.jxp) { break; }
                            jt3 = Cpp.jr_getf(jt2, Q_f__DO__START__TAG);
                            if (Cpp.jxp) { break; }
                            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Processing new login."), jthis, jt3));
                            if (Cpp.jxp) { break; }
                        }
                        jt1 = jr_send(jthis, Z_jm__isRoleValid_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        if (Cpp.jr_tb(jt1)) {
                            jss_JcLogConfigTypes();
                            if (Cpp.jxp) { break; }
                            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                            if (Cpp.jxp) { break; }
                            jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAG);
                            if (Cpp.jxp) { break; }
                            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                            if (Cpp.jxp) { break; }
                            if (Cpp.jr_tb(jt4)) {
                                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                                if (Cpp.jxp) { break; }
                                jt2 = Cpp.jr_getf(jthis, Q_f__tagStrings);
                                if (Cpp.jxp) { break; }
                                jt3 = Cpp.jr_getf(jt2, Q_f__DO__START__TAG);
                                if (Cpp.jxp) { break; }
                                jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Role is valid - Processing new login"), jthis, jt3));
                                if (Cpp.jxp) { break; }
                            }
                            jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
                            if (Cpp.jxp) { break; }
                            jt2 = jr_send(jt1, Z_jm__getOut_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt3 = jr_send(jthis, Z_jm__validRole_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt4 = jr_send(jt2, Z_jm__print_1, Cpp.jr_a1(jt3));
                            if (Cpp.jxp) { break; }
                            jt1 = Cpp.jr_getf(jthis, Q_f__command);
                            if (Cpp.jxp) { break; }
                            jss_JcGLOBALS2();
                            if (Cpp.jxp) { break; }
                            jt2 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_PROCESSBODYIFAUTHENTICATED);
                            jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                            if (Cpp.jxp) { break; }
                            if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                                jss_JcCustomTagSupport();
                                if (Cpp.jxp) { break; }
                                jt1 = Cpp.jr_sget(K_JcCustomTagSupport, X_JcCustomTagSupport_f_EVAL__BODY__INCLUDE);
                                return jt1;
                            } else {
                                jss_JcCustomTagSupport();
                                if (Cpp.jxp) { break; }
                                jt1 = Cpp.jr_sget(K_JcCustomTagSupport, X_JcCustomTagSupport_f_SKIP__BODY);
                                return jt1;
                            }
                        } else {
                            jss_JcLogConfigTypes();
                            if (Cpp.jxp) { break; }
                            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                            if (Cpp.jxp) { break; }
                            jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAG);
                            if (Cpp.jxp) { break; }
                            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                            if (Cpp.jxp) { break; }
                            if (Cpp.jr_tb(jt4)) {
                                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                                if (Cpp.jxp) { break; }
                                jt2 = Cpp.jr_getf(jthis, Q_f__tagStrings);
                                if (Cpp.jxp) { break; }
                                jt3 = Cpp.jr_getf(jt2, Q_f__DO__START__TAG);
                                if (Cpp.jxp) { break; }
                                jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Role is not valid - Processing new login"), jthis, jt3));
                                if (Cpp.jxp) { break; }
                            }
                            jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
                            if (Cpp.jxp) { break; }
                            jt2 = jr_send(jt1, Z_jm__getOut_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt3 = jr_send(jthis, Z_jm__invalidRole_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt4 = jr_send(jt2, Z_jm__print_1, Cpp.jr_a1(jt3));
                            if (Cpp.jxp) { break; }
                            jt1 = Cpp.jr_getf(jthis, Q_f__command);
                            if (Cpp.jxp) { break; }
                            jss_JcGLOBALS2();
                            if (Cpp.jxp) { break; }
                            jt2 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_PROCESSBODYIFAUTHENTICATED);
                            jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                            if (Cpp.jxp) { break; }
                            if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                                jss_JcCustomTagSupport();
                                if (Cpp.jxp) { break; }
                                jt1 = Cpp.jr_sget(K_JcCustomTagSupport, X_JcCustomTagSupport_f_SKIP__BODY);
                                return jt1;
                            } else {
                                jss_JcCustomTagSupport();
                                if (Cpp.jxp) { break; }
                                jt1 = Cpp.jr_sget(K_JcCustomTagSupport, X_JcCustomTagSupport_f_EVAL__BODY__INCLUDE);
                                return jt1;
                            }
                        }
                    } else {
                        jss_JcLogConfigTypes();
                        if (Cpp.jxp) { break; }
                        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                        if (Cpp.jxp) { break; }
                        jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAG);
                        if (Cpp.jxp) { break; }
                        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                        if (Cpp.jxp) { break; }
                        if (Cpp.jr_tb(jt4)) {
                            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                            if (Cpp.jxp) { break; }
                            jt2 = Cpp.jr_getf(jthis, Q_f__tagStrings);
                            if (Cpp.jxp) { break; }
                            jt3 = Cpp.jr_getf(jt2, Q_f__DO__START__TAG);
                            if (Cpp.jxp) { break; }
                            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Invalid Login"), jthis, jt3));
                            if (Cpp.jxp) { break; }
                        }
                        jt1 = Cpp.jr_getf(jthis, Q_f__userName);
                        if (Cpp.jxp) { break; }
                        jb1 = not Cpp.jr_jeq(jt1, Cpp.jn());
                        if (jb1) {
                            jt2 = Cpp.jr_getf(jthis, Q_f__userName);
                            if (Cpp.jxp) { break; }
                            jt3 = s_JcStringUtil_m_jm__getInstance_0();
                            if (Cpp.jxp) { break; }
                            jt4 = Cpp.jr_getf(jt3, Q_f__EMPTY__STRING);
                            if (Cpp.jxp) { break; }
                            jt5 = jr_send(jt2, Z_jm__compareTo_1, Cpp.jr_a1(jt4));
                            if (Cpp.jxp) { break; }
                            jb1 = not Cpp.jr_jeq(jt5, Cpp.jI(0));
                        }
                        jb2 = jb1;
                        if (jb2) {
                            jt6 = Cpp.jr_getf(jthis, Q_f__password);
                            if (Cpp.jxp) { break; }
                            jb2 = not Cpp.jr_jeq(jt6, Cpp.jn());
                        }
                        jb3 = jb2;
                        if (jb3) {
                            jt7 = Cpp.jr_getf(jthis, Q_f__password);
                            if (Cpp.jxp) { break; }
                            jt8 = s_JcStringUtil_m_jm__getInstance_0();
                            if (Cpp.jxp) { break; }
                            jt9 = Cpp.jr_getf(jt8, Q_f__EMPTY__STRING);
                            if (Cpp.jxp) { break; }
                            jt10 = jr_send(jt7, Z_jm__compareTo_1, Cpp.jr_a1(jt9));
                            if (Cpp.jxp) { break; }
                            jb3 = not Cpp.jr_jeq(jt10, Cpp.jI(0));
                        }
                        if (jb3) {
                            jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
                            if (Cpp.jxp) { break; }
                            jt2 = jr_send(jt1, Z_jm__getOut_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt3 = jr_send(jt2, Z_jm__print_1, Cpp.jr_a1(Cpp.jr_s("Sorry your username and/or password is invalid.<p>")));
                            if (Cpp.jxp) { break; }
                        }
                    }
                    jss_JcLogConfigTypes();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAG);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_tb(jt4)) {
                        jt1 = s_JcStringMaker_m_jnew_0();
                        if (Cpp.jxp) { break; }
                        v_l__stringBuffer = jt1;
                        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Major authentication error - userName: ")));
                        if (Cpp.jxp) { break; }
                        jt1 = Cpp.jr_getf(jthis, Q_f__userName);
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                        if (Cpp.jxp) { break; }
                        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Password: ")));
                        if (Cpp.jxp) { break; }
                        jt1 = Cpp.jr_getf(jthis, Q_f__password);
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                        if (Cpp.jxp) { break; }
                        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Command: ")));
                        if (Cpp.jxp) { break; }
                        jt1 = Cpp.jr_getf(jthis, Q_f__command);
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                        if (Cpp.jxp) { break; }
                        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt3 = Cpp.jr_getf(jthis, Q_f__tagStrings);
                        if (Cpp.jxp) { break; }
                        jt4 = Cpp.jr_getf(jt3, Q_f__DO__START__TAG);
                        if (Cpp.jxp) { break; }
                        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
                        if (Cpp.jxp) { break; }
                    }
                    jt1 = Cpp.jr_getf(jthis, Q_f__command);
                    if (Cpp.jxp) { break; }
                    jss_JcGLOBALS2();
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_PROCESSBODYIFAUTHENTICATED);
                    jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                        jss_JcTagSupport();
                        if (Cpp.jxp) { break; }
                        jt1 = Cpp.jr_sget(K_JcTagSupport, X_JcTagSupport_f_SKIP__BODY);
                        return jt1;
                    } else {
                        jss_JcTagSupport();
                        if (Cpp.jxp) { break; }
                        jt1 = Cpp.jr_sget(K_JcTagSupport, X_JcTagSupport_f_EVAL__BODY__INCLUDE);
                        return jt1;
                    }
                }
            }
        }
        jss_JcCustomTagSupport();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcCustomTagSupport, X_JcCustomTagSupport_f_SKIP__BODY);
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcLicensingException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagLicensingRedirect_2(jt1, v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcCustomTagSupport();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcCustomTagSupport, X_JcCustomTagSupport_f_SKIP__BODY);
            return jt1;
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jt1, v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcCustomTagSupport();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcCustomTagSupport, X_JcCustomTagSupport_f_SKIP__BODY);
            return jt1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

