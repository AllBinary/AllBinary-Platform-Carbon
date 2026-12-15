// Generated Code Do Not Modify

//@class JcLicenseInitInfoUtil class
//@sel Z_jinit__JcLicenseInitInfoUtil_0
//@sel Z_jm__setFilePath_1
//@sel Z_jm__write_1
//@sel Z_jm__read_0
//@sel Z_jm__readAgain_1
//@sel Z_jm__getFilePath_0
//@fld Q_f__logUtil
//@fld Q_f__stringUtil
//@fld Q_f__INITFILENAME
//@fld Q_f__ABOUT
//@fld Q_f__PRIVACY__POLICY
//@fld Q_f__filePath
let X_JcLicenseInitInfoUtil_f_instance: i32 = 0;
fn jsd_JcLicenseInitInfoUtil() {
    Cpp.jr_sinit(K_JcLicenseInitInfoUtil, 1);
    Cpp.jr_sset(K_JcLicenseInitInfoUtil, 0, Cpp.jn());
}
fn jdesc_JcLicenseInitInfoUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLicenseInitInfoUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLicenseInitInfoUtil, "JcLicenseInitInfoUtil", "org.allbinary.business.init", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__stringUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INITFILENAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ABOUT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PRIVACY__POLICY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__filePath, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLicenseInitInfoUtil_0);
    Cpp.jr_add_sel(d, Z_jm__setFilePath_1);
    Cpp.jr_add_sel(d, Z_jm__write_1);
    Cpp.jr_add_sel(d, Z_jm__read_0);
    Cpp.jr_add_sel(d, Z_jm__readAgain_1);
    Cpp.jr_add_sel(d, Z_jm__getFilePath_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLicenseInitInfoUtil() {
    s_JcLicenseInitInfoUtil_m_jclinit_0();
}
fn jnewi_JcLicenseInitInfoUtil() -> Cpp.JV {
    return s_JcLicenseInitInfoUtil_m_jnew_0();
}
fn jdisp_JcLicenseInitInfoUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLicenseInitInfoUtil_0) { return i_JcLicenseInitInfoUtil_m_jinit__JcLicenseInitInfoUtil_0(jthis); }
    if (s == Z_jm__setFilePath_1) { return i_JcLicenseInitInfoUtil_m_jm__setFilePath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__write_1) { return i_JcLicenseInitInfoUtil_m_jm__write_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__read_0) { return i_JcLicenseInitInfoUtil_m_jm__read_0(jthis); }
    if (s == Z_jm__readAgain_1) { return i_JcLicenseInitInfoUtil_m_jm__readAgain_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFilePath_0) { return i_JcLicenseInitInfoUtil_m_jm__getFilePath_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLicenseInitInfoUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLicenseInitInfoUtil)) {
        jt1 = s_JcLicenseInitInfoUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLicenseInitInfoUtil, X_JcLicenseInitInfoUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcLicenseInitInfoUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLicenseInitInfoUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLicenseInitInfoUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLicenseInitInfoUtil(), false);
    i_JcLicenseInitInfoUtil_m_jinit__JcLicenseInitInfoUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLicenseInitInfoUtil_m_jinit__JcLicenseInitInfoUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__stringUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INITFILENAME, Cpp.jr_s("licenseinitdata.dat"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ABOUT, Cpp.jr_s("about"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PRIVACY__POLICY, Cpp.jr_s("privacy_policy"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__filePath, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLicenseInitInfoUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLicenseInitInfoUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLicenseInitInfoUtil, X_JcLicenseInitInfoUtil_f_instance);
    return jt1;
}
fn i_JcLicenseInitInfoUtil_m_jm__setFilePath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__filePath: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__filePath, v_l__filePath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLicenseInitInfoUtil_m_jm__write_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__initData: Cpp.JV = a1;
    var v_l__tsUtil: Cpp.JV = Cpp.jn();
    var v_l__dataOutputStream: Cpp.JV = Cpp.jn();
    var v_l__licenseIdCrypted: Cpp.JV = Cpp.jn();
    var v_l__numberOfLicenseServers: Cpp.JV = Cpp.jn();
    var v_l__licenseServerCrypted: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__filePath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__stringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcPATH__GLOBALS_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__INIT__PATH);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_cat(jt2, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__filePath, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    while (true) {
        jt1 = s_JcTsUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__tsUtil = jt1;
        jt1 = s_JcDataOutputStreamFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__filePath);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__INITFILENAME);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getInstance_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { break; }
        v_l__dataOutputStream = jt4;
        jt1 = s_JcWeakCrypt_m_jnew_1(Cpp.jI(1));
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__initData, Z_jm__getLicenseId_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__encrypt_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__tsUtil, Z_jm__getByteArray_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        v_l__licenseIdCrypted = jt4;
        jt1 = s_JcDatabaseEncoder_m_jm__encode_1(v_l__licenseIdCrypted);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__initData, Z_jm__getNumberOfServers_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__numberOfLicenseServers = jt1;
        jt1 = jr_send(v_l__dataOutputStream, Z_jm__writeInt_1, Cpp.jr_a1(v_l__numberOfLicenseServers));
        if (Cpp.jxp) { break; }
        v_l__licenseServerCrypted = Cpp.jn();
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__numberOfLicenseServers);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = s_JcWeakCrypt_m_jnew_1(Cpp.jI(3));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__initData, Z_jm__getServer_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__encrypt_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt4 = jr_send(v_l__tsUtil, Z_jm__getByteArray_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            v_l__licenseServerCrypted = jt4;
            jt1 = s_JcDatabaseEncoder_m_jm__encode_1(v_l__licenseServerCrypted);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, Cpp.jr_a1(jt1));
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("Command Failed: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__INITFILENAME);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt5, jthis, Cpp.jr_s("write"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcFileStreamFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__filePath);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__INITFILENAME);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__delete_2, Cpp.jr_a2(jt2, jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLicenseInitInfoUtil_m_jm__read_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__readAgain_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLicenseInitInfoUtil_m_jm__readAgain_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__initializeCounter: Cpp.JV = a1;
    var v_l__METHOD__NAME: Cpp.JV = Cpp.jn();
    var v_l__fileStreamFactory: Cpp.JV = Cpp.jn();
    var v_l__iFile: Cpp.JV = Cpp.jn();
    var v_l__iData: Cpp.JV = Cpp.jn();
    var v_l__initInfo: Cpp.JV = Cpp.jn();
    var v_l__decodedByteArray: Cpp.JV = Cpp.jn();
    var v_l__licenseIdDecoded: Cpp.JV = Cpp.jn();
    var v_l__numberOfLicenseServers: Cpp.JV = Cpp.jn();
    var v_l__NEXT__FILE: Cpp.JV = Cpp.jn();
    var v_l__licenseServerDecoded: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__e2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    var jex3: Cpp.JV;
    v_l__METHOD__NAME = Cpp.jr_s("readAgain");
    jt1 = Cpp.jr_getf(jthis, Q_f__filePath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__stringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcPATH__GLOBALS_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__INIT__PATH);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_cat(jt2, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__filePath, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_str(Cpp.jr_s("LicenseInitInfo File: "));
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__INITFILENAME);
        if (Cpp.jxp) { break; }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, v_l__METHOD__NAME));
        if (Cpp.jxp) { break; }
        jt1 = s_JcFileStreamFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__fileStreamFactory = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__filePath);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__INITFILENAME);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__fileStreamFactory, Z_jm__getFileInputStreamInstance_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        v_l__iFile = jt3;
        if (not Cpp.jr_jeq(v_l__iFile, Cpp.jn())) {
            jt1 = s_JcAbDataInputStream_m_jnew_1(v_l__iFile);
            if (Cpp.jxp) { break; }
            v_l__iData = jt1;
            jt1 = s_JcLicenseInitInfo_m_jnew_0();
            if (Cpp.jxp) { break; }
            v_l__initInfo = jt1;
            jt1 = jr_send(v_l__iData, Z_jm__readUTF_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = s_JcDatabaseEncoder_m_jm__decode_1(jt1);
            if (Cpp.jxp) { break; }
            v_l__decodedByteArray = jt2;
            jt1 = jr_rt_newString_1(v_l__decodedByteArray);
            if (Cpp.jxp) { break; }
            v_l__licenseIdDecoded = jt1;
            jt1 = s_JcWeakCrypt_m_jnew_1(Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__decrypt_1, Cpp.jr_a1(v_l__licenseIdDecoded));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__initInfo, Z_jm__setLicenseId_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__iData, Z_jm__readInt_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__numberOfLicenseServers = jt1;
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { break; }
            jt2 = s_JcCommonLabels_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__NEXT);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" License Server From File: ")));
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__NEXT__FILE = jt6;
            v_l__licenseServerDecoded = Cpp.jn();
            v_l__index = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index;
                jb1 = Cpp.jr_lt(jt1, v_l__numberOfLicenseServers);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = jr_send(v_l__iData, Z_jm__readUTF_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = s_JcDatabaseEncoder_m_jm__decode_1(jt1);
                if (Cpp.jxp) { break; }
                v_l__decodedByteArray = jt2;
                jt1 = jr_rt_newString_1(v_l__decodedByteArray);
                if (Cpp.jxp) { break; }
                v_l__licenseServerDecoded = jt1;
                jt1 = s_JcWeakCrypt_m_jnew_1(Cpp.jI(3));
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__decrypt_1, Cpp.jr_a1(v_l__licenseServerDecoded));
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__initInfo, Z_jm__setServer_2, Cpp.jr_a2(jt2, v_l__index));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = jr_str(v_l__NEXT__FILE);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__initInfo, Z_jm__getServer_1, Cpp.jr_a1(v_l__index));
                if (Cpp.jxp) { break; }
                jt4 = jr_str(jt3);
                if (Cpp.jxp) { break; }
                jt5 = jr_cat(jt2, jt4);
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, v_l__METHOD__NAME));
                if (Cpp.jxp) { break; }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
            return v_l__initInfo;
        } else {
            jt1 = jr_str(Cpp.jr_s("Could Not Load License InitInfo: "));
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__INITFILENAME);
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = s_JcException_m_jnew_1(jt4);
            if (Cpp.jxp) { break; }
            Cpp.jr_throw(jt5);
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            while (true) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = jr_str(Cpp.jr_s("Command Failed: "));
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jthis, Q_f__INITFILENAME);
                if (Cpp.jxp) { break; }
                jt4 = jr_str(jt3);
                if (Cpp.jxp) { break; }
                jt5 = jr_cat(jt2, jt4);
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt5, jthis, v_l__METHOD__NAME, v_l__e));
                if (Cpp.jxp) { break; }
                break;
            }
            if (Cpp.jxp) {
                jex3 = jr_caught();
                if (Cpp.jr_catch_match(jex3, "JcException")) {
                    Cpp.jr_clear();
                    v_l__e2 = jex3;
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_str(Cpp.jr_s("LicenseInitInfo Read Retry: "));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_getf(jthis, Q_f__INITFILENAME);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_str(jt3);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt5 = jr_cat(jt2, jt4);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt5, jthis, Cpp.jr_s("readAgain()"), v_l__e2));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_str(Cpp.jr_s("LicenseInitInfo Read Error: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__INITFILENAME);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = s_JcException_m_jnew_1(jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLicenseInitInfoUtil_m_jm__getFilePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__filePath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

