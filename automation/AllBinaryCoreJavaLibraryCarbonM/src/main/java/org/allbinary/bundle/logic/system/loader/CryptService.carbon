// Generated Code Do Not Modify

//@class JcCryptService class
//@sel Z_jinit__JcCryptService_0
//@sel Z_jm__getDecryptedInputStream_3
//@sel Z_jm__showLicenseDialog_2
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__abCryptUtil
fn jsd_JcCryptService() {
    Cpp.jr_sinit(K_JcCryptService, 0);
}
fn jdesc_JcCryptService() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCryptService);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCryptService, "JcCryptService", "org.allbinary.bundle.logic.system.loader", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__abCryptUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCryptService_0);
    Cpp.jr_add_sel(d, Z_jm__getDecryptedInputStream_3);
    Cpp.jr_add_sel(d, Z_jm__showLicenseDialog_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCryptService() {
    s_JcCryptService_m_jclinit_0();
}
fn jnewi_JcCryptService() -> Cpp.JV {
    return s_JcCryptService_m_jnew_0();
}
fn jdisp_JcCryptService(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCryptService_0) { return i_JcCryptService_m_jinit__JcCryptService_0(jthis); }
    if (s == Z_jm__getDecryptedInputStream_3) { return i_JcCryptService_m_jm__getDecryptedInputStream_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__showLicenseDialog_2) { return i_JcCryptService_m_jm__showLicenseDialog_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcCryptService_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCryptService)) {
    }
    return Cpp.jn();
}
fn s_JcCryptService_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCryptService_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCryptService_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCryptService(), false);
    i_JcCryptService_m_jinit__JcCryptService_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCryptService_m_jinit__JcCryptService_0(jthis: Cpp.JV) -> Cpp.JV {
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
    jt1 = s_JcAbCryptUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abCryptUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGlobals_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getClassLoader_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__init_2, Cpp.jr_a2(jt3, Cpp.jr_s("./")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Set Globals: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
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
    return Cpp.jn();
}
fn i_JcCryptService_m_jm__getDecryptedInputStream_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__inputStream: Cpp.JV = a3;
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__decrypted: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcAbKeys_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getKey_2, Cpp.jr_a2(v_l__abeClientInformation, v_l__name));
        if (Cpp.jxp) { break; }
        v_l__key = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__abCryptUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__decrypt_2, Cpp.jr_a2(v_l__inputStream, v_l__key));
        if (Cpp.jxp) { break; }
        v_l__decrypted = jt2;
        jt1 = s_JcByteArrayInputStream_m_jnew_1(v_l__decrypted);
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcLicensingException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = jr_send(jthis, Z_jm__showLicenseDialog_2, Cpp.jr_a2(v_l__abeClientInformation, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = jr_send(jthis, Z_jm__showLicenseDialog_2, Cpp.jr_a2(v_l__abeClientInformation, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCryptService_m_jm__showLicenseDialog_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__e: Cpp.JV = a2;
    var v_l__basicTextJDialog: Cpp.JV = Cpp.jn();
    var v_l__abeLicenseInterface: Cpp.JV = Cpp.jn();
    var v_l__e2: Cpp.JV = Cpp.jn();
    var v_l__e3: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    var jex2: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jt4, Q_f__INIT);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__e, Z_jm__getMessage_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = s_JcBasicTextJDialog_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__basicTextJDialog = jt2;
        while (true) {
            jt1 = s_JcAbeLicenseInterfaceFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getLicenseInstance_1, Cpp.jr_a1(v_l__abeClientInformation));
            if (Cpp.jxp) { break; }
            v_l__abeLicenseInterface = jt2;
            jt1 = s_JcAbeNoLicense_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            if (not Cpp.jr_jeq(v_l__abeLicenseInterface, jt1)) {
                jt1 = jr_send(v_l__abeLicenseInterface, Z_jm__isValid_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt1)) {
                    jt1 = jr_send(v_l__basicTextJDialog, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Subscription Invalid")));
                    if (Cpp.jxp) { break; }
                }
            }
            break;
        }
        if (Cpp.jxp) {
            jex2 = jr_caught();
            if (Cpp.jr_catch_match(jex2, "JcLicensingException")) {
                Cpp.jr_clear();
                v_l__e2 = jex2;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { break; }
                jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt5 = Cpp.jr_getf(jt4, Q_f__INIT);
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e2));
                if (Cpp.jxp) { break; }
            }
        }
        if (Cpp.jxp) { break; }
        jt1 = s_JcExitCloseListener_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__basicTextJDialog, Z_jm__addCloseListener_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__basicTextJDialog, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(true)));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e3 = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__INIT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e3));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

