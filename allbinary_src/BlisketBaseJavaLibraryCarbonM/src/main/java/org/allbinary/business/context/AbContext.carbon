// Generated Code Do Not Modify

//@class JcAbContext class
//@sel Z_jinit__JcAbContext_2
//@sel Z_jm__getWeblisketSession_0
//@sel Z_jm__getPageContext_0
//@sel Z_jm__getPropertiesHashMap_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__propertiesHashMap
//@fld Q_f__pageContext
fn jsd_JcAbContext() {
    Cpp.jr_sinit(K_JcAbContext, 0);
}
fn jdesc_JcAbContext() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbContext);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbContext, "JcAbContext", "org.allbinary.business.context", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__propertiesHashMap, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pageContext, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbContext_2);
    Cpp.jr_add_sel(d, Z_jm__getWeblisketSession_0);
    Cpp.jr_add_sel(d, Z_jm__getPageContext_0);
    Cpp.jr_add_sel(d, Z_jm__getPropertiesHashMap_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbContext() {
    s_JcAbContext_m_jclinit_0();
}
fn jdisp_JcAbContext(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbContext_2) { return i_JcAbContext_m_jinit__JcAbContext_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getWeblisketSession_0) { return i_JcAbContext_m_jm__getWeblisketSession_0(jthis); }
    if (s == Z_jm__getPageContext_0) { return i_JcAbContext_m_jm__getPageContext_0(jthis); }
    if (s == Z_jm__getPropertiesHashMap_0) { return i_JcAbContext_m_jm__getPropertiesHashMap_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAbContext_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAbContext)) {
    }
    return Cpp.jn();
}
fn s_JcAbContext_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__propertiesHashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcAbContext_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbContext_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbContext(), false);
    i_JcAbContext_m_jinit__JcAbContext_2(jt1, v_l__propertiesHashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbContext_m_jinit__JcAbContext_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__propertiesHashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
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
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Properties HashMap: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__propertiesHashMap, Z_jm__toString_0, Cpp.jr_a0());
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
    }
    Cpp.jr_setf(jthis, Q_f__propertiesHashMap, v_l__propertiesHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pageContext, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbContext_m_jm__getWeblisketSession_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__propertiesHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcWeblisketSession_m_jnew_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcAbContext_m_jm__getPageContext_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbContext_m_jm__getPropertiesHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__propertiesHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

