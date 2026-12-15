// Generated Code Do Not Modify

//@class JcSetLicenseInitInfo class
//@sel Z_jinit__JcSetLicenseInitInfo_1
//@sel Z_jm__getLicenseInitInfo_0
//@sel Z_jm__createNewLicenseInitInfo_1
//@fld Q_f__vector
let X_JcSetLicenseInitInfo_f_stdinput: i32 = 0;
fn jsd_JcSetLicenseInitInfo() {
    Cpp.jr_sinit(K_JcSetLicenseInitInfo, 1);
    Cpp.jr_sset(K_JcSetLicenseInitInfo, 0, Cpp.jn());
}
fn jdesc_JcSetLicenseInitInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSetLicenseInitInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSetLicenseInitInfo, "JcSetLicenseInitInfo", "org.allbinary.logic.system.security.licensing", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__vector, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSetLicenseInitInfo_1);
    Cpp.jr_add_sel(d, Z_jm__getLicenseInitInfo_0);
    Cpp.jr_add_sel(d, Z_jm__createNewLicenseInitInfo_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSetLicenseInitInfo() {
    s_JcSetLicenseInitInfo_m_jclinit_0();
}
fn jdisp_JcSetLicenseInitInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSetLicenseInitInfo_1) { return i_JcSetLicenseInitInfo_m_jinit__JcSetLicenseInitInfo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getLicenseInitInfo_0) { return i_JcSetLicenseInitInfo_m_jm__getLicenseInitInfo_0(jthis); }
    if (s == Z_jm__createNewLicenseInitInfo_1) { return i_JcSetLicenseInitInfo_m_jm__createNewLicenseInitInfo_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSetLicenseInitInfo_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSetLicenseInitInfo)) {
        jss_JcSystem();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcSystem, X_JcSystem_f_in);
        jt2 = s_JcInputStreamReader_m_jnew_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcBufferedReader_m_jnew_1(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSetLicenseInitInfo, X_JcSetLicenseInitInfo_f_stdinput, jt3);
    }
    return Cpp.jn();
}
fn s_JcSetLicenseInitInfo_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__options: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcSetLicenseInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSetLicenseInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSetLicenseInitInfo(), false);
    i_JcSetLicenseInitInfo_m_jinit__JcSetLicenseInitInfo_1(jt1, v_l__options);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSetLicenseInitInfo_m_jinit__JcSetLicenseInitInfo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__options: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__vector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLicenseInitInfoUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPrintLicenseInitInfo();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcPrintLicenseInitInfo, X_JcPrintLicenseInitInfo_f_PATH);
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcPATH__GLOBALS_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__INIT__PATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_str(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_cat(jt3, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__setFilePath_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = Cpp.jI(1);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__options);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__vector);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__options, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcSetLicenseInitInfo_m_jm__getLicenseInitInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__licenseInitInfoUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcLicenseInitInfoUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__licenseInitInfoUtil = jt1;
    jt1 = s_JcFileFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__licenseInitInfoUtil, Q_f__INITFILENAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__isFile_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt3)) {
        jt1 = jr_send(v_l__licenseInitInfoUtil, Z_jm__read_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = s_JcLicenseInitInfo_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcSetLicenseInitInfo_m_jm__createNewLicenseInitInfo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__licenceServerVector: Cpp.JV = a1;
    var v_l__licenseInitInfo: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__reader: Cpp.JV = Cpp.jn();
    var v_l__lineNumberReader: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        if (Cpp.jr_jeq(v_l__licenceServerVector, Cpp.jn())) {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("null BasicArrayList Passed - Just Make Empty if you want"));
            if (Cpp.jxp) { break; }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(jthis, Z_jm__getLicenseInitInfo_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__licenseInitInfo = jt1;
        jt1 = jr_str(Cpp.jr_s("License Serv Example: http://www.dartstatistics.com/LicServ/serverssl.php"));
        if (Cpp.jxp) { break; }
        jt2 = jr_rt_println_1(jt1);
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__licenseInitInfo, Z_jm__clearServers_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jss_JcPrintLicenseInitInfo();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcPrintLicenseInitInfo, X_JcPrintLicenseInitInfo_f_PATH);
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { break; }
        jt3 = jr_str(Cpp.jr_s("licenseservers.txt"));
        if (Cpp.jxp) { break; }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { break; }
        jt5 = s_JcFile_m_jnew_1(jt4);
        if (Cpp.jxp) { break; }
        v_l__file = jt5;
        jt1 = s_JcFileReader_m_jnew_1(v_l__file);
        if (Cpp.jxp) { break; }
        v_l__reader = jt1;
        jt1 = s_JcLineNumberReader_m_jnew_1(v_l__reader);
        if (Cpp.jxp) { break; }
        v_l__lineNumberReader = jt1;
        while (true) {
            jt1 = jr_send(v_l__lineNumberReader, Z_jm__ready_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (not (Cpp.jr_tb(jt1))) { break; }
            jt1 = jr_send(v_l__lineNumberReader, Z_jm__readLine_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__licenseInitInfo, Z_jm__addServer_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = s_JcLicenseInitInfoUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__write_1, Cpp.jr_a1(v_l__licenseInitInfo));
        if (Cpp.jxp) { break; }
        jt1 = s_JcLicenseInitInfoUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__read_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = jr_str(Cpp.jr_s("Error: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_rt_print_1(jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__e, Z_jm__printStackTrace_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcSetLicenseInitInfo_m_jm__main_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__args: Cpp.JV = a1;
    var v_l__initInfo: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcSetLicenseInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSetLicenseInitInfo_m_jnew_1(v_l__args);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__initInfo = jt1;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__initInfo, Z_jm__createNewLicenseInitInfo_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

