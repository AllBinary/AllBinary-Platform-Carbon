// Generated Code Do Not Modify

//@class JcLicenseClientAndServerTest class
//@sel Z_jinit__JcLicenseClientAndServerTest_1
//@sel Z_jm__test_0
//@fld Q_f__logUtil
//@fld Q_f__vector
fn jsd_JcLicenseClientAndServerTest() {
    Cpp.jr_sinit(K_JcLicenseClientAndServerTest, 0);
}
fn jdesc_JcLicenseClientAndServerTest() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLicenseClientAndServerTest);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLicenseClientAndServerTest, "JcLicenseClientAndServerTest", "org.allbinary.logic.system.security.licensing", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__vector, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLicenseClientAndServerTest_1);
    Cpp.jr_add_sel(d, Z_jm__test_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLicenseClientAndServerTest() {
    s_JcLicenseClientAndServerTest_m_jclinit_0();
}
fn jdisp_JcLicenseClientAndServerTest(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLicenseClientAndServerTest_1) { return i_JcLicenseClientAndServerTest_m_jinit__JcLicenseClientAndServerTest_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__test_0) { return i_JcLicenseClientAndServerTest_m_jm__test_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLicenseClientAndServerTest_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLicenseClientAndServerTest)) {
    }
    return Cpp.jn();
}
fn s_JcLicenseClientAndServerTest_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__options: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcLicenseClientAndServerTest_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLicenseClientAndServerTest_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLicenseClientAndServerTest(), false);
    i_JcLicenseClientAndServerTest_m_jinit__JcLicenseClientAndServerTest_1(jt1, v_l__options);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLicenseClientAndServerTest_m_jinit__JcLicenseClientAndServerTest_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__options: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__reader: Cpp.JV = Cpp.jn();
    var v_l__lineNumberReader: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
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
    jt1 = Cpp.jr_alen(v_l__options);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jss_JcPrintLicenseInitInfo();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPrintLicenseInitInfo, X_JcPrintLicenseInitInfo_f_PATH);
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(Cpp.jr_s("testlicenseservers.txt"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcFile_m_jnew_1(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__file = jt5;
        jt1 = s_JcFileReader_m_jnew_1(v_l__file);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__reader = jt1;
        jt1 = s_JcLineNumberReader_m_jnew_1(v_l__reader);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__lineNumberReader = jt1;
        while (true) {
            jt1 = jr_send(v_l__lineNumberReader, Z_jm__ready_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (Cpp.jr_tb(jt1))) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__vector);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__lineNumberReader, Z_jm__readLine_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcLicenseClientAndServerTest_m_jm__test_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__TESTING: Cpp.JV = Cpp.jn();
    var v_l__PROCESSING: Cpp.JV = Cpp.jn();
    var v_l__END: Cpp.JV = Cpp.jn();
    var v_l__RESULT: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__serverName: Cpp.JV = Cpp.jn();
    var v_l__licenseInitInfo: Cpp.JV = Cpp.jn();
    var v_l__abeClientInformation: Cpp.JV = Cpp.jn();
    var v_l__xmlRpcAbeLicenseClient: Cpp.JV = Cpp.jn();
    var v_l__abeLicenseInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    var jex3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    while (true) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__list = jt1;
        v_l__TESTING = Cpp.jr_s("Testing with new licence:<br/>");
        v_l__PROCESSING = Cpp.jr_s("Processing: <br/>");
        v_l__END = Cpp.jr_s("<br/>End<br/>");
        v_l__RESULT = Cpp.jr_s("Test Result: ");
        jt1 = Cpp.jr_getf(jthis, Q_f__vector);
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
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__TESTING));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__vector);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            v_l__serverName = jt2;
            while (true) {
                jt1 = s_JcLicenseInitInfo_m_jnew_0();
                if (Cpp.jxp) { break; }
                v_l__licenseInitInfo = jt1;
                jt1 = jr_send(v_l__licenseInitInfo, Z_jm__addServer_1, Cpp.jr_a1(v_l__serverName));
                if (Cpp.jxp) { break; }
                jt1 = s_JcLicenseInitInfoUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__write_1, Cpp.jr_a1(v_l__licenseInitInfo));
                if (Cpp.jxp) { break; }
                jt1 = s_JcAbeClientInformationInterfaceFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                v_l__abeClientInformation = jt1;
                jt1 = s_JcXmlRpcAbeLicenseRetrievalClient_m_jnew_1(v_l__abeClientInformation);
                if (Cpp.jxp) { break; }
                v_l__xmlRpcAbeLicenseClient = jt1;
                jt1 = jr_send(v_l__xmlRpcAbeLicenseClient, Z_jm__get_1, Cpp.jr_a1(Cpp.jn()));
                if (Cpp.jxp) { break; }
                v_l__abeLicenseInterface = jt1;
                if (not Cpp.jr_jeq(v_l__abeLicenseInterface, Cpp.jn())) {
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__PROCESSING));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__abeLicenseInterface, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__END));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = jr_str(v_l__RESULT);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = jr_str(jt3);
                if (Cpp.jxp) { break; }
                jt5 = jr_cat(jt2, jt4);
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("test")));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                if (Cpp.jxp) { break; }
                break;
            }
            if (Cpp.jxp) {
                jex3 = jr_caught();
                if (Cpp.jr_catch_match(jex3, "JcException")) {
                    Cpp.jr_clear();
                    v_l__e = jex3;
                    jt1 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(v_l__serverName));
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_str(Cpp.jr_s("Test Error: "));
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt4 = jr_str(jt3);
                    if (Cpp.jxp) { break; }
                    jt5 = jr_cat(jt2, jt4);
                    if (Cpp.jxp) { break; }
                    jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt5, jthis, Cpp.jr_s("test"), v_l__e));
                    if (Cpp.jxp) { break; }
                }
            }
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_str(Cpp.jr_s("Total Servers Failed: "));
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_str(jt5);
        if (Cpp.jxp) { break; }
        jt7 = jr_str(Cpp.jr_s(" Failed Servers: "));
        if (Cpp.jxp) { break; }
        jt8 = jr_cat(jt6, jt7);
        if (Cpp.jxp) { break; }
        jt9 = jr_str(jt8);
        if (Cpp.jxp) { break; }
        jt10 = jr_send(v_l__list, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt11 = jr_str(jt10);
        if (Cpp.jxp) { break; }
        jt12 = jr_cat(jt9, jt11);
        if (Cpp.jxp) { break; }
        jt13 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt12, jthis, Cpp.jr_s("test")));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("Test Error: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt5, jthis, Cpp.jr_s("test"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLicenseClientAndServerTest_m_jm__main_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__args: Cpp.JV = a1;
    var v_l__licensingTest: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcLicenseClientAndServerTest_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcLicenseClientAndServerTest_m_jnew_1(v_l__args);
        if (Cpp.jxp) { break; }
        v_l__licensingTest = jt1;
        jt1 = jr_send(v_l__licensingTest, Z_jm__test_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcLogUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__logUtil = jt1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt2, Cpp.jr_s("main()"), Cpp.jr_s("main()"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

