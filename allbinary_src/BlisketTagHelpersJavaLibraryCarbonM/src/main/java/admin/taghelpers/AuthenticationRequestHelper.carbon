// Generated Code Do Not Modify

//@class JcAuthenticationRequestHelper class
//@sel Z_jinit__JcAuthenticationRequestHelper_2
//@sel Z_jinit__JcAuthenticationRequestHelper____1_2
//@sel Z_jinit__JcAuthenticationRequestHelper____2_2
//@sel Z_jm__generateNewPassword_0
//@sel Z_jm__newPassword_0
//@sel Z_jm__changePassword_0
//@sel Z_jm__isRoleValid_3
//@fld Q_f__logUtil
//@fld Q_f__abeClientInformation
//@fld Q_f__weblisketSession
//@fld Q_f__request
fn jsd_JcAuthenticationRequestHelper() {
    Cpp.jr_sinit(K_JcAuthenticationRequestHelper, 0);
}
fn jdesc_JcAuthenticationRequestHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAuthenticationRequestHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAuthenticationRequestHelper, "JcAuthenticationRequestHelper", "admin.taghelpers", "class", false);
    Cpp.jr_set_super(d, jdesc_JcTagHelper());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__abeClientInformation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__weblisketSession, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__request, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAuthenticationRequestHelper_2);
    Cpp.jr_add_sel(d, Z_jinit__JcAuthenticationRequestHelper____1_2);
    Cpp.jr_add_sel(d, Z_jinit__JcAuthenticationRequestHelper____2_2);
    Cpp.jr_add_sel(d, Z_jm__generateNewPassword_0);
    Cpp.jr_add_sel(d, Z_jm__newPassword_0);
    Cpp.jr_add_sel(d, Z_jm__changePassword_0);
    Cpp.jr_add_sel(d, Z_jm__isRoleValid_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAuthenticationRequestHelper() {
    s_JcAuthenticationRequestHelper_m_jclinit_0();
}
fn jdisp_JcAuthenticationRequestHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAuthenticationRequestHelper_2) { return i_JcAuthenticationRequestHelper_m_jinit__JcAuthenticationRequestHelper_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcAuthenticationRequestHelper____1_2) { return i_JcAuthenticationRequestHelper_m_jinit__JcAuthenticationRequestHelper____1_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcAuthenticationRequestHelper____2_2) { return i_JcAuthenticationRequestHelper_m_jinit__JcAuthenticationRequestHelper____2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__generateNewPassword_0) { return i_JcAuthenticationRequestHelper_m_jm__generateNewPassword_0(jthis); }
    if (s == Z_jm__newPassword_0) { return i_JcAuthenticationRequestHelper_m_jm__newPassword_0(jthis); }
    if (s == Z_jm__changePassword_0) { return i_JcAuthenticationRequestHelper_m_jm__changePassword_0(jthis); }
    if (s == Z_jm__isRoleValid_3) { return i_JcAuthenticationRequestHelper_m_jm__isRoleValid_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcAuthenticationRequestHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAuthenticationRequestHelper)) {
        jt1 = s_JcTagHelper_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAuthenticationRequestHelper_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcAuthenticationRequestHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAuthenticationRequestHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAuthenticationRequestHelper(), false);
    i_JcAuthenticationRequestHelper_m_jinit__JcAuthenticationRequestHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAuthenticationRequestHelper_m_jinit__JcAuthenticationRequestHelper_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcAuthenticationRequestHelper____1_2), Cpp.jr_sel(Z_jinit__JcAuthenticationRequestHelper____2_2)), "jinit_JcAuthenticationRequestHelper__1|jinit_JcAuthenticationRequestHelper__2", "L:JcHashMap,L:JcPageContext|L:JcHashMap,L:JcHttpServletRequest", Cpp.jr_a2(v_l__hashMap, v_l__pageContext));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAuthenticationRequestHelper_m_jinit__JcAuthenticationRequestHelper____1_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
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
    jt1 = s_JcWeblisketSession_m_jnew_2(v_l__hashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__weblisketSession, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__request, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAuthenticationRequestHelper_m_jinit__JcAuthenticationRequestHelper____2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__httpServletRequest: Cpp.JV = a2;
    var jt1: Cpp.JV;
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
    jt1 = s_JcWeblisketSession_m_jnew_2(v_l__hashMap, v_l__httpServletRequest);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__weblisketSession, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__request, v_l__httpServletRequest);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAuthenticationRequestHelper_m_jm__generateNewPassword_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__startIndex: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = not Cpp.jr_jeq(jt1, Cpp.jn());
    if (jb1) {
        jt2 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getId_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = not Cpp.jr_jeq(jt3, Cpp.jn());
    }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getId_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__startIndex = jt3;
        jb1 = Cpp.jr_ge(v_l__startIndex, Cpp.jI(8));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getId_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_sub_i(v_l__startIndex, Cpp.jI(8));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt2, Z_jm__substring_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt4;
        } else {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Error Generating New Password"));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("No Session Available For Generating New Password"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAuthenticationRequestHelper_m_jm__newPassword_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = Cpp.jn();
    var v_l__email: Cpp.JV = Cpp.jn();
    var v_l__userEntityInterface: Cpp.JV = Cpp.jn();
    var v_l__userInterface: Cpp.JV = Cpp.jn();
    var v_l__newPassword: Cpp.JV = Cpp.jn();
    var v_l__newPasswordHashMap: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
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
        jss_JcUserData();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_MAINEMAIL);
        jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        v_l__email = jt3;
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
            jt2 = jr_str(Cpp.jr_s("Generating New Password For: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_str(v_l__userName);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("newPassword()")));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__userEntityInterface = jt1;
        jt1 = jr_send(v_l__userEntityInterface, Z_jm__getUser_1, Cpp.jr_a1(v_l__userName));
        if (Cpp.jxp) { break; }
        v_l__userInterface = jt1;
        jt1 = jr_send(v_l__userInterface, Z_jm__getMainEmail_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(v_l__email));
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt2, Cpp.jI(0))) {
            jt1 = jr_send(v_l__userInterface, Z_jm__getSecondaryEmail_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = not Cpp.jr_jeq(jt1, Cpp.jn());
            if (jb1) {
                jt2 = jr_send(v_l__userInterface, Z_jm__getSecondaryEmail_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__compareTo_1, Cpp.jr_a1(v_l__email));
                if (Cpp.jxp) { break; }
                jb1 = not Cpp.jr_jeq(jt3, Cpp.jI(0));
            }
            if (jb1) {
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
                    jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Requested Email Is Not In User Profile"), jthis, Cpp.jr_s("newPassword()")));
                    if (Cpp.jxp) { break; }
                }
                return Cpp.jB(false);
            }
        }
        jt1 = jr_send(jthis, Z_jm__generateNewPassword_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__newPassword = jt1;
        jt1 = jr_send(v_l__userInterface, Z_jm__setPassword_1, Cpp.jr_a1(v_l__newPassword));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__userInterface, Z_jm__toPasswordHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__newPasswordHashMap = jt1;
        jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__update_2, Cpp.jr_a2(v_l__userName, v_l__newPasswordHashMap));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
        if (Cpp.jxp) { break; }
        jt2 = s_JcNewPasswordEmail_m_jnew_3(jt1, v_l__userInterface, v_l__newPassword);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__process_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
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
            jt2 = jr_str(Cpp.jr_s("Generated New Password For: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_str(v_l__userName);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("newPassword()")));
            if (Cpp.jxp) { break; }
        }
        return Cpp.jB(true);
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
            jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPERERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("newPassword()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAuthenticationRequestHelper_m_jm__changePassword_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = Cpp.jn();
    var v_l__passwordString: Cpp.JV = Cpp.jn();
    var v_l__newPassword: Cpp.JV = Cpp.jn();
    var v_l__newReenteredPassword: Cpp.JV = Cpp.jn();
    var v_l__password: Cpp.JV = Cpp.jn();
    var v_l__sessionPassword: Cpp.JV = Cpp.jn();
    var v_l__userEntityInterface: Cpp.JV = Cpp.jn();
    var v_l__userInterface: Cpp.JV = Cpp.jn();
    var v_l__login: Cpp.JV = Cpp.jn();
    var v_l__newPasswordHashMap: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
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
        v_l__passwordString = jt3;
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
            jt2 = jr_str(Cpp.jr_s("Changing Password For User: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_str(v_l__userName);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("changePassword()")));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcPassword_m_jnew_1(v_l__newPassword);
        if (Cpp.jxp) { break; }
        v_l__password = jt1;
        jt1 = jr_send(v_l__password, Z_jm__isValid_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__booleanValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt2)))) {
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
                jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("New Password Is Not Valid"), jthis, Cpp.jr_s("changePassword()")));
                if (Cpp.jxp) { break; }
            }
            return Cpp.jB(false);
        }
        jt1 = jr_send(v_l__newPassword, Z_jm__compareTo_1, Cpp.jr_a1(v_l__newReenteredPassword));
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt1, Cpp.jI(0))) {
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
                jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("New Password Fields Do Not Match"), jthis, Cpp.jr_s("changePassword()")));
                if (Cpp.jxp) { break; }
            }
            return Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getPassword_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__sessionPassword = jt2;
        jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__userEntityInterface = jt1;
        jt1 = jr_send(v_l__userEntityInterface, Z_jm__getUser_1, Cpp.jr_a1(v_l__userName));
        if (Cpp.jxp) { break; }
        v_l__userInterface = jt1;
        jt1 = jr_send(v_l__userEntityInterface, Z_jm__login_2, Cpp.jr_a2(v_l__userName, v_l__passwordString));
        if (Cpp.jxp) { break; }
        v_l__login = jt1;
        jss_JcGLOBALS2();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_LOGINSUCCESS);
        jt2 = jr_send(v_l__login, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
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
                jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Authentication Successful"), jthis, Cpp.jr_s("changePassword()")));
                if (Cpp.jxp) { break; }
            }
            jt1 = jr_send(v_l__password, Z_jm__toHashMap_1, Cpp.jr_a1(Cpp.jn()));
            if (Cpp.jxp) { break; }
            v_l__newPasswordHashMap = jt1;
            jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__update_2, Cpp.jr_a2(v_l__userName, v_l__newPasswordHashMap));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
            if (Cpp.jxp) { break; }
            jt2 = s_JcNewPasswordEmail_m_jnew_3(jt1, v_l__userInterface, v_l__newPassword);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__process_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            return Cpp.jB(true);
        }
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
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Authentication Failed"), jthis, Cpp.jr_s("changePassword()")));
            if (Cpp.jxp) { break; }
        }
        return Cpp.jB(false);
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
            jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPERERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Authentication Failed"), jthis, Cpp.jr_s("changePassword()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAuthenticationRequestHelper_m_jm__isRoleValid_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var v_l__password: Cpp.JV = a2;
    var v_l__roles: Cpp.JV = a3;
    var v_l__userEntityInterface: Cpp.JV = Cpp.jn();
    var v_l__userInterface: Cpp.JV = Cpp.jn();
    var v_l__basicUserRoleArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__nextRole: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__userEntityInterface = jt1;
        jt1 = jr_send(v_l__userEntityInterface, Z_jm__getUser_1, Cpp.jr_a1(v_l__userName));
        if (Cpp.jxp) { break; }
        v_l__userInterface = jt1;
        jt1 = jr_send(v_l__userInterface, Z_jm__getRole_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt1, Cpp.jn())) {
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
                jt2 = jr_str(Cpp.jr_s("Role is null: "));
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__userInterface, Z_jm__getRole_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = jr_str(jt3);
                if (Cpp.jxp) { break; }
                jt5 = jr_cat(jt2, jt4);
                if (Cpp.jxp) { break; }
                jt6 = jr_str(jt5);
                if (Cpp.jxp) { break; }
                jt7 = jr_str(Cpp.jr_s(" Valid Roles: "));
                if (Cpp.jxp) { break; }
                jt8 = jr_cat(jt6, jt7);
                if (Cpp.jxp) { break; }
                jt9 = jr_str(jt8);
                if (Cpp.jxp) { break; }
                jt10 = jr_send(v_l__roles, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt11 = jr_str(jt10);
                if (Cpp.jxp) { break; }
                jt12 = jr_cat(jt9, jt11);
                if (Cpp.jxp) { break; }
                jt13 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt12, jthis, Cpp.jr_s("isRoleValid()")));
                if (Cpp.jxp) { break; }
            }
            return Cpp.jB(false);
        }
        jt1 = jr_send(v_l__roles, Z_jm__toArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__basicUserRoleArray = jt1;
        jt1 = Cpp.jr_alen(v_l__basicUserRoleArray);
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__basicUserRoleArray, v_l__index);
            if (Cpp.jxp) { break; }
            v_l__nextRole = jt1;
            jt1 = jr_send(v_l__userInterface, Z_jm__getRole_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getBasicUserRole_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__equals_1, Cpp.jr_a1(v_l__nextRole));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt3)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__userInterface, Z_jm__validateSession_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__request);
                if (Cpp.jxp) { break; }
                jss_JcWeblisketSessionData();
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_sget(K_JcWeblisketSessionData, X_JcWeblisketSessionData_f_REMOVABLEUSERNAME);
                jt3 = jr_send(jt1, Z_jm__removeAttribute_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__request);
                if (Cpp.jxp) { break; }
                jss_JcWeblisketSessionData();
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_sget(K_JcWeblisketSessionData, X_JcWeblisketSessionData_f_REMOVABLEPASSWORD);
                jt3 = jr_send(jt1, Z_jm__removeAttribute_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                return Cpp.jB(true);
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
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
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { break; }
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Role is not valid: ")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__userInterface, Z_jm__getRole_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Valid Roles: ")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__roles, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("isRoleValid()")));
            if (Cpp.jxp) { break; }
        }
        return Cpp.jB(false);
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
            jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPERERROR);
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

