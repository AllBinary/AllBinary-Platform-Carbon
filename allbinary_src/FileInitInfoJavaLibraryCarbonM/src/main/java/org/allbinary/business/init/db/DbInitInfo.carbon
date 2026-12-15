// Generated Code Do Not Modify

//@class JcDbInitInfo class
//@sel Z_jinit__JcDbInitInfo_2
//@sel Z_jm__getUrl_0
//@sel Z_jm__write_0
//@sel Z_jm__load_0
//@sel Z_jm__setHasRead_1
//@sel Z_jm__updateIfNeeded_0
//@sel Z_jm__getName_0
//@sel Z_jm__getUserName_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__getSchema_0
//@sel Z_jm__getServer_0
//@sel Z_jm__getPort_0
//@fld Q_f__commonStrings
//@fld Q_f__directory
//@fld Q_f__httpData
//@fld Q_f__GET__URL
//@fld Q_f__PACKAGE
//@fld Q_f__initFileName
//@fld Q_f__hasRead
fn jsd_JcDbInitInfo() {
    Cpp.jr_sinit(K_JcDbInitInfo, 0);
}
fn jdesc_JcDbInitInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDbInitInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDbInitInfo, "JcDbInitInfo", "org.allbinary.business.init.db", "class", false);
    Cpp.jr_set_super(d, jdesc_JcDbConnectionInfo());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__directory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__httpData, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GET__URL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PACKAGE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__initFileName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hasRead, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcDbInitInfo_2);
    Cpp.jr_add_sel(d, Z_jm__getUrl_0);
    Cpp.jr_add_sel(d, Z_jm__write_0);
    Cpp.jr_add_sel(d, Z_jm__load_0);
    Cpp.jr_add_sel(d, Z_jm__setHasRead_1);
    Cpp.jr_add_sel(d, Z_jm__updateIfNeeded_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getUserName_0);
    Cpp.jr_add_sel(d, Z_jm__getPassword_0);
    Cpp.jr_add_sel(d, Z_jm__getSchema_0);
    Cpp.jr_add_sel(d, Z_jm__getServer_0);
    Cpp.jr_add_sel(d, Z_jm__getPort_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDbInitInfo() {
    s_JcDbInitInfo_m_jclinit_0();
}
fn jdisp_JcDbInitInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDbInitInfo_2) { return i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getUrl_0) { return i_JcDbInitInfo_m_jm__getUrl_0(jthis); }
    if (s == Z_jm__write_0) { return i_JcDbInitInfo_m_jm__write_0(jthis); }
    if (s == Z_jm__load_0) { return i_JcDbInitInfo_m_jm__load_0(jthis); }
    if (s == Z_jm__setHasRead_1) { return i_JcDbInitInfo_m_jm__setHasRead_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateIfNeeded_0) { return i_JcDbInitInfo_m_jm__updateIfNeeded_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcDbInitInfo_m_jm__getName_0(jthis); }
    if (s == Z_jm__getUserName_0) { return i_JcDbInitInfo_m_jm__getUserName_0(jthis); }
    if (s == Z_jm__getPassword_0) { return i_JcDbInitInfo_m_jm__getPassword_0(jthis); }
    if (s == Z_jm__getSchema_0) { return i_JcDbInitInfo_m_jm__getSchema_0(jthis); }
    if (s == Z_jm__getServer_0) { return i_JcDbInitInfo_m_jm__getServer_0(jthis); }
    if (s == Z_jm__getPort_0) { return i_JcDbInitInfo_m_jm__getPort_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDbInitInfo_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDbInitInfo)) {
        jt1 = s_JcDbConnectionInfo_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcDbInitInfo_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__initFileName: Cpp.JV = a1;
    var v_l__read: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcDbInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDbInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDbInitInfo(), false);
    i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jt1, v_l__initFileName, v_l__read);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__initFileName: Cpp.JV = a1;
    var v_l__read: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcDbConnectionInfo_m_jinit__JcDbConnectionInfo_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDirectory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__directory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcHttpData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__httpData, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GET__URL, Cpp.jr_s("getUrl"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DBINITPATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PACKAGE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hasRead, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__initFileName, v_l__initFileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(v_l__read)) {
        jt1 = jr_send(jthis, Z_jm__updateIfNeeded_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(jthis, Z_jm__setHasRead_1, Cpp.jr_a1(Cpp.jB(true)));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcDbInitInfo_m_jm__getUrl_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__url: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcDbConnectionInfo(), Z_jm__getUrl_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__url = jt1;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__PRELOADER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__httpData);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__URL__LABEL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(v_l__url);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt3, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jthis, Q_f__GET__URL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = s_JcPreLogUtil_m_jm__put_3(jt5, jthis, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__url;
}
fn i_JcDbInitInfo_m_jm__write_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__PATH: Cpp.JV = Cpp.jn();
    var v_l__FILEABPATH: Cpp.JV = Cpp.jn();
    var v_l__newFile: Cpp.JV = Cpp.jn();
    var v_l__dataOutputStream: Cpp.JV = Cpp.jn();
    var v_l__cryptedJdbcDriver: Cpp.JV = Cpp.jn();
    var v_l__cryptedName: Cpp.JV = Cpp.jn();
    var v_l__cryptedUserName: Cpp.JV = Cpp.jn();
    var v_l__cryptedPassword: Cpp.JV = Cpp.jn();
    var v_l__cryptedSchema: Cpp.JV = Cpp.jn();
    var v_l__cryptedServer: Cpp.JV = Cpp.jn();
    var v_l__cryptedPort: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jex1: Cpp.JV;
    var jfs2: i32 = 0;
    var jfr2: Cpp.JV;
    var jfe2: bool = false;
    var jfv2: Cpp.JV;
    jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__PACKAGE);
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
    v_l__PATH = jt8;
    jt1 = Cpp.jr_getf(jthis, Q_f__directory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__create_1, Cpp.jr_a1(v_l__PATH));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__PACKAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__initFileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcAbPath_m_jnew_2(jt5, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__FILEABPATH = jt7;
    while (true) {
        jt1 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__FILEABPATH);
        if (Cpp.jxp) { break; }
        v_l__newFile = jt1;
        jt1 = jr_send(v_l__newFile, Z_jm__createNewFile_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = s_JcDataOutputStreamFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInstanceForAbFile_1, Cpp.jr_a1(v_l__newFile));
        if (Cpp.jxp) { break; }
        v_l__dataOutputStream = jt2;
        jfs2 = 0;
        while (true) {
            jt1 = s_JcWeakCrypt_m_jnew_1(Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__getJdbcDriver_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__encrypt_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getBytes_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__cryptedJdbcDriver = jt4;
            jt1 = s_JcWeakCrypt_m_jnew_1(Cpp.jI(2));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__encrypt_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getBytes_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__cryptedName = jt4;
            jt1 = s_JcWeakCrypt_m_jnew_1(Cpp.jI(3));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__getUserName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__encrypt_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getBytes_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__cryptedUserName = jt4;
            jt1 = s_JcWeakCrypt_m_jnew_1(Cpp.jI(4));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__getPassword_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__encrypt_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getBytes_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__cryptedPassword = jt4;
            jt1 = s_JcWeakCrypt_m_jnew_1(Cpp.jI(5));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__getSchema_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__encrypt_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getBytes_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__cryptedSchema = jt4;
            jt1 = s_JcWeakCrypt_m_jnew_1(Cpp.jI(6));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__getServer_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__encrypt_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getBytes_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__cryptedServer = jt4;
            jt1 = s_JcWeakCrypt_m_jnew_1(Cpp.jI(7));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__getPort_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__encrypt_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getBytes_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__cryptedPort = jt4;
            jt1 = s_JcDatabaseEncoder_m_jm__encode_1(v_l__cryptedJdbcDriver);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = s_JcDatabaseEncoder_m_jm__encode_1(v_l__cryptedName);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = s_JcDatabaseEncoder_m_jm__encode_1(v_l__cryptedUserName);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = s_JcDatabaseEncoder_m_jm__encode_1(v_l__cryptedPassword);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = s_JcDatabaseEncoder_m_jm__encode_1(v_l__cryptedSchema);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = s_JcDatabaseEncoder_m_jm__encode_1(v_l__cryptedServer);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = s_JcDatabaseEncoder_m_jm__encode_1(v_l__cryptedPort);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__hasRead, Cpp.jB(false));
            if (Cpp.jxp) { break; }
            break;
        }
        jfe2 = Cpp.jxp;
        jfv2 = Cpp.jr_xv();
        Cpp.jr_clear();
        jt1 = s_JcStreamUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__dataOutputStream));
        if (Cpp.jxp) { break; }
        if (jfe2) {
            Cpp.jr_rethrow(jfv2);
            break;
        }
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
            jt3 = Cpp.jr_getf(jt2, Q_f__PRELOADERERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = jr_str(Cpp.jr_s("Failed Write: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__FILEABPATH, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_cat(jt1, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = s_JcPreLogUtil_m_jm__putOE_4(jt4, jthis, Cpp.jr_s("write"), v_l__e);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDbInitInfo_m_jm__load_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__FILEABPATH: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__iFile: Cpp.JV = Cpp.jn();
    var v_l__iData: Cpp.JV = Cpp.jn();
    var v_l__decryptedJdbcDriver: Cpp.JV = Cpp.jn();
    var v_l__decryptedName: Cpp.JV = Cpp.jn();
    var v_l__decryptedUserName: Cpp.JV = Cpp.jn();
    var v_l__decryptedPassword: Cpp.JV = Cpp.jn();
    var v_l__decryptedSchema: Cpp.JV = Cpp.jn();
    var v_l__decryptedServer: Cpp.JV = Cpp.jn();
    var v_l__decryptedPort: Cpp.JV = Cpp.jn();
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jex1: Cpp.JV;
    var jfs2: i32 = 0;
    var jfr2: Cpp.JV;
    var jfe2: bool = false;
    var jfv2: Cpp.JV;
    jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__PACKAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__initFileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcAbPath_m_jnew_2(jt5, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__FILEABPATH = jt7;
    while (true) {
        jt1 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__FILEABPATH);
        if (Cpp.jxp) { break; }
        v_l__file = jt1;
        jt1 = jr_send(v_l__file, Z_jm__isFile_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt1)) {
            jt1 = s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__file);
            if (Cpp.jxp) { break; }
            v_l__iFile = jt1;
            jt1 = s_JcAbDataInputStream_m_jnew_1(v_l__iFile);
            if (Cpp.jxp) { break; }
            v_l__iData = jt1;
            jfs2 = 0;
            while (true) {
                jt1 = jr_send(v_l__iData, Z_jm__readUTF_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = s_JcDatabaseEncoder_m_jm__decode_1(jt1);
                if (Cpp.jxp) { break; }
                jt3 = jr_rt_newString_1(jt2);
                if (Cpp.jxp) { break; }
                v_l__decryptedJdbcDriver = jt3;
                jt1 = jr_send(v_l__iData, Z_jm__readUTF_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = s_JcDatabaseEncoder_m_jm__decode_1(jt1);
                if (Cpp.jxp) { break; }
                jt3 = jr_rt_newString_1(jt2);
                if (Cpp.jxp) { break; }
                v_l__decryptedName = jt3;
                jt1 = jr_send(v_l__iData, Z_jm__readUTF_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = s_JcDatabaseEncoder_m_jm__decode_1(jt1);
                if (Cpp.jxp) { break; }
                jt3 = jr_rt_newString_1(jt2);
                if (Cpp.jxp) { break; }
                v_l__decryptedUserName = jt3;
                jt1 = jr_send(v_l__iData, Z_jm__readUTF_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = s_JcDatabaseEncoder_m_jm__decode_1(jt1);
                if (Cpp.jxp) { break; }
                jt3 = jr_rt_newString_1(jt2);
                if (Cpp.jxp) { break; }
                v_l__decryptedPassword = jt3;
                jt1 = jr_send(v_l__iData, Z_jm__readUTF_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = s_JcDatabaseEncoder_m_jm__decode_1(jt1);
                if (Cpp.jxp) { break; }
                jt3 = jr_rt_newString_1(jt2);
                if (Cpp.jxp) { break; }
                v_l__decryptedSchema = jt3;
                jt1 = jr_send(v_l__iData, Z_jm__readUTF_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = s_JcDatabaseEncoder_m_jm__decode_1(jt1);
                if (Cpp.jxp) { break; }
                jt3 = jr_rt_newString_1(jt2);
                if (Cpp.jxp) { break; }
                v_l__decryptedServer = jt3;
                jt1 = jr_send(v_l__iData, Z_jm__readUTF_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = s_JcDatabaseEncoder_m_jm__decode_1(jt1);
                if (Cpp.jxp) { break; }
                jt3 = jr_rt_newString_1(jt2);
                if (Cpp.jxp) { break; }
                v_l__decryptedPort = jt3;
                jt1 = s_JcWeakCrypt_m_jnew_1(Cpp.jI(1));
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__decrypt_1, Cpp.jr_a1(v_l__decryptedJdbcDriver));
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jthis, Z_jm__setJdbcDriver_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                jt1 = s_JcWeakCrypt_m_jnew_1(Cpp.jI(2));
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__decrypt_1, Cpp.jr_a1(v_l__decryptedName));
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                jt1 = s_JcWeakCrypt_m_jnew_1(Cpp.jI(3));
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__decrypt_1, Cpp.jr_a1(v_l__decryptedUserName));
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jthis, Z_jm__setUserName_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                jt1 = s_JcWeakCrypt_m_jnew_1(Cpp.jI(4));
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__decrypt_1, Cpp.jr_a1(v_l__decryptedPassword));
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jthis, Z_jm__setPassword_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                jt1 = s_JcWeakCrypt_m_jnew_1(Cpp.jI(5));
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__decrypt_1, Cpp.jr_a1(v_l__decryptedSchema));
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jthis, Z_jm__setSchema_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                jt1 = s_JcWeakCrypt_m_jnew_1(Cpp.jI(6));
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__decrypt_1, Cpp.jr_a1(v_l__decryptedServer));
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jthis, Z_jm__setServer_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                jt1 = s_JcWeakCrypt_m_jnew_1(Cpp.jI(7));
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__decrypt_1, Cpp.jr_a1(v_l__decryptedPort));
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jthis, Z_jm__setPort_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                jt1 = s_JcStringUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                v_l__stringUtil = jt1;
                break;
            }
            jfe2 = Cpp.jxp;
            jfv2 = Cpp.jr_xv();
            Cpp.jr_clear();
            jt1 = s_JcStreamUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__iData));
            if (Cpp.jxp) { break; }
            if (jfe2) {
                Cpp.jr_rethrow(jfv2);
                break;
            }
        } else {
            Cpp.jr_setf(jthis, Q_f__hasRead, Cpp.jB(false));
            if (Cpp.jxp) { break; }
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__PRELOADER);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = jr_str(Cpp.jr_s("Not a File - Failed Loading: "));
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__FILEABPATH, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_str(jt2);
                if (Cpp.jxp) { break; }
                jt4 = jr_cat(jt1, jt3);
                if (Cpp.jxp) { break; }
                jt5 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt6 = Cpp.jr_getf(jt5, Q_f__LOAD);
                if (Cpp.jxp) { break; }
                jt7 = s_JcPreLogUtil_m_jm__put_3(jt4, jthis, jt6);
                if (Cpp.jxp) { break; }
            }
        }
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
            jt3 = Cpp.jr_getf(jt2, Q_f__PRELOADERERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = jr_str(Cpp.jr_s("Failed Loading: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__FILEABPATH, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_cat(jt1, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = Cpp.jr_getf(jt5, Q_f__LOAD);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = s_JcPreLogUtil_m_jm__putOE_4(jt4, jthis, jt6, v_l__e);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDbInitInfo_m_jm__setHasRead_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__hasRead, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDbInitInfo_m_jm__updateIfNeeded_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__hasRead);
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt1)))) {
            Cpp.jr_setf(jthis, Q_f__hasRead, Cpp.jB(true));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__load_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        }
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
            jt3 = Cpp.jr_getf(jt2, Q_f__PRELOADERERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jt1, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jthis, Cpp.jr_s("updateIfNeeded"), v_l__e);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDbInitInfo_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__updateIfNeeded_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__PRELOADER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = jr_str(Cpp.jr_s("Name: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_supsend(jthis, jdesc_JcDbConnectionInfo(), Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcPreLogUtil_m_jm__put_3(jt4, jthis, Cpp.jr_s("getName"));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_supsend(jthis, jdesc_JcDbConnectionInfo(), Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDbInitInfo_m_jm__getUserName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__updateIfNeeded_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__PRELOADER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = jr_str(Cpp.jr_s("Name: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_supsend(jthis, jdesc_JcDbConnectionInfo(), Z_jm__getUserName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcPreLogUtil_m_jm__put_3(jt4, jthis, Cpp.jr_s("getUserName"));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_supsend(jthis, jdesc_JcDbConnectionInfo(), Z_jm__getUserName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDbInitInfo_m_jm__getPassword_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__updateIfNeeded_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcDbConnectionInfo(), Z_jm__getPassword_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDbInitInfo_m_jm__getSchema_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__updateIfNeeded_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcDbConnectionInfo(), Z_jm__getSchema_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDbInitInfo_m_jm__getServer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__updateIfNeeded_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcDbConnectionInfo(), Z_jm__getServer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDbInitInfo_m_jm__getPort_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__updateIfNeeded_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcDbConnectionInfo(), Z_jm__getPort_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

