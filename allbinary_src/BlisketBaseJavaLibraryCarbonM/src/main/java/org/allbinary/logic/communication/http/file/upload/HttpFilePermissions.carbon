// Generated Code Do Not Modify

//@class JcHttpFilePermissions class
//@sel Z_jinit__JcHttpFilePermissions_1
//@sel Z_jm__isFile_0
//@sel Z_jm__getUserRoles_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__file
//@fld Q_f__userRoles
fn jsd_JcHttpFilePermissions() {
    Cpp.jr_sinit(K_JcHttpFilePermissions, 0);
}
fn jdesc_JcHttpFilePermissions() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHttpFilePermissions);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHttpFilePermissions, "JcHttpFilePermissions", "org.allbinary.logic.communication.http.file.upload", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__file, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userRoles, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHttpFilePermissions_1);
    Cpp.jr_add_sel(d, Z_jm__isFile_0);
    Cpp.jr_add_sel(d, Z_jm__getUserRoles_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHttpFilePermissions() {
    s_JcHttpFilePermissions_m_jclinit_0();
}
fn jdisp_JcHttpFilePermissions(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHttpFilePermissions_1) { return i_JcHttpFilePermissions_m_jinit__JcHttpFilePermissions_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isFile_0) { return i_JcHttpFilePermissions_m_jm__isFile_0(jthis); }
    if (s == Z_jm__getUserRoles_0) { return i_JcHttpFilePermissions_m_jm__getUserRoles_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHttpFilePermissions_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHttpFilePermissions)) {
    }
    return Cpp.jn();
}
fn s_JcHttpFilePermissions_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__fullPath: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcHttpFilePermissions_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHttpFilePermissions_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHttpFilePermissions(), false);
    i_JcHttpFilePermissions_m_jinit__JcHttpFilePermissions_1(jt1, v_l__fullPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHttpFilePermissions_m_jinit__JcHttpFilePermissions_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__fullPath: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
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
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__userRoles, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__fullPath, Z_jm__toFileSystemString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcFileUploadData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__FILE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcAbPath_m_jnew_2(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__file, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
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
        jt2 = jr_str(Cpp.jr_s("Loading Privileges: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__fullPath, Z_jm__toFileSystemString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jt6, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt7));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__isFile_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__userRoles);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcBasicUserRoleFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__ADMINISTRATOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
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
        jt2 = jr_str(Cpp.jr_s("User Roles: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__userRoles);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jt6, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt7));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcHttpFilePermissions_m_jm__isFile_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isFile_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcHttpFilePermissions_m_jm__getUserRoles_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__userRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

