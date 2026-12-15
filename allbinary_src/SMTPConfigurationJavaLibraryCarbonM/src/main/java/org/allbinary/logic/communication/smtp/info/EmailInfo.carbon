// Generated Code Do Not Modify

//@class JcEmailInfo class
//@sel Z_jinit__JcEmailInfo_1
//@sel Z_jinit__JcEmailInfo_3
//@sel Z_jm__init_3
//@sel Z_jm__getBasicEmailInfo_0
//@sel Z_jm__getHtmlAttachment_0
//@sel Z_jm__getContentBase_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__basicEmailInfo
//@fld Q_f__htmlAttachment
//@fld Q_f__contentBase
fn jsd_JcEmailInfo() {
    Cpp.jr_sinit(K_JcEmailInfo, 0);
}
fn jdesc_JcEmailInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEmailInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEmailInfo, "JcEmailInfo", "org.allbinary.logic.communication.smtp.info", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicEmailInfo, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__htmlAttachment, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__contentBase, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcEmailInfo_1);
    Cpp.jr_add_sel(d, Z_jinit__JcEmailInfo_3);
    Cpp.jr_add_sel(d, Z_jm__init_3);
    Cpp.jr_add_sel(d, Z_jm__getBasicEmailInfo_0);
    Cpp.jr_add_sel(d, Z_jm__getHtmlAttachment_0);
    Cpp.jr_add_sel(d, Z_jm__getContentBase_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEmailInfo() {
    s_JcEmailInfo_m_jclinit_0();
}
fn jdisp_JcEmailInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcEmailInfo_1) { return i_JcEmailInfo_m_jinit__JcEmailInfo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcEmailInfo_3) { return i_JcEmailInfo_m_jinit__JcEmailInfo_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__init_3) { return i_JcEmailInfo_m_jm__init_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getBasicEmailInfo_0) { return i_JcEmailInfo_m_jm__getBasicEmailInfo_0(jthis); }
    if (s == Z_jm__getHtmlAttachment_0) { return i_JcEmailInfo_m_jm__getHtmlAttachment_0(jthis); }
    if (s == Z_jm__getContentBase_0) { return i_JcEmailInfo_m_jm__getContentBase_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcEmailInfo_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcEmailInfo_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcEmailInfo)) {
    }
    return Cpp.jn();
}
fn s_JcEmailInfo_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicEmailInfo: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcEmailInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEmailInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEmailInfo(), false);
    i_JcEmailInfo_m_jinit__JcEmailInfo_1(jt1, v_l__basicEmailInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailInfo_m_jinit__JcEmailInfo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicEmailInfo: Cpp.JV = a1;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EMAILLOGGING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__commonStrings = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__init_3, Cpp.jr_a3(v_l__basicEmailInfo, Cpp.jn(), Cpp.jn()));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcEmailInfo_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__basicEmailInfo: Cpp.JV = a1;
    var v_l__htmlAttachment: Cpp.JV = a2;
    var v_l__contentBase: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcEmailInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEmailInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEmailInfo(), false);
    i_JcEmailInfo_m_jinit__JcEmailInfo_3(jt1, v_l__basicEmailInfo, v_l__htmlAttachment, v_l__contentBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailInfo_m_jinit__JcEmailInfo_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__basicEmailInfo: Cpp.JV = a1;
    var v_l__htmlAttachment: Cpp.JV = a2;
    var v_l__contentBase: Cpp.JV = a3;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EMAILLOGGING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__commonStrings = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__init_3, Cpp.jr_a3(v_l__basicEmailInfo, Cpp.jn(), Cpp.jn()));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcEmailInfo_m_jm__init_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__basicEmailInfo: Cpp.JV = a1;
    var v_l__htmlAttachment: Cpp.JV = a2;
    var v_l__contentBase: Cpp.JV = a3;
    Cpp.jr_setf(jthis, Q_f__basicEmailInfo, v_l__basicEmailInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__htmlAttachment, v_l__htmlAttachment);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__contentBase, v_l__contentBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcEmailInfo_m_jm__getBasicEmailInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicEmailInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailInfo_m_jm__getHtmlAttachment_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__htmlAttachment);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailInfo_m_jm__getContentBase_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__contentBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailInfo_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_str(Cpp.jr_s("Email Info: \n "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getBasicEmailInfo_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt1, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}

