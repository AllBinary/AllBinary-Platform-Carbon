// Generated Code Do Not Modify

//@class JcInstallerInfo class
//@sel Z_jinit__JcInstallerInfo_0
//@sel Z_jm__write_0
//@sel Z_jm__read_0
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPassword_1
//@sel Z_jm__updateIfNeeded_0
//@sel Z_jm__getUserName_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__isValid_2
//@fld Q_f__logUtil
let X_JcInstallerInfo_f_instance: i32 = 0;
let X_JcInstallerInfo_f_INITFILENAME: i32 = 1;
let X_JcInstallerInfo_f_PACKAGE: i32 = 2;
let X_JcInstallerInfo_f_userName: i32 = 3;
let X_JcInstallerInfo_f_password: i32 = 4;
let X_JcInstallerInfo_f_hasRead: i32 = 5;
fn jsd_JcInstallerInfo() {
    Cpp.jr_sinit(K_JcInstallerInfo, 6);
    Cpp.jr_sset(K_JcInstallerInfo, 0, Cpp.jn());
    Cpp.jr_sset(K_JcInstallerInfo, 1, Cpp.jn());
    Cpp.jr_sset(K_JcInstallerInfo, 2, Cpp.jn());
    Cpp.jr_sset(K_JcInstallerInfo, 3, Cpp.jn());
    Cpp.jr_sset(K_JcInstallerInfo, 4, Cpp.jn());
    Cpp.jr_sset(K_JcInstallerInfo, 5, Cpp.jB(false));
}
fn jdesc_JcInstallerInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInstallerInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInstallerInfo, "JcInstallerInfo", "org.allbinary.business.init", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInstallerInfo_0);
    Cpp.jr_add_sel(d, Z_jm__write_0);
    Cpp.jr_add_sel(d, Z_jm__read_0);
    Cpp.jr_add_sel(d, Z_jm__setUserName_1);
    Cpp.jr_add_sel(d, Z_jm__setPassword_1);
    Cpp.jr_add_sel(d, Z_jm__updateIfNeeded_0);
    Cpp.jr_add_sel(d, Z_jm__getUserName_0);
    Cpp.jr_add_sel(d, Z_jm__getPassword_0);
    Cpp.jr_add_sel(d, Z_jm__isValid_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInstallerInfo() {
    s_JcInstallerInfo_m_jclinit_0();
}
fn jnewi_JcInstallerInfo() -> Cpp.JV {
    return s_JcInstallerInfo_m_jnew_0();
}
fn jdisp_JcInstallerInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInstallerInfo_0) { return i_JcInstallerInfo_m_jinit__JcInstallerInfo_0(jthis); }
    if (s == Z_jm__write_0) { return i_JcInstallerInfo_m_jm__write_0(jthis); }
    if (s == Z_jm__read_0) { return i_JcInstallerInfo_m_jm__read_0(jthis); }
    if (s == Z_jm__setUserName_1) { return i_JcInstallerInfo_m_jm__setUserName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPassword_1) { return i_JcInstallerInfo_m_jm__setPassword_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateIfNeeded_0) { return i_JcInstallerInfo_m_jm__updateIfNeeded_0(jthis); }
    if (s == Z_jm__getUserName_0) { return i_JcInstallerInfo_m_jm__getUserName_0(jthis); }
    if (s == Z_jm__getPassword_0) { return i_JcInstallerInfo_m_jm__getPassword_0(jthis); }
    if (s == Z_jm__isValid_2) { return i_JcInstallerInfo_m_jm__isValid_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcInstallerInfo_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInstallerInfo)) {
        jt1 = s_JcInstallerInfo_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInstallerInfo, X_JcInstallerInfo_f_instance, jt1);
        Cpp.jr_sset(K_JcInstallerInfo, X_JcInstallerInfo_f_INITFILENAME, Cpp.jr_s("installerdata.dat"));
        jt1 = s_JcPATH__GLOBALS_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__INIT__PATH);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInstallerInfo, X_JcInstallerInfo_f_PACKAGE, jt2);
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInstallerInfo, X_JcInstallerInfo_f_userName, jt2);
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInstallerInfo, X_JcInstallerInfo_f_password, jt2);
        Cpp.jr_sset(K_JcInstallerInfo, X_JcInstallerInfo_f_hasRead, Cpp.jB(false));
    }
    return Cpp.jn();
}
fn s_JcInstallerInfo_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInstallerInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInstallerInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInstallerInfo(), false);
    i_JcInstallerInfo_m_jinit__JcInstallerInfo_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInstallerInfo_m_jinit__JcInstallerInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInstallerInfo_m_jm__write_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__FILEABPATH: Cpp.JV = Cpp.jn();
    var v_l__newFile: Cpp.JV = Cpp.jn();
    var v_l__dataOutputStream: Cpp.JV = Cpp.jn();
    var v_l__cryptedUserName: Cpp.JV = Cpp.jn();
    var v_l__cryptedPassword: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcInstallerInfo, X_JcInstallerInfo_f_PACKAGE);
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_sget(K_JcInstallerInfo, X_JcInstallerInfo_f_INITFILENAME);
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
        jt1 = s_JcWeakCrypt_m_jnew_1(Cpp.jI(1));
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__getUserName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__encrypt_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt3, Z_jm__getBytes_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__cryptedUserName = jt4;
        jt1 = s_JcWeakCrypt_m_jnew_1(Cpp.jI(2));
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__getPassword_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__encrypt_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt3, Z_jm__getBytes_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__cryptedPassword = jt4;
        jt1 = s_JcDatabaseEncoder_m_jm__encode_1(v_l__cryptedUserName);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = s_JcDatabaseEncoder_m_jm__encode_1(v_l__cryptedPassword);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_sset(K_JcInstallerInfo, X_JcInstallerInfo_f_hasRead, Cpp.jB(false));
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Failed"), jthis, Cpp.jr_s("write")));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInstallerInfo_m_jm__read_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__FILEABPATH: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__iFile: Cpp.JV = Cpp.jn();
    var v_l__iData: Cpp.JV = Cpp.jn();
    var v_l__decryptedUserName: Cpp.JV = Cpp.jn();
    var v_l__decryptedPassword: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcInstallerInfo, X_JcInstallerInfo_f_PACKAGE);
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_sget(K_JcInstallerInfo, X_JcInstallerInfo_f_INITFILENAME);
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
            jt1 = s_JcAbFileLocalInputStream_m_jnew_1(v_l__file);
            if (Cpp.jxp) { break; }
            v_l__iFile = jt1;
            jt1 = s_JcAbDataInputStream_m_jnew_1(v_l__iFile);
            if (Cpp.jxp) { break; }
            v_l__iData = jt1;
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
            jt1 = s_JcWeakCrypt_m_jnew_1(Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__decrypt_1, Cpp.jr_a1(v_l__decryptedUserName));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jthis, Z_jm__setUserName_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = s_JcWeakCrypt_m_jnew_1(Cpp.jI(2));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__decrypt_1, Cpp.jr_a1(v_l__decryptedPassword));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jthis, Z_jm__setPassword_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
        } else {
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = jr_str(Cpp.jr_s("Not a File - Failed Loading: "));
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__FILEABPATH, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = jr_str(jt3);
                if (Cpp.jxp) { break; }
                jt5 = jr_cat(jt2, jt4);
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("read")));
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Failed"), jthis, Cpp.jr_s("read")));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInstallerInfo_m_jm__setHasRead_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    s_JcInstallerInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_sset(K_JcInstallerInfo, X_JcInstallerInfo_f_hasRead, v_l__value);
    return Cpp.jn();
}
fn i_JcInstallerInfo_m_jm__setUserName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    Cpp.jr_sset(K_JcInstallerInfo, X_JcInstallerInfo_f_userName, v_l__userName);
    return Cpp.jn();
}
fn i_JcInstallerInfo_m_jm__setPassword_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__password: Cpp.JV = a1;
    Cpp.jr_sset(K_JcInstallerInfo, X_JcInstallerInfo_f_password, v_l__password);
    return Cpp.jn();
}
fn i_JcInstallerInfo_m_jm__updateIfNeeded_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_sget(K_JcInstallerInfo, X_JcInstallerInfo_f_hasRead);
    if ((not (Cpp.jr_tb(jt1)))) {
        Cpp.jr_sset(K_JcInstallerInfo, X_JcInstallerInfo_f_hasRead, Cpp.jB(true));
        jt1 = jr_send(jthis, Z_jm__read_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcInstallerInfo, X_JcInstallerInfo_f_userName);
        jb1 = Cpp.jr_jeq(jt1, Cpp.jn());
        if (not jb1) {
            jt2 = Cpp.jr_sget(K_JcInstallerInfo, X_JcInstallerInfo_f_password);
            jb1 = Cpp.jr_jeq(jt2, Cpp.jn());
        }
        if (jb1) {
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Failed"), jthis, Cpp.jr_s("updateIfNeeded")));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    return Cpp.jn();
}
fn i_JcInstallerInfo_m_jm__getUserName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__updateIfNeeded_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInstallerInfo, X_JcInstallerInfo_f_userName);
    return jt1;
}
fn i_JcInstallerInfo_m_jm__getPassword_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__updateIfNeeded_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInstallerInfo, X_JcInstallerInfo_f_password);
    return jt1;
}
fn i_JcInstallerInfo_m_jm__isValid_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var v_l__password: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = jr_send(jthis, Z_jm__updateIfNeeded_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInstallerInfo, X_JcInstallerInfo_f_userName);
    jb1 = not Cpp.jr_jeq(jt1, Cpp.jn());
    if (jb1) {
        jt2 = Cpp.jr_sget(K_JcInstallerInfo, X_JcInstallerInfo_f_userName);
        jt3 = jr_send(jt2, Z_jm__compareTo_1, Cpp.jr_a1(v_l__userName));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(jt3, Cpp.jI(0));
    }
    jb2 = jb1;
    if (jb2) {
        jt4 = Cpp.jr_sget(K_JcInstallerInfo, X_JcInstallerInfo_f_password);
        jb2 = not Cpp.jr_jeq(jt4, Cpp.jn());
    }
    jb3 = jb2;
    if (jb3) {
        jt5 = Cpp.jr_sget(K_JcInstallerInfo, X_JcInstallerInfo_f_password);
        jt6 = jr_send(jt5, Z_jm__compareTo_1, Cpp.jr_a1(v_l__password));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = Cpp.jr_jeq(jt6, Cpp.jI(0));
    }
    if (jb3) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}

