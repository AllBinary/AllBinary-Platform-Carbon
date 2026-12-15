// Generated Code Do Not Modify

//@class JcAbEmail class
//@sel Z_jinit__JcAbEmail_7
//@sel Z_jm__getMimeMessage_0
//@sel Z_jm__getDebugInfo_0
//@sel Z_jm__log_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__getEmail_0
//@sel Z_jm__toXmlDoc_0
//@fld Q_f__email
fn jsd_JcAbEmail() {
    Cpp.jr_sinit(K_JcAbEmail, 0);
}
fn jdesc_JcAbEmail() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbEmail);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbEmail, "JcAbEmail", "org.allbinary.logic.communication.smtp", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEmailInterface");
    Cpp.jr_add_slot(d, Q_f__email, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbEmail_7);
    Cpp.jr_add_sel(d, Z_jm__getMimeMessage_0);
    Cpp.jr_add_sel(d, Z_jm__getDebugInfo_0);
    Cpp.jr_add_sel(d, Z_jm__log_0);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__getEmail_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlDoc_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbEmail() {
    s_JcAbEmail_m_jclinit_0();
}
fn jdisp_JcAbEmail(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbEmail_7) { return i_JcAbEmail_m_jinit__JcAbEmail_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__getMimeMessage_0) { return i_JcAbEmail_m_jm__getMimeMessage_0(jthis); }
    if (s == Z_jm__getDebugInfo_0) { return i_JcAbEmail_m_jm__getDebugInfo_0(jthis); }
    if (s == Z_jm__log_0) { return i_JcAbEmail_m_jm__log_0(jthis); }
    if (s == Z_jm__toHashMap_0) { return i_JcAbEmail_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcAbEmail_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getEmail_0) { return i_JcAbEmail_m_jm__getEmail_0(jthis); }
    if (s == Z_jm__toXmlDoc_0) { return i_JcAbEmail_m_jm__toXmlDoc_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAbEmail_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAbEmail)) {
    }
    return Cpp.jn();
}
fn s_JcAbEmail_m_jnew_7(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__server: Cpp.JV = a1;
    var v_l__from: Cpp.JV = a2;
    var v_l__to: Cpp.JV = a3;
    var v_l__subject: Cpp.JV = a4;
    var v_l__textBody: Cpp.JV = a5;
    var v_l__htmlAttachment: Cpp.JV = a6;
    var v_l__contentBase: Cpp.JV = a7;
    var jt1: Cpp.JV;
    s_JcAbEmail_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbEmail_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbEmail(), false);
    i_JcAbEmail_m_jinit__JcAbEmail_7(jt1, v_l__server, v_l__from, v_l__to, v_l__subject, v_l__textBody, v_l__htmlAttachment, v_l__contentBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbEmail_m_jinit__JcAbEmail_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__server: Cpp.JV = a1;
    var v_l__from: Cpp.JV = a2;
    var v_l__to: Cpp.JV = a3;
    var v_l__subject: Cpp.JV = a4;
    var v_l__textBody: Cpp.JV = a5;
    var v_l__htmlAttachment: Cpp.JV = a6;
    var v_l__contentBase: Cpp.JV = a7;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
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
        jt1 = s_JcEmail_m_jnew_8(v_l__from, v_l__to, v_l__subject, v_l__server, v_l__textBody, v_l__htmlAttachment, v_l__contentBase, Cpp.jB(true));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__email, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = s_JcEmail_m_jnew_7(v_l__from, v_l__to, v_l__subject, v_l__server, v_l__textBody, v_l__htmlAttachment, v_l__contentBase);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__email, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAbEmail_m_jm__getMimeMessage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__email);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getMimeMessage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbEmail_m_jm__getDebugInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__email);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getDebugInfo_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbEmail_m_jm__log_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__email);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__log_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbEmail_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__email);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbEmail_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__email);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbEmail_m_jm__getEmail_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__email);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbEmail_m_jm__toXmlDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__email);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toXmlDoc_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

