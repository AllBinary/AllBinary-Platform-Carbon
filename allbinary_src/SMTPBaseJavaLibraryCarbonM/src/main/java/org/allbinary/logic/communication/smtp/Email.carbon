// Generated Code Do Not Modify

//@class JcEmail class
//@sel Z_jinit__JcEmail_7
//@sel Z_jinit__JcEmail_8
//@sel Z_jm__init_7
//@sel Z_jm__init_8
//@sel Z_jm__getMimeMessage_0
//@sel Z_jm__getDebugInfo_0
//@sel Z_jm__log_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toXmlDoc_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__msg
//@fld Q_f__properties
//@fld Q_f__bs
//@fld Q_f__isDebug
let X_JcEmail_f_DEBUG: i32 = 0;
let X_JcEmail_f_SMTP__HOST: i32 = 1;
let X_JcEmail_f_SMTP__PORT: i32 = 2;
let X_JcEmail_f_SMTP__USER: i32 = 3;
let X_JcEmail_f_SMTP__RETURN__ADDRESS: i32 = 4;
let X_JcEmail_f_SMTP__LOCAL__HOST: i32 = 5;
fn jsd_JcEmail() {
    Cpp.jr_sinit(K_JcEmail, 6);
    Cpp.jr_sset(K_JcEmail, 0, Cpp.jn());
    Cpp.jr_sset(K_JcEmail, 1, Cpp.jn());
    Cpp.jr_sset(K_JcEmail, 2, Cpp.jn());
    Cpp.jr_sset(K_JcEmail, 3, Cpp.jn());
    Cpp.jr_sset(K_JcEmail, 4, Cpp.jn());
    Cpp.jr_sset(K_JcEmail, 5, Cpp.jn());
}
fn jdesc_JcEmail() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEmail);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEmail, "JcEmail", "org.allbinary.logic.communication.smtp", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEmailInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__msg, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__properties, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__bs, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__isDebug, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcEmail_7);
    Cpp.jr_add_sel(d, Z_jinit__JcEmail_8);
    Cpp.jr_add_sel(d, Z_jm__init_7);
    Cpp.jr_add_sel(d, Z_jm__init_8);
    Cpp.jr_add_sel(d, Z_jm__getMimeMessage_0);
    Cpp.jr_add_sel(d, Z_jm__getDebugInfo_0);
    Cpp.jr_add_sel(d, Z_jm__log_0);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlDoc_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEmail() {
    s_JcEmail_m_jclinit_0();
}
fn jdisp_JcEmail(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcEmail_7) { return i_JcEmail_m_jinit__JcEmail_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jinit__JcEmail_8) { return i_JcEmail_m_jinit__JcEmail_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    if (s == Z_jm__init_7) { return i_JcEmail_m_jm__init_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__init_8) { return i_JcEmail_m_jm__init_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    if (s == Z_jm__getMimeMessage_0) { return i_JcEmail_m_jm__getMimeMessage_0(jthis); }
    if (s == Z_jm__getDebugInfo_0) { return i_JcEmail_m_jm__getDebugInfo_0(jthis); }
    if (s == Z_jm__log_0) { return i_JcEmail_m_jm__log_0(jthis); }
    if (s == Z_jm__toHashMap_0) { return i_JcEmail_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcEmail_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlDoc_0) { return i_JcEmail_m_jm__toXmlDoc_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcEmail_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcEmail)) {
        Cpp.jr_sset(K_JcEmail, X_JcEmail_f_DEBUG, Cpp.jr_s("mail.debug"));
        Cpp.jr_sset(K_JcEmail, X_JcEmail_f_SMTP__HOST, Cpp.jr_s("mail.smtp.host"));
        Cpp.jr_sset(K_JcEmail, X_JcEmail_f_SMTP__PORT, Cpp.jr_s("mail.smtp.port"));
        Cpp.jr_sset(K_JcEmail, X_JcEmail_f_SMTP__USER, Cpp.jr_s("mail.smtp.user"));
        Cpp.jr_sset(K_JcEmail, X_JcEmail_f_SMTP__RETURN__ADDRESS, Cpp.jr_s("mail.from"));
        Cpp.jr_sset(K_JcEmail, X_JcEmail_f_SMTP__LOCAL__HOST, Cpp.jr_s("mail.smtp.localhost"));
    }
    return Cpp.jn();
}
fn s_JcEmail_m_jnew_7(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__from: Cpp.JV = a1;
    var v_l__to: Cpp.JV = a2;
    var v_l__subject: Cpp.JV = a3;
    var v_l__server: Cpp.JV = a4;
    var v_l__textBody: Cpp.JV = a5;
    var v_l__htmlAttachment: Cpp.JV = a6;
    var v_l__contentBase: Cpp.JV = a7;
    var jt1: Cpp.JV;
    s_JcEmail_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEmail_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEmail(), false);
    i_JcEmail_m_jinit__JcEmail_7(jt1, v_l__from, v_l__to, v_l__subject, v_l__server, v_l__textBody, v_l__htmlAttachment, v_l__contentBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmail_m_jinit__JcEmail_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__from: Cpp.JV = a1;
    var v_l__to: Cpp.JV = a2;
    var v_l__subject: Cpp.JV = a3;
    var v_l__server: Cpp.JV = a4;
    var v_l__textBody: Cpp.JV = a5;
    var v_l__htmlAttachment: Cpp.JV = a6;
    var v_l__contentBase: Cpp.JV = a7;
    var jt1: Cpp.JV;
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
    Cpp.jr_setf(jthis, Q_f__isDebug, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_7, Cpp.jr_a7(v_l__from, v_l__to, v_l__subject, v_l__server, v_l__textBody, v_l__htmlAttachment, v_l__contentBase));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcEmail_m_jnew_8(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__from: Cpp.JV = a1;
    var v_l__to: Cpp.JV = a2;
    var v_l__subject: Cpp.JV = a3;
    var v_l__server: Cpp.JV = a4;
    var v_l__textBody: Cpp.JV = a5;
    var v_l__htmlAttachment: Cpp.JV = a6;
    var v_l__contentBase: Cpp.JV = a7;
    var v_l__isDebug: Cpp.JV = a8;
    var jt1: Cpp.JV;
    s_JcEmail_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEmail_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEmail(), false);
    i_JcEmail_m_jinit__JcEmail_8(jt1, v_l__from, v_l__to, v_l__subject, v_l__server, v_l__textBody, v_l__htmlAttachment, v_l__contentBase, v_l__isDebug);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmail_m_jinit__JcEmail_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__from: Cpp.JV = a1;
    var v_l__to: Cpp.JV = a2;
    var v_l__subject: Cpp.JV = a3;
    var v_l__server: Cpp.JV = a4;
    var v_l__textBody: Cpp.JV = a5;
    var v_l__htmlAttachment: Cpp.JV = a6;
    var v_l__contentBase: Cpp.JV = a7;
    var v_l__isDebug: Cpp.JV = a8;
    var jt1: Cpp.JV;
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
    Cpp.jr_setf(jthis, Q_f__isDebug, v_l__isDebug);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_7, Cpp.jr_a7(v_l__from, v_l__to, v_l__subject, v_l__server, v_l__textBody, v_l__htmlAttachment, v_l__contentBase));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcEmail_m_jm__init_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__from: Cpp.JV = a1;
    var v_l__to: Cpp.JV = a2;
    var v_l__subject: Cpp.JV = a3;
    var v_l__server: Cpp.JV = a4;
    var v_l__textBody: Cpp.JV = a5;
    var v_l__htmlAttachment: Cpp.JV = a6;
    var v_l__contentBase: Cpp.JV = a7;
    var v_l__stringValidationUtil: Cpp.JV = Cpp.jn();
    var v_l__mimeBodyParts: Cpp.JV = Cpp.jn();
    var v_l__internetHeaders: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__stringValidationUtil = jt1;
        jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__htmlAttachment));
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt2 = Cpp.jI(2);
        } else {
            jt2 = Cpp.jI(1);
        }
        jt3 = Cpp.jr_newarr(Cpp.jr_a1(jt2), Cpp.jn());
        if (Cpp.jxp) { break; }
        v_l__mimeBodyParts = jt3;
        jt1 = s_JcMimeBodyPart_m_jnew_0();
        if (Cpp.jxp) { break; }
        Cpp.jr_aset(v_l__mimeBodyParts, Cpp.jI(0), jt1);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_aget(v_l__mimeBodyParts, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(v_l__textBody));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__htmlAttachment));
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = s_JcInternetHeaders_m_jnew_0();
            if (Cpp.jxp) { break; }
            v_l__internetHeaders = jt1;
            jt1 = jr_send(v_l__internetHeaders, Z_jm__addHeader_2, Cpp.jr_a2(Cpp.jr_s("Content-Type"), Cpp.jr_s("text/html")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__contentBase));
            if (Cpp.jxp) { break; }
            if ((not (Cpp.jr_tb(jt1)))) {
                jt1 = jr_send(v_l__internetHeaders, Z_jm__addHeader_2, Cpp.jr_a2(Cpp.jr_s("Content-Base"), v_l__contentBase));
                if (Cpp.jxp) { break; }
            }
            jt1 = jr_send(v_l__htmlAttachment, Z_jm__getBytes_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = s_JcMimeBodyPart_m_jnew_2(v_l__internetHeaders, jt1);
            if (Cpp.jxp) { break; }
            Cpp.jr_aset(v_l__mimeBodyParts, Cpp.jI(1), jt2);
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_ab_new();
        jt2 = s_JcInternetAddress_m_jnew_1(v_l__from);
        if (Cpp.jxp) { break; }
        Cpp.jr_ab_put(jt1, jt2);
        jt3 = Cpp.jr_ab_array(jt1);
        jt4 = Cpp.jr_ab_new();
        jt5 = s_JcInternetAddress_m_jnew_1(v_l__to);
        if (Cpp.jxp) { break; }
        Cpp.jr_ab_put(jt4, jt5);
        jt6 = Cpp.jr_ab_array(jt4);
        jt7 = jr_send(jthis, Z_jm__init_8, Cpp.jr_a8(v_l__server, Cpp.jn(), jt3, jt6, Cpp.jn(), Cpp.jn(), v_l__subject, v_l__mimeBodyParts));
        if (Cpp.jxp) { break; }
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
            jt3 = Cpp.jr_getf(jt2, Q_f__EMAILLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__commonStrings = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("emailConstructor"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcEmail_m_jm__init_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__server: Cpp.JV = a1;
    var v_l__authenticator: Cpp.JV = a2;
    var v_l__addresses__from: Cpp.JV = a3;
    var v_l__addresses__to: Cpp.JV = a4;
    var v_l__addresses__cc: Cpp.JV = a5;
    var v_l__addresses__bcc: Cpp.JV = a6;
    var v_l__subject: Cpp.JV = a7;
    var v_l__mimeBodyParts: Cpp.JV = a8;
    var v_l__hostName: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__session: Cpp.JV = Cpp.jn();
    var v_l__printStream: Cpp.JV = Cpp.jn();
    var v_l__mimeMultipart: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = s_JcProperties_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__properties, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__properties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcEmail, X_JcEmail_f_SMTP__HOST);
    jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__server));
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        v_l__hostName = jt2;
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__hostName));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt2)) {
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__EMAILLOGGINGERROR);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Unable to get HostName so using fake"), jthis, Cpp.jr_s("init()")));
                if (Cpp.jxp) { break; }
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__properties);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcEmail, X_JcEmail_f_SMTP__LOCAL__HOST);
            jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, Cpp.jr_s("FakeHostName")));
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
            jt3 = Cpp.jr_getf(jt2, Q_f__EMAILLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Continuing on Exception: Unable to get HostName"), jthis, Cpp.jr_s("init()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__properties);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_sget(K_JcEmail, X_JcEmail_f_SMTP__LOCAL__HOST);
            jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, Cpp.jr_s("FakeHostName")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__isDebug);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__properties);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcEmail, X_JcEmail_f_DEBUG);
        jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, Cpp.jr_s("true")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__properties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcSession_m_jm__getInstance_2(jt1, v_l__authenticator);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__session = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__isDebug);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(v_l__session, Z_jm__setDebug_1, Cpp.jr_a1(Cpp.jB(true)));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcByteArrayOutputStream_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__bs, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__bs);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcPrintStream_m_jnew_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__printStream = jt2;
        jt1 = jr_send(v_l__session, Z_jm__setDebugOut_1, Cpp.jr_a1(v_l__printStream));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcMimeMessage_m_jnew_1(v_l__session);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__msg, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__msg);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addFrom_1, Cpp.jr_a1(v_l__addresses__from));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__msg);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcMessage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcMessage, X_JcMessage_f_RecipientType);
    jt3 = Cpp.jr_getf(jt2, Q_f__TO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setRecipients_2, Cpp.jr_a2(jt3, v_l__addresses__to));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__msg);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcMessage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcMessage, X_JcMessage_f_RecipientType);
    jt3 = Cpp.jr_getf(jt2, Q_f__CC);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setRecipients_2, Cpp.jr_a2(jt3, v_l__addresses__cc));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__msg);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcMessage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcMessage, X_JcMessage_f_RecipientType);
    jt3 = Cpp.jr_getf(jt2, Q_f__BCC);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setRecipients_2, Cpp.jr_a2(jt3, v_l__addresses__bcc));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__msg);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setSubject_1, Cpp.jr_a1(v_l__subject));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMimeMultipart_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__mimeMultipart = jt1;
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = v_l__i;
        jt2 = Cpp.jr_alen(v_l__mimeBodyParts);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__mimeBodyParts, v_l__i);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__mimeMultipart, Z_jm__addBodyPart_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__msg);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setContent_1, Cpp.jr_a1(v_l__mimeMultipart));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcEmail_m_jm__getMimeMessage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__msg);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmail_m_jm__getDebugInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__isDebug);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_str(Cpp.jr_s("More Logging Before This To Standard Out: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__bs);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_rt_newString_1(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_cat(jt1, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt6;
    } else {
        return Cpp.jr_s("Debugging Is Off");
    }
    return Cpp.jn();
}
fn i_JcEmail_m_jm__log_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_str(Cpp.jr_s("\nHashMap: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt1, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcEmail_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__addresses: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__mimeMultipart: Cpp.JV = Cpp.jn();
    var v_l__content: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__hashMap = jt2;
        jss_JcEmailData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcEmailData, X_JcEmailData_f_SERVER);
        jt2 = Cpp.jr_getf(jthis, Q_f__properties);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_sget(K_JcEmail, X_JcEmail_f_SMTP__HOST);
        jt4 = jr_send(jt2, Z_jm__get_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt5 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt4));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__msg);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getFrom_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__addresses = jt2;
        if (not Cpp.jr_jeq(v_l__addresses, Cpp.jn())) {
            v_l__index = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index;
                jt2 = Cpp.jr_alen(v_l__addresses);
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_lt(jt1, jt2);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jss_JcEmailData();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcEmailData, X_JcEmailData_f_FROM);
                jt2 = Cpp.jr_aget(v_l__addresses, v_l__index);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
                if (Cpp.jxp) { break; }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__msg);
        if (Cpp.jxp) { break; }
        jss_JcMessage();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcMessage, X_JcMessage_f_RecipientType);
        jt3 = Cpp.jr_getf(jt2, Q_f__TO);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getRecipients_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        v_l__addresses = jt4;
        if (not Cpp.jr_jeq(v_l__addresses, Cpp.jn())) {
            v_l__index = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index;
                jt2 = Cpp.jr_alen(v_l__addresses);
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_lt(jt1, jt2);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jss_JcEmailData();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcEmailData, X_JcEmailData_f_TO);
                jt2 = Cpp.jr_aget(v_l__addresses, v_l__index);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
                if (Cpp.jxp) { break; }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__msg);
        if (Cpp.jxp) { break; }
        jss_JcMessage();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcMessage, X_JcMessage_f_RecipientType);
        jt3 = Cpp.jr_getf(jt2, Q_f__CC);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getRecipients_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        v_l__addresses = jt4;
        if (not Cpp.jr_jeq(v_l__addresses, Cpp.jn())) {
            v_l__index = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index;
                jt2 = Cpp.jr_alen(v_l__addresses);
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_lt(jt1, jt2);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jss_JcEmailData();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcEmailData, X_JcEmailData_f_CC);
                jt2 = Cpp.jr_aget(v_l__addresses, v_l__index);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
                if (Cpp.jxp) { break; }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__msg);
        if (Cpp.jxp) { break; }
        jss_JcMessage();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcMessage, X_JcMessage_f_RecipientType);
        jt3 = Cpp.jr_getf(jt2, Q_f__BCC);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getRecipients_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        v_l__addresses = jt4;
        if (not Cpp.jr_jeq(v_l__addresses, Cpp.jn())) {
            v_l__index = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index;
                jt2 = Cpp.jr_alen(v_l__addresses);
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_lt(jt1, jt2);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jss_JcEmailData();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcEmailData, X_JcEmailData_f_BCC);
                jt2 = Cpp.jr_aget(v_l__addresses, v_l__index);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
                if (Cpp.jxp) { break; }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
        }
        jss_JcEmailData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcEmailData, X_JcEmailData_f_SUBJECT);
        jt2 = Cpp.jr_getf(jthis, Q_f__msg);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getSubject_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__msg);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getContent_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__mimeMultipart = jt2;
        if (not Cpp.jr_jeq(v_l__mimeMultipart, Cpp.jn())) {
            v_l__index = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index;
                jt2 = jr_send(v_l__mimeMultipart, Z_jm__getCount_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_lt(jt1, jt2);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = jr_send(v_l__mimeMultipart, Z_jm__getBodyPart_1, Cpp.jr_a1(v_l__index));
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getContent_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__content = jt2;
                jss_JcEmailData();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcEmailData, X_JcEmailData_f_CONTENT);
                jt2 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, v_l__content));
                if (Cpp.jxp) { break; }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
        }
        return v_l__hashMap;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__EMAILLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("toHashMap()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcEmail_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jss_JcEmailData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcEmailData, X_JcEmailData_f_NAME);
    jt2 = jr_send(jthis, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt3;
    return v_l__node;
}
fn i_JcEmail_m_jm__toXmlDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

