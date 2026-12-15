// Generated Code Do Not Modify

//@class JcAuthenticationHelperUtil class
//@sel Z_jinit__JcAuthenticationHelperUtil_0
//@sel Z_jm__isAuthorized_2
//@fld Q_f__logUtil
let X_JcAuthenticationHelperUtil_f_instance: i32 = 0;
fn jsd_JcAuthenticationHelperUtil() {
    Cpp.jr_sinit(K_JcAuthenticationHelperUtil, 1);
    Cpp.jr_sset(K_JcAuthenticationHelperUtil, 0, Cpp.jn());
}
fn jdesc_JcAuthenticationHelperUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAuthenticationHelperUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAuthenticationHelperUtil, "JcAuthenticationHelperUtil", "admin.taghelpers", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAuthenticationHelperUtil_0);
    Cpp.jr_add_sel(d, Z_jm__isAuthorized_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAuthenticationHelperUtil() {
    s_JcAuthenticationHelperUtil_m_jclinit_0();
}
fn jnewi_JcAuthenticationHelperUtil() -> Cpp.JV {
    return s_JcAuthenticationHelperUtil_m_jnew_0();
}
fn jdisp_JcAuthenticationHelperUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAuthenticationHelperUtil_0) { return i_JcAuthenticationHelperUtil_m_jinit__JcAuthenticationHelperUtil_0(jthis); }
    if (s == Z_jm__isAuthorized_2) { return i_JcAuthenticationHelperUtil_m_jm__isAuthorized_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcAuthenticationHelperUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAuthenticationHelperUtil)) {
        jt1 = s_JcAuthenticationHelperUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAuthenticationHelperUtil, X_JcAuthenticationHelperUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAuthenticationHelperUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAuthenticationHelperUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAuthenticationHelperUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAuthenticationHelperUtil(), false);
    i_JcAuthenticationHelperUtil_m_jinit__JcAuthenticationHelperUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAuthenticationHelperUtil_m_jinit__JcAuthenticationHelperUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAuthenticationHelperUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAuthenticationHelperUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAuthenticationHelperUtil, X_JcAuthenticationHelperUtil_f_instance);
    return jt1;
}
fn i_JcAuthenticationHelperUtil_m_jm__isAuthorized_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__authenticationHelper: Cpp.JV = a1;
    var v_l__filePath: Cpp.JV = a2;
    var v_l__endIndex: Cpp.JV = Cpp.jn();
    var v_l__fullPath: Cpp.JV = Cpp.jn();
    var v_l__downloadFilePermissions: Cpp.JV = Cpp.jn();
    var v_l__userRoles: Cpp.JV = Cpp.jn();
    var v_l__userRole: Cpp.JV = Cpp.jn();
    var v_l__basicUserRole: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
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
        jt2 = s_JcCommonLabels_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_str(v_l__filePath);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_cat(jt4, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("isAuthorized()")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcHttpRequestUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getLastSeparatorIndex_1, Cpp.jr_a1(v_l__filePath));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__endIndex = jt2;
    jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__filePath, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), v_l__endIndex));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jt6, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcAbPath_m_jnew_2(jt5, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fullPath = jt8;
    jt1 = s_JcHttpFilePermissions_m_jnew_1(v_l__fullPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__downloadFilePermissions = jt1;
    jt1 = jr_send(v_l__downloadFilePermissions, Z_jm__getUserRoles_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__userRoles = jt1;
    jt1 = jr_send(v_l__authenticationHelper, Z_jm__getRole_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__userRole = jt1;
    jt1 = jr_send(v_l__userRole, Z_jm__getBasicUserRole_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicUserRole = jt1;
    jt1 = jr_send(v_l__userRoles, Z_jm__contains_1, Cpp.jr_a1(v_l__basicUserRole));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Authorized"), jthis, Cpp.jr_s("isAuthorized()")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        return Cpp.jB(true);
    } else {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("Not Authorized: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__basicUserRole, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("isAuthorized()")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        return Cpp.jB(false);
    }
    return Cpp.jn();
}

