// Generated Code Do Not Modify

//@class JcBasicTransformer class
//@sel Z_jinit__JcBasicTransformer_2
//@sel Z_jm__setEncryptedTemplateFileAsInputStream_1
//@sel Z_jm__setEncryptedTemplateAsInputStream_0
//@sel Z_jm__setTemplateAsInputStream_0
//@fld Q_f__logUtil__BasicTransformer
//@fld Q_f__streamUtil
//@fld Q_f__abeClientInformation
fn jsd_JcBasicTransformer() {
    Cpp.jr_sinit(K_JcBasicTransformer, 0);
}
fn jdesc_JcBasicTransformer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicTransformer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicTransformer, "JcBasicTransformer", "org.allbinary.logic.visual.transform", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAbTransformer());
    Cpp.jr_add_slot(d, Q_f__logUtil__BasicTransformer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__streamUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__abeClientInformation, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicTransformer_2);
    Cpp.jr_add_sel(d, Z_jm__setEncryptedTemplateFileAsInputStream_1);
    Cpp.jr_add_sel(d, Z_jm__setEncryptedTemplateAsInputStream_0);
    Cpp.jr_add_sel(d, Z_jm__setTemplateAsInputStream_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicTransformer() {
    s_JcBasicTransformer_m_jclinit_0();
}
fn jdisp_JcBasicTransformer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicTransformer_2) { return i_JcBasicTransformer_m_jinit__JcBasicTransformer_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setEncryptedTemplateFileAsInputStream_1) { return i_JcBasicTransformer_m_jm__setEncryptedTemplateFileAsInputStream_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setEncryptedTemplateAsInputStream_0) { return i_JcBasicTransformer_m_jm__setEncryptedTemplateAsInputStream_0(jthis); }
    if (s == Z_jm__setTemplateAsInputStream_0) { return i_JcBasicTransformer_m_jm__setTemplateAsInputStream_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicTransformer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicTransformer)) {
        jt1 = s_JcAbTransformer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasicTransformer_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcBasicTransformer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicTransformer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicTransformer(), false);
    i_JcBasicTransformer_m_jinit__JcBasicTransformer_2(jt1, v_l__abeClientInformation, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicTransformer_m_jinit__JcBasicTransformer_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcAbTransformer_m_jinit__JcAbTransformer_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__BasicTransformer, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__streamUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abeClientInformation, v_l__abeClientInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setTemplateAsInputStream_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicTransformer_m_jm__setEncryptedTemplateFileAsInputStream_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__outputStream: Cpp.JV = Cpp.jn();
    var v_l__inputStream: Cpp.JV = Cpp.jn();
    var v_l__abCrypt: Cpp.JV = Cpp.jn();
    var v_l__decrypted: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    var jex2: Cpp.JV;
    v_l__outputStream = Cpp.jn();
    v_l__inputStream = Cpp.jn();
    jfs1 = 0;
    while (true) {
        while (true) {
            jt1 = s_JcByteArrayOutputStream_m_jnew_0();
            if (Cpp.jxp) { break; }
            v_l__outputStream = jt1;
            jt1 = s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__file);
            if (Cpp.jxp) { break; }
            v_l__inputStream = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__streamUtil);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(16384)), Cpp.jI(0));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__get_3, Cpp.jr_a3(v_l__inputStream, v_l__outputStream, jt2));
            if (Cpp.jxp) { break; }
            v_l__outputStream = jt3;
            jss_JcKeySpecFactory();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcKeySpecFactory, X_JcKeySpecFactory_f_DESEDE);
            jt2 = s_JcAbKeys_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(v_l__file, Z_jm__getAbsolutePath_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt2, Z_jm__getKey_2, Cpp.jr_a2(jt3, jt4));
            if (Cpp.jxp) { break; }
            jt6 = s_JcAbCrypt_m_jnew_2(jt1, jt5);
            if (Cpp.jxp) { break; }
            v_l__abCrypt = jt6;
            jt1 = jr_send(v_l__outputStream, Z_jm__toByteArray_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__abCrypt, Z_jm__decrypt_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            v_l__decrypted = jt2;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPERFACTORY);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__BasicTransformer);
                if (Cpp.jxp) { break; }
                jt2 = jr_str(Cpp.jr_s("Decrypted Template: \n"));
                if (Cpp.jxp) { break; }
                jt3 = jr_rt_newString_1(v_l__decrypted);
                if (Cpp.jxp) { break; }
                jt4 = jr_str(jt3);
                if (Cpp.jxp) { break; }
                jt5 = jr_cat(jt2, jt4);
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("setEncryptedTemplateFileAsInputStream(file)")));
                if (Cpp.jxp) { break; }
            }
            jt1 = s_JcByteArrayInputStream_m_jnew_1(v_l__decrypted);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__setInputStream_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = s_JcTransformInfoTemplateData_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__ENCRYPTED__EXTENSION);
            if (Cpp.jxp) { break; }
            jt3 = s_JcBasicUriResolver_m_jnew_1(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jthis, Z_jm__setURIResolver_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            break;
        }
        if (Cpp.jxp) {
            jex2 = jr_caught();
            if (Cpp.jr_catch_match(jex2, "JcException")) {
                Cpp.jr_clear();
                v_l__e = jex2;
                jss_JcLogConfigTypes();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPERFACTORYERROR);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt4)) {
                    jt1 = s_JcStringMaker_m_jnew_0();
                    if (Cpp.jxp) { break; }
                    v_l__stringBuffer = jt1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Failed to get Encrypted File: ")));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__file, Z_jm__getPath_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" \nName:")));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__file, Z_jm__getName_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__BasicTransformer);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("setEncryptedTemplateFileAsInputStream()"), v_l__e));
                    if (Cpp.jxp) { break; }
                }
                Cpp.jr_throw(v_l__e);
                if (Cpp.jxp) { break; }
            }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    jfe1 = Cpp.jxp;
    jfv1 = Cpp.jr_xv();
    Cpp.jr_clear();
    jt1 = Cpp.jr_getf(jthis, Q_f__streamUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__outputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__streamUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__inputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jfe1) {
        Cpp.jr_rethrow(jfv1);
        return Cpp.jn();
    }
    return Cpp.jn();
}
fn i_JcBasicTransformer_m_jm__setEncryptedTemplateAsInputStream_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__outputStream: Cpp.JV = Cpp.jn();
    var v_l__inputStream: Cpp.JV = Cpp.jn();
    var v_l__abCrypt: Cpp.JV = Cpp.jn();
    var v_l__decrypted: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    var jex2: Cpp.JV;
    v_l__outputStream = Cpp.jn();
    v_l__inputStream = Cpp.jn();
    jfs1 = 0;
    while (true) {
        while (true) {
            jt1 = s_JcByteArrayOutputStream_m_jnew_0();
            if (Cpp.jxp) { break; }
            v_l__outputStream = jt1;
            jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getTemplate_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__getBytes_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = s_JcByteArrayInputStream_m_jnew_1(jt3);
            if (Cpp.jxp) { break; }
            v_l__inputStream = jt4;
            jt1 = Cpp.jr_getf(jthis, Q_f__streamUtil);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(16384)), Cpp.jI(0));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__get_3, Cpp.jr_a3(v_l__inputStream, v_l__outputStream, jt2));
            if (Cpp.jxp) { break; }
            v_l__outputStream = jt3;
            jss_JcKeySpecFactory();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcKeySpecFactory, X_JcKeySpecFactory_f_DESEDE);
            jt2 = s_JcAbKeys_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt2, Z_jm__getKey_2, Cpp.jr_a2(jt3, jt5));
            if (Cpp.jxp) { break; }
            jt7 = s_JcAbCrypt_m_jnew_2(jt1, jt6);
            if (Cpp.jxp) { break; }
            v_l__abCrypt = jt7;
            jt1 = jr_send(v_l__outputStream, Z_jm__toByteArray_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__abCrypt, Z_jm__decrypt_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            v_l__decrypted = jt2;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPERFACTORY);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__BasicTransformer);
                if (Cpp.jxp) { break; }
                jt2 = jr_str(Cpp.jr_s("Decrypted Template: \n"));
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__decrypted, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = jr_str(jt3);
                if (Cpp.jxp) { break; }
                jt5 = jr_cat(jt2, jt4);
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("setEncryptedTemplateAsInputStream()")));
                if (Cpp.jxp) { break; }
            }
            jt1 = s_JcByteArrayInputStream_m_jnew_1(v_l__decrypted);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__setInputStream_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = s_JcTransformInfoTemplateData_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__ENCRYPTED__EXTENSION);
            if (Cpp.jxp) { break; }
            jt3 = s_JcBasicUriResolver_m_jnew_1(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jthis, Z_jm__setURIResolver_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            break;
        }
        if (Cpp.jxp) {
            jex2 = jr_caught();
            if (Cpp.jr_catch_match(jex2, "JcException")) {
                Cpp.jr_clear();
                v_l__e = jex2;
                jss_JcLogConfigTypes();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPERFACTORYERROR);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt4)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__BasicTransformer);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_str(Cpp.jr_s("Failed to set with template: "));
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt3, Z_jm__getTemplateFilePath_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt5 = jr_str(jt4);
                    if (Cpp.jxp) { break; }
                    jt6 = jr_cat(jt2, jt5);
                    if (Cpp.jxp) { break; }
                    jt7 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt6, jthis, Cpp.jr_s("setEncryptedTemplateFileAsInputStream()"), v_l__e));
                    if (Cpp.jxp) { break; }
                }
                Cpp.jr_throw(v_l__e);
                if (Cpp.jxp) { break; }
            }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    jfe1 = Cpp.jxp;
    jfv1 = Cpp.jr_xv();
    Cpp.jr_clear();
    jt1 = Cpp.jr_getf(jthis, Q_f__streamUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__outputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__streamUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__inputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jfe1) {
        Cpp.jr_rethrow(jfv1);
        return Cpp.jn();
    }
    return Cpp.jn();
}
fn i_JcBasicTransformer_m_jm__setTemplateAsInputStream_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__inputStream: Cpp.JV = Cpp.jn();
    var v_l__outputStream: Cpp.JV = Cpp.jn();
    var v_l__transformInfoTemplateData: Cpp.JV = Cpp.jn();
    var v_l__pathUtil: Cpp.JV = Cpp.jn();
    var v_l__extension: Cpp.JV = Cpp.jn();
    var v_l__filePath: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__encFile: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jbk: i32 = 0;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    var jex2: Cpp.JV;
    v_l__inputStream = Cpp.jn();
    v_l__outputStream = Cpp.jn();
    jfs1 = 0;
    while (true) {
        while (true) {
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPERFACTORY);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__BasicTransformer);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__log_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("setTemplateAsInputStream()")));
                if (Cpp.jxp) { break; }
            }
            jt1 = s_JcTransformInfoTemplateData_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            v_l__transformInfoTemplateData = jt1;
            jt1 = s_JcPathUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            v_l__pathUtil = jt1;
            jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getTemplateFilePath_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (not Cpp.jr_jeq(jt2, Cpp.jn())) {
                jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getTemplateFilePath_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__pathUtil, Z_jm__getExtensionWithAbPath_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                v_l__extension = jt3;
                jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getTemplateFilePath_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__pathUtil, Z_jm__getWithoutExtensionWithAbPath_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                v_l__filePath = jt3;
                jss_JcLogConfigTypes();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPERFACTORY);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt4)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__BasicTransformer);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(jt2, Z_jm__log_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("setTemplateAsInputStream()")));
                    if (Cpp.jxp) { break; }
                }
                jt1 = Cpp.jr_getf(v_l__transformInfoTemplateData, Q_f__UNCRYPTED__EXTENSION);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__extension, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
                    jt1 = s_JcStringMaker_m_jnew_0();
                    if (Cpp.jxp) { break; }
                    v_l__stringBuffer = jt1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__filePath));
                    if (Cpp.jxp) { break; }
                    jt1 = s_JcAbPathData_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_getf(jt1, Q_f__EXTENSION__SEP);
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_getf(v_l__transformInfoTemplateData, Q_f__ENCRYPTED__EXTENSION);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt2 = s_JcAbFile_m_jm__createAbFile_1(jt1);
                    if (Cpp.jxp) { break; }
                    v_l__encFile = jt2;
                    jss_JcLogConfigTypes();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPERFACTORY);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_tb(jt4)) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__BasicTransformer);
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt3 = jr_send(jt2, Z_jm__log_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("setTemplateAsInputStream()")));
                        if (Cpp.jxp) { break; }
                    }
                    jss_JcLogConfigTypes();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPERFACTORY);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_tb(jt4)) {
                        jt1 = s_JcStringMaker_m_jnew_0();
                        if (Cpp.jxp) { break; }
                        v_l__stringBuffer = jt1;
                        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Encrypted Template File isFile=")));
                        if (Cpp.jxp) { break; }
                        jt1 = jr_send(v_l__encFile, Z_jm__isFile_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(jt1));
                        if (Cpp.jxp) { break; }
                        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\nEncTemplateFilePath: ")));
                        if (Cpp.jxp) { break; }
                        jt1 = jr_send(v_l__encFile, Z_jm__getPath_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                        if (Cpp.jxp) { break; }
                        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__BasicTransformer);
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("setTemplateAsInputStream()")));
                        if (Cpp.jxp) { break; }
                    }
                    jt1 = jr_send(v_l__encFile, Z_jm__isFile_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_tb(jt1)) {
                        jt1 = jr_send(jthis, Z_jm__setEncryptedTemplateFileAsInputStream_1, Cpp.jr_a1(v_l__encFile));
                        if (Cpp.jxp) { break; }
                        jfr1 = Cpp.jn();
                        jfs1 = 1;
                        jbk = 2;
                        break;
                    } else {
                        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(jt1, Z_jm__getTemplateFilePath_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt3 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(jt2);
                        if (Cpp.jxp) { break; }
                        v_l__file = jt3;
                        jss_JcLogConfigTypes();
                        if (Cpp.jxp) { break; }
                        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                        if (Cpp.jxp) { break; }
                        jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPERFACTORY);
                        if (Cpp.jxp) { break; }
                        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                        if (Cpp.jxp) { break; }
                        if (Cpp.jr_tb(jt4)) {
                            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__BasicTransformer);
                            if (Cpp.jxp) { break; }
                            jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt3 = jr_send(jt2, Z_jm__log_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("setTemplateAsInputStream()")));
                            if (Cpp.jxp) { break; }
                        }
                        jss_JcLogConfigTypes();
                        if (Cpp.jxp) { break; }
                        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                        if (Cpp.jxp) { break; }
                        jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPERFACTORY);
                        if (Cpp.jxp) { break; }
                        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                        if (Cpp.jxp) { break; }
                        if (Cpp.jr_tb(jt4)) {
                            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__BasicTransformer);
                            if (Cpp.jxp) { break; }
                            jt2 = jr_str(Cpp.jr_s("Template File isFile="));
                            if (Cpp.jxp) { break; }
                            jt3 = jr_send(v_l__file, Z_jm__isFile_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt4 = jr_str(jt3);
                            if (Cpp.jxp) { break; }
                            jt5 = jr_cat(jt2, jt4);
                            if (Cpp.jxp) { break; }
                            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("setTemplateAsInputStream()")));
                            if (Cpp.jxp) { break; }
                        }
                        jt1 = jr_send(v_l__file, Z_jm__isFile_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        if (Cpp.jr_tb(jt1)) {
                            jt1 = s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__file);
                            if (Cpp.jxp) { break; }
                            v_l__inputStream = jt1;
                            jt1 = s_JcByteArrayOutputStream_m_jnew_0();
                            if (Cpp.jxp) { break; }
                            v_l__outputStream = jt1;
                            jt1 = Cpp.jr_getf(jthis, Q_f__streamUtil);
                            if (Cpp.jxp) { break; }
                            jt2 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(16384)), Cpp.jI(0));
                            if (Cpp.jxp) { break; }
                            jt3 = jr_send(jt1, Z_jm__get_3, Cpp.jr_a3(v_l__inputStream, v_l__outputStream, jt2));
                            if (Cpp.jxp) { break; }
                            v_l__outputStream = jt3;
                            jss_JcLogConfigTypes();
                            if (Cpp.jxp) { break; }
                            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                            if (Cpp.jxp) { break; }
                            jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPERFACTORY);
                            if (Cpp.jxp) { break; }
                            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                            if (Cpp.jxp) { break; }
                            if (Cpp.jr_tb(jt4)) {
                                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__BasicTransformer);
                                if (Cpp.jxp) { break; }
                                jt2 = jr_str(Cpp.jr_s("Template: "));
                                if (Cpp.jxp) { break; }
                                jt3 = jr_send(v_l__outputStream, Z_jm__toString_0, Cpp.jr_a0());
                                if (Cpp.jxp) { break; }
                                jt4 = jr_str(jt3);
                                if (Cpp.jxp) { break; }
                                jt5 = jr_cat(jt2, jt4);
                                if (Cpp.jxp) { break; }
                                jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("getTemplateAsInputStream()")));
                                if (Cpp.jxp) { break; }
                            }
                            jt1 = jr_send(v_l__outputStream, Z_jm__toByteArray_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt2 = s_JcByteArrayInputStream_m_jnew_1(jt1);
                            if (Cpp.jxp) { break; }
                            jt3 = jr_send(jthis, Z_jm__setInputStream_1, Cpp.jr_a1(jt2));
                            if (Cpp.jxp) { break; }
                            jt1 = Cpp.jr_getf(v_l__transformInfoTemplateData, Q_f__UNCRYPTED__EXTENSION);
                            if (Cpp.jxp) { break; }
                            jt2 = s_JcBasicUriResolver_m_jnew_1(jt1);
                            if (Cpp.jxp) { break; }
                            jt3 = jr_send(jthis, Z_jm__setURIResolver_1, Cpp.jr_a1(jt2));
                            if (Cpp.jxp) { break; }
                            jfr1 = Cpp.jn();
                            jfs1 = 1;
                            jbk = 2;
                            break;
                        }
                    }
                } else {
                    jt1 = Cpp.jr_getf(v_l__transformInfoTemplateData, Q_f__ENCRYPTED__EXTENSION);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__extension, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
                        jt1 = s_JcStringMaker_m_jnew_0();
                        if (Cpp.jxp) { break; }
                        v_l__stringBuffer = jt1;
                        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__filePath));
                        if (Cpp.jxp) { break; }
                        jt1 = s_JcAbPathData_m_jm__getInstance_0();
                        if (Cpp.jxp) { break; }
                        jt2 = Cpp.jr_getf(jt1, Q_f__EXTENSION__SEP);
                        if (Cpp.jxp) { break; }
                        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
                        if (Cpp.jxp) { break; }
                        jt1 = Cpp.jr_getf(v_l__transformInfoTemplateData, Q_f__ENCRYPTED__EXTENSION);
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                        if (Cpp.jxp) { break; }
                        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt2 = s_JcAbFile_m_jm__createAbFile_1(jt1);
                        if (Cpp.jxp) { break; }
                        v_l__file = jt2;
                        jt1 = jr_send(v_l__file, Z_jm__isFile_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        if (Cpp.jr_tb(jt1)) {
                            jt1 = jr_send(jthis, Z_jm__setEncryptedTemplateFileAsInputStream_1, Cpp.jr_a1(v_l__file));
                            if (Cpp.jxp) { break; }
                        }
                    } else {
                        jt1 = jr_str(Cpp.jr_s("View Template File Type Is Not Recognized: "));
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt3 = jr_send(jt2, Z_jm__getTemplateFilePath_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt4 = jr_str(jt3);
                        if (Cpp.jxp) { break; }
                        jt5 = jr_cat(jt1, jt4);
                        if (Cpp.jxp) { break; }
                        jt6 = s_JcException_m_jnew_1(jt5);
                        if (Cpp.jxp) { break; }
                        Cpp.jr_throw(jt6);
                        if (Cpp.jxp) { break; }
                    }
                }
            } else {
                jt1 = jr_send(jthis, Z_jm__setEncryptedTemplateAsInputStream_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
            }
            break;
        }
        if (jbk == 2) { jbk = 0; break; }
        if (Cpp.jxp) {
            jex2 = jr_caught();
            if (Cpp.jr_catch_match(jex2, "JcException")) {
                Cpp.jr_clear();
                v_l__e = jex2;
                jss_JcLogConfigTypes();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPERFACTORYERROR);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt4)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__BasicTransformer);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Failed to get Template Data"), jthis, Cpp.jr_s("setTemplateAsInputStream()"), v_l__e));
                    if (Cpp.jxp) { break; }
                }
                Cpp.jr_throw(v_l__e);
                if (Cpp.jxp) { break; }
            }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    jfe1 = Cpp.jxp;
    jfv1 = Cpp.jr_xv();
    Cpp.jr_clear();
    jt1 = Cpp.jr_getf(jthis, Q_f__streamUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__outputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__streamUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__inputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jfe1) {
        Cpp.jr_rethrow(jfv1);
        return Cpp.jn();
    }
    if (jfs1 == 1) {
        return jfr1;
    }
    jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Error setTemplateAsInputStream()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

