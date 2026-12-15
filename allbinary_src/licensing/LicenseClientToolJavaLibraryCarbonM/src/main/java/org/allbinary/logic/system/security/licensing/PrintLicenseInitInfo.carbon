// Generated Code Do Not Modify

//@class JcPrintLicenseInitInfo class
//@sel Z_jinit__JcPrintLicenseInitInfo_1
//@sel Z_jm__getLicenseInitInfo_0
//@sel Z_jm__printInitInfo_0
let X_JcPrintLicenseInitInfo_f_PATH: i32 = 0;
fn jsd_JcPrintLicenseInitInfo() {
    Cpp.jr_sinit(K_JcPrintLicenseInitInfo, 1);
    Cpp.jr_sset(K_JcPrintLicenseInitInfo, 0, Cpp.jn());
}
fn jdesc_JcPrintLicenseInitInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPrintLicenseInitInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPrintLicenseInitInfo, "JcPrintLicenseInitInfo", "org.allbinary.logic.system.security.licensing", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcPrintLicenseInitInfo_1);
    Cpp.jr_add_sel(d, Z_jm__getLicenseInitInfo_0);
    Cpp.jr_add_sel(d, Z_jm__printInitInfo_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPrintLicenseInitInfo() {
    s_JcPrintLicenseInitInfo_m_jclinit_0();
}
fn jdisp_JcPrintLicenseInitInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPrintLicenseInitInfo_1) { return i_JcPrintLicenseInitInfo_m_jinit__JcPrintLicenseInitInfo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getLicenseInitInfo_0) { return i_JcPrintLicenseInitInfo_m_jm__getLicenseInitInfo_0(jthis); }
    if (s == Z_jm__printInitInfo_0) { return i_JcPrintLicenseInitInfo_m_jm__printInitInfo_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPrintLicenseInitInfo_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPrintLicenseInitInfo)) {
        Cpp.jr_sset(K_JcPrintLicenseInitInfo, X_JcPrintLicenseInitInfo_f_PATH, Cpp.jr_s("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\"));
    }
    return Cpp.jn();
}
fn s_JcPrintLicenseInitInfo_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__options: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcPrintLicenseInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPrintLicenseInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPrintLicenseInitInfo(), false);
    i_JcPrintLicenseInitInfo_m_jinit__JcPrintLicenseInitInfo_1(jt1, v_l__options);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPrintLicenseInitInfo_m_jinit__JcPrintLicenseInitInfo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__options: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLicenseInitInfoUtil_m_jm__getInstance_0();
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
    return Cpp.jn();
}
fn i_JcPrintLicenseInitInfo_m_jm__getLicenseInitInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__licenseInitInfoUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcLicenseInitInfoUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__licenseInitInfoUtil = jt1;
    jt1 = s_JcFileFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__licenseInitInfoUtil, Z_jm__getFilePath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__isFile_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt3)) {
        jt1 = jr_send(v_l__licenseInitInfoUtil, Z_jm__read_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = jr_str(Cpp.jr_s("No Licence File at: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__licenseInitInfoUtil, Z_jm__getFilePath_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_rt_println_1(jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcLicenseInitInfo_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcPrintLicenseInitInfo_m_jm__printInitInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__licenseInitInfo: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getLicenseInitInfo_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__licenseInitInfo = jt1;
        jt1 = jr_str(Cpp.jr_s("License ID: "));
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__licenseInitInfo, Z_jm__getLicenseId_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_rt_println_1(jt5);
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__licenseInitInfo, Z_jm__getServerList_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__list = jt1;
        jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = jr_str(Cpp.jr_s("Lic Serv: "));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_rt_println_1(jt5);
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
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
fn s_JcPrintLicenseInitInfo_m_jm__main_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__args: Cpp.JV = a1;
    var v_l__initInfo: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    s_JcPrintLicenseInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPrintLicenseInitInfo_m_jnew_1(v_l__args);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__initInfo = jt1;
    jt1 = jr_send(v_l__initInfo, Z_jm__printInitInfo_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

