// Generated Code Do Not Modify

//@class JcBasicEmail class
//@sel Z_jinit__JcBasicEmail_2
//@sel Z_jm__getEmail_0
//@sel Z_jm__getMimeMessage_0
//@sel Z_jm__getDebugInfo_0
//@sel Z_jm__log_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toXmlDoc_0
//@fld Q_f__email
fn jsd_JcBasicEmail() {
    Cpp.jr_sinit(K_JcBasicEmail, 0);
}
fn jdesc_JcBasicEmail() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicEmail);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicEmail, "JcBasicEmail", "org.allbinary.logic.communication.smtp", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEmailInterface");
    Cpp.jr_add_slot(d, Q_f__email, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicEmail_2);
    Cpp.jr_add_sel(d, Z_jm__getEmail_0);
    Cpp.jr_add_sel(d, Z_jm__getMimeMessage_0);
    Cpp.jr_add_sel(d, Z_jm__getDebugInfo_0);
    Cpp.jr_add_sel(d, Z_jm__log_0);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlDoc_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicEmail() {
    s_JcBasicEmail_m_jclinit_0();
}
fn jdisp_JcBasicEmail(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicEmail_2) { return i_JcBasicEmail_m_jinit__JcBasicEmail_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getEmail_0) { return i_JcBasicEmail_m_jm__getEmail_0(jthis); }
    if (s == Z_jm__getMimeMessage_0) { return i_JcBasicEmail_m_jm__getMimeMessage_0(jthis); }
    if (s == Z_jm__getDebugInfo_0) { return i_JcBasicEmail_m_jm__getDebugInfo_0(jthis); }
    if (s == Z_jm__log_0) { return i_JcBasicEmail_m_jm__log_0(jthis); }
    if (s == Z_jm__toHashMap_0) { return i_JcBasicEmail_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcBasicEmail_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlDoc_0) { return i_JcBasicEmail_m_jm__toXmlDoc_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicEmail_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicEmail)) {
    }
    return Cpp.jn();
}
fn s_JcBasicEmail_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__emailInfo: Cpp.JV = a1;
    var v_l__to: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcBasicEmail_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicEmail_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicEmail(), false);
    i_JcBasicEmail_m_jinit__JcBasicEmail_2(jt1, v_l__emailInfo, v_l__to);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicEmail_m_jinit__JcBasicEmail_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__emailInfo: Cpp.JV = a1;
    var v_l__to: Cpp.JV = a2;
    var v_l__basicEmailInfo: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__emailInfo, Z_jm__getBasicEmailInfo_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicEmailInfo = jt1;
    jt1 = jr_send(v_l__basicEmailInfo, Z_jm__getEmailServerConfigurationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getSmtpServer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__basicEmailInfo, Z_jm__getEmailServerConfigurationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getAccountName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__basicEmailInfo, Z_jm__getSubject_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__basicEmailInfo, Z_jm__getTextBody_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__emailInfo, Z_jm__getHtmlAttachment_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(v_l__emailInfo, Z_jm__getContentBase_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = s_JcAbEmail_m_jnew_7(jt2, jt4, v_l__to, jt5, jt6, jt7, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__email, jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicEmail_m_jm__getEmail_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__email);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getEmail_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBasicEmail_m_jm__getMimeMessage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__email);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getMimeMessage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBasicEmail_m_jm__getDebugInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__email);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getDebugInfo_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBasicEmail_m_jm__log_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__email);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__log_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBasicEmail_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__email);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBasicEmail_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__email);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBasicEmail_m_jm__toXmlDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__email);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toXmlDoc_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

