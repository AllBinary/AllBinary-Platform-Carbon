// Generated Code Do Not Modify

//@class JcAuthenticationHelper class
//@sel Z_jinit__JcAuthenticationHelper_2
//@sel Z_jinit__JcAuthenticationHelper____1_2
//@sel Z_jinit__JcAuthenticationHelper____2_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__invalidateSession_0
//@sel Z_jm__isSessionOld_0
//@sel Z_jm__isRarelyUsedSession_0
//@sel Z_jm__validRole_0
//@sel Z_jm__invalidRole_0
//@sel Z_jm__isAuthenticated_0
//@sel Z_jm__isAuthenticationSessionValid_1
//@sel Z_jm__nextAttempt_0
//@sel Z_jm__processIfNewLogin_2
//@sel Z_jm__processInvalidation_0
//@sel Z_jm__outputSessionInfo_0
//@sel Z_jm__getRole_0
//@fld Q_f__logUtil
//@fld Q_f__weblisketSession
//@fld Q_f__authenticated
//@fld Q_f__sessionUserName
//@fld Q_f__role
//@fld Q_f__timeout
//@fld Q_f__attemptsInteger
fn jsd_JcAuthenticationHelper() {
    Cpp.jr_sinit(K_JcAuthenticationHelper, 0);
}
fn jdesc_JcAuthenticationHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAuthenticationHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAuthenticationHelper, "JcAuthenticationHelper", "admin.taghelpers", "class", false);
    Cpp.jr_set_super(d, jdesc_JcTagHelper());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__weblisketSession, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__authenticated, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__sessionUserName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__role, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__timeout, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__attemptsInteger, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAuthenticationHelper_2);
    Cpp.jr_add_sel(d, Z_jinit__JcAuthenticationHelper____1_2);
    Cpp.jr_add_sel(d, Z_jinit__JcAuthenticationHelper____2_2);
    Cpp.jr_add_sel(d, Z_jm__getFormData_0);
    Cpp.jr_add_sel(d, Z_jm__invalidateSession_0);
    Cpp.jr_add_sel(d, Z_jm__isSessionOld_0);
    Cpp.jr_add_sel(d, Z_jm__isRarelyUsedSession_0);
    Cpp.jr_add_sel(d, Z_jm__validRole_0);
    Cpp.jr_add_sel(d, Z_jm__invalidRole_0);
    Cpp.jr_add_sel(d, Z_jm__isAuthenticated_0);
    Cpp.jr_add_sel(d, Z_jm__isAuthenticationSessionValid_1);
    Cpp.jr_add_sel(d, Z_jm__nextAttempt_0);
    Cpp.jr_add_sel(d, Z_jm__processIfNewLogin_2);
    Cpp.jr_add_sel(d, Z_jm__processInvalidation_0);
    Cpp.jr_add_sel(d, Z_jm__outputSessionInfo_0);
    Cpp.jr_add_sel(d, Z_jm__getRole_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAuthenticationHelper() {
    s_JcAuthenticationHelper_m_jclinit_0();
}
fn jdisp_JcAuthenticationHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAuthenticationHelper_2) { return i_JcAuthenticationHelper_m_jinit__JcAuthenticationHelper_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcAuthenticationHelper____1_2) { return i_JcAuthenticationHelper_m_jinit__JcAuthenticationHelper____1_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcAuthenticationHelper____2_2) { return i_JcAuthenticationHelper_m_jinit__JcAuthenticationHelper____2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getFormData_0) { return i_JcAuthenticationHelper_m_jm__getFormData_0(jthis); }
    if (s == Z_jm__invalidateSession_0) { return i_JcAuthenticationHelper_m_jm__invalidateSession_0(jthis); }
    if (s == Z_jm__isSessionOld_0) { return i_JcAuthenticationHelper_m_jm__isSessionOld_0(jthis); }
    if (s == Z_jm__isRarelyUsedSession_0) { return i_JcAuthenticationHelper_m_jm__isRarelyUsedSession_0(jthis); }
    if (s == Z_jm__validRole_0) { return i_JcAuthenticationHelper_m_jm__validRole_0(jthis); }
    if (s == Z_jm__invalidRole_0) { return i_JcAuthenticationHelper_m_jm__invalidRole_0(jthis); }
    if (s == Z_jm__isAuthenticated_0) { return i_JcAuthenticationHelper_m_jm__isAuthenticated_0(jthis); }
    if (s == Z_jm__isAuthenticationSessionValid_1) { return i_JcAuthenticationHelper_m_jm__isAuthenticationSessionValid_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__nextAttempt_0) { return i_JcAuthenticationHelper_m_jm__nextAttempt_0(jthis); }
    if (s == Z_jm__processIfNewLogin_2) { return i_JcAuthenticationHelper_m_jm__processIfNewLogin_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__processInvalidation_0) { return i_JcAuthenticationHelper_m_jm__processInvalidation_0(jthis); }
    if (s == Z_jm__outputSessionInfo_0) { return i_JcAuthenticationHelper_m_jm__outputSessionInfo_0(jthis); }
    if (s == Z_jm__getRole_0) { return i_JcAuthenticationHelper_m_jm__getRole_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAuthenticationHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAuthenticationHelper)) {
        jt1 = s_JcTagHelper_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAuthenticationHelper_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcAuthenticationHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAuthenticationHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAuthenticationHelper(), false);
    i_JcAuthenticationHelper_m_jinit__JcAuthenticationHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAuthenticationHelper_m_jinit__JcAuthenticationHelper_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcAuthenticationHelper____1_2), Cpp.jr_sel(Z_jinit__JcAuthenticationHelper____2_2)), "jinit_JcAuthenticationHelper__1|jinit_JcAuthenticationHelper__2", "L:JcHashMap,L:JcPageContext|L:JcHashMap,L:JcHttpServletRequest", Cpp.jr_a2(v_l__hashMap, v_l__pageContext));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAuthenticationHelper_m_jinit__JcAuthenticationHelper____1_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcAuthenticationHelper_m_jinit__JcAuthenticationHelper_2(jthis, v_l__hashMap, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAuthenticationHelper_m_jinit__JcAuthenticationHelper____2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__httpServletRequest: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = i_JcTagHelper_m_jinit__JcTagHelper_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcWeblisketSession_m_jnew_2(v_l__hashMap, v_l__httpServletRequest);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__weblisketSession, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getFormData_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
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
        jt2 = jr_send(jthis, Z_jm__outputSessionInfo_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAuthenticationHelper_m_jm__getFormData_0(jthis: Cpp.JV) -> Cpp.JV {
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
fn i_JcAuthenticationHelper_m_jm__invalidateSession_0(jthis: Cpp.JV) -> Cpp.JV {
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
            jt3 = Cpp.jr_getf(jt2, Q_f__AUTHENTICATIONERROR);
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
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAuthenticationHelper_m_jm__isSessionOld_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__timeCreated: Cpp.JV = Cpp.jn();
    var v_l__sessionTimout: Cpp.JV = Cpp.jn();
    var v_l__calendar: Cpp.JV = Cpp.jn();
    var v_l__timeFirst: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__role);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getCreationTime_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__timeCreated = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__role);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getSessionTimeout_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__sessionTimout = jt2;
        jt1 = s_JcCalendar_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__calendar = jt1;
        jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_l(jt1, v_l__sessionTimout);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__timeFirst = jt2;
        jb1 = Cpp.jr_gt(v_l__timeFirst, v_l__timeCreated);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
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
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Session Is Old - Timeout: ")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(v_l__sessionTimout));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Eval: ")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(v_l__timeFirst));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" > ")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(v_l__timeCreated));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("isSessionOld()")));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(true);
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
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Role Is Not In Session"), jthis, Cpp.jr_s("isSessionOld()")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = jr_send(jthis, Z_jm__isRarelyUsedSession_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAuthenticationHelper_m_jm__isRarelyUsedSession_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__timeCreated: Cpp.JV = Cpp.jn();
    var v_l__lastAccess: Cpp.JV = Cpp.jn();
    var v_l__inactivityAllowed: Cpp.JV = Cpp.jn();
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
        v_l__inactivityAllowed = jt2;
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
            jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(v_l__inactivityAllowed));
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
fn i_JcAuthenticationHelper_m_jm__validRole_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Trying New login<p/>")));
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
            jt3 = Cpp.jr_getf(jt2, Q_f__AUTHENTICATIONERROR);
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
fn i_JcAuthenticationHelper_m_jm__invalidRole_0(jthis: Cpp.JV) -> Cpp.JV {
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
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Sorry your username and password is invalid on this page. ")));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Trying New login<p/>")));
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
            jt3 = Cpp.jr_getf(jt2, Q_f__AUTHENTICATIONERROR);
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
fn i_JcAuthenticationHelper_m_jm__isAuthenticated_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcBooleanUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__authenticated);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getFromString_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt3)) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcAuthenticationHelper_m_jm__isAuthenticationSessionValid_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__roles: Cpp.JV = a1;
    var v_l__basicUserRole: Cpp.JV = Cpp.jn();
    var v_l__basicUserRoleArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__mustBeOfRole: Cpp.JV = Cpp.jn();
    var v_l__userEntityInterface: Cpp.JV = Cpp.jn();
    var v_l__userInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__role);
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = jr_send(jthis, Z_jm__isAuthenticated_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt1)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__sessionUserName);
                if (Cpp.jxp) { break; }
                if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__role);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__getBasicUserRole_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    v_l__basicUserRole = jt2;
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
                        v_l__mustBeOfRole = jt1;
                        jt1 = jr_send(v_l__basicUserRole, Z_jm__equals_1, Cpp.jr_a1(v_l__mustBeOfRole));
                        if (Cpp.jxp) { break; }
                        if (Cpp.jr_tb(jt1)) {
                            jt1 = s_JcUserRoleFactory_m_jm__getInstance_0();
                            if (Cpp.jxp) { break; }
                            jt2 = Cpp.jr_getf(jt1, Q_f__CUSTOMER);
                            if (Cpp.jxp) { break; }
                            jt3 = jr_send(v_l__basicUserRole, Z_jm__equals_1, Cpp.jr_a1(jt2));
                            if (Cpp.jxp) { break; }
                            if (Cpp.jr_tb(jt3)) {
                                jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
                                if (Cpp.jxp) { break; }
                                v_l__userEntityInterface = jt1;
                                jt1 = Cpp.jr_getf(jthis, Q_f__sessionUserName);
                                if (Cpp.jxp) { break; }
                                jt2 = jr_send(v_l__userEntityInterface, Z_jm__getUser_1, Cpp.jr_a1(jt1));
                                if (Cpp.jxp) { break; }
                                v_l__userInterface = jt2;
                                jt1 = jr_send(v_l__userInterface, Z_jm__isSessionValid_0, Cpp.jr_a0());
                                if (Cpp.jxp) { break; }
                                jt2 = jr_send(jt1, Z_jm__booleanValue_0, Cpp.jr_a0());
                                if (Cpp.jxp) { break; }
                                if ((not (Cpp.jr_tb(jt2)))) {
                                    return Cpp.jB(false);
                                }
                            }
                            return Cpp.jB(true);
                        }
                        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                        if (Cpp.jxp) { break; }
                    }
                    if (Cpp.jxp) { break; }
                }
                return Cpp.jB(false);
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
                jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Role Is Not In Session"), jthis, Cpp.jr_s("isAuthenticationSessionValid()")));
                if (Cpp.jxp) { break; }
            }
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
            jt3 = Cpp.jr_getf(jt2, Q_f__AUTHENTICATIONERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("isAuthenticatedSessionValid()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAuthenticationHelper_m_jm__nextAttempt_0(jthis: Cpp.JV) -> Cpp.JV {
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
fn i_JcAuthenticationHelper_m_jm__processIfNewLogin_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var v_l__password: Cpp.JV = a2;
    var v_l__login: Cpp.JV = Cpp.jn();
    var v_l__userEntityInterface: Cpp.JV = Cpp.jn();
    var v_l__userInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__AUTHENTICATIONERROR);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("Starting: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_str(v_l__userName);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("processIfNewLogin()")));
            if (Cpp.jxp) { break; }
        }
        jb1 = not Cpp.jr_jeq(v_l__userName, Cpp.jn());
        if (jb1) {
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__userName, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jb1 = not Cpp.jr_jeq(jt3, Cpp.jI(0));
        }
        jb2 = (jb1 and not Cpp.jr_jeq(v_l__password, Cpp.jn()));
        if (jb2) {
            jt4 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt5 = Cpp.jr_getf(jt4, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { break; }
            jt6 = jr_send(v_l__password, Z_jm__compareTo_1, Cpp.jr_a1(jt5));
            if (Cpp.jxp) { break; }
            jb2 = not Cpp.jr_jeq(jt6, Cpp.jI(0));
        }
        if (jb2) {
            v_l__login = Cpp.jn();
            jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            v_l__userEntityInterface = jt1;
            jt1 = jr_send(v_l__userEntityInterface, Z_jm__login_2, Cpp.jr_a2(v_l__userName, v_l__password));
            if (Cpp.jxp) { break; }
            v_l__login = jt1;
            jss_JcGLOBALS2();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_LOGINSUCCESS);
            jt2 = jr_send(v_l__login, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
                jt1 = jr_send(v_l__userEntityInterface, Z_jm__getUser_1, Cpp.jr_a1(v_l__userName));
                if (Cpp.jxp) { break; }
                v_l__userInterface = jt1;
                jt1 = jr_send(v_l__userInterface, Z_jm__isSessionValid_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__booleanValue_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt2)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__setAttempts_1, Cpp.jr_a1(Cpp.jI(0)));
                    if (Cpp.jxp) { break; }
                    return Cpp.jB(true);
                }
            }
            jt1 = jr_send(jthis, Z_jm__nextAttempt_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            return Cpp.jB(false);
        }
        jt1 = jr_send(jthis, Z_jm__nextAttempt_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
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
            jt3 = Cpp.jr_getf(jt2, Q_f__AUTHENTICATIONERROR);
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
fn i_JcAuthenticationHelper_m_jm__processInvalidation_0(jthis: Cpp.JV) -> Cpp.JV {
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
            return Cpp.jB(true);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
        if (Cpp.jxp) { break; }
        jt2 = s_JcBooleanFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__TRUE__STRING);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__setTimeout_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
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
            jt3 = Cpp.jr_getf(jt2, Q_f__AUTHENTICATIONERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("processInvalidation()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAuthenticationHelper_m_jm__outputSessionInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__calendar: Cpp.JV = Cpp.jn();
    var v_l__timeCreated: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__lastAccess: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcCalendar_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__calendar = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getCreationTime_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__timeCreated = jt2;
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getLastAccessedTime_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__lastAccess = jt2;
        jt1 = jr_str(Cpp.jr_s("Time Since Last Access: "));
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_op_sub_l(jt2, v_l__lastAccess);
        if (Cpp.jxp) { break; }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_cat(jt1, jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_str(jt5);
        if (Cpp.jxp) { break; }
        jt7 = jr_str(Cpp.jr_s("<br/>\n"));
        if (Cpp.jxp) { break; }
        jt8 = jr_cat(jt6, jt7);
        if (Cpp.jxp) { break; }
        jt9 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt8));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__role);
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Auth: ")));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__authenticated);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" UserName: ")));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__sessionUserName);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Role: ")));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__role);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("<br/>\n")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Time Left: ")));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__role);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getSessionTimeout_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_op_sub_l(jt3, v_l__timeCreated);
            if (Cpp.jxp) { break; }
            jt5 = Cpp.jr_op_sub_l(jt2, jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(jt5));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("<br/>\n")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Inactivity Time Allowed: ")));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__role);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getSessionTimeout_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("<br/>\n")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Inactivity Time Allowed: ")));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__role);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getSessionInactivityTimeout_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("<br/>\n")));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Role Is Not Set<br/>\n")));
            if (Cpp.jxp) { break; }
        }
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
            return Cpp.jr_s("Error");
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAuthenticationHelper_m_jm__getRole_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__role);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

