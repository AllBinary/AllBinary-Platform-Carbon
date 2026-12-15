// Generated Code Do Not Modify

//@class JcHttpData class
//@sel Z_jinit__JcHttpData_0
//@fld Q_f__EQUALS
//@fld Q_f__PARAM__SEP
//@fld Q_f__URL__PARAM__SEP
//@fld Q_f__URL__LABEL
let X_JcHttpData_f_instance: i32 = 0;
fn jsd_JcHttpData() {
    Cpp.jr_sinit(K_JcHttpData, 1);
    Cpp.jr_sset(K_JcHttpData, 0, Cpp.jn());
}
fn jdesc_JcHttpData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHttpData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHttpData, "JcHttpData", "org.allbinary.logic.communication.http", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__EQUALS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PARAM__SEP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__URL__PARAM__SEP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__URL__LABEL, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHttpData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHttpData() {
    s_JcHttpData_m_jclinit_0();
}
fn jnewi_JcHttpData() -> Cpp.JV {
    return s_JcHttpData_m_jnew_0();
}
fn jdisp_JcHttpData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHttpData_0) { return i_JcHttpData_m_jinit__JcHttpData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHttpData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHttpData)) {
        jt1 = s_JcHttpData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcHttpData, X_JcHttpData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcHttpData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHttpData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcHttpData, X_JcHttpData_f_instance);
    return jt1;
}
fn s_JcHttpData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHttpData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHttpData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHttpData(), false);
    i_JcHttpData_m_jinit__JcHttpData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHttpData_m_jinit__JcHttpData_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commonSeps: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__URL__LABEL, Cpp.jr_s("Url: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonSeps = jt1;
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__EQUALS);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EQUALS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__AMPERSAND);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PARAM__SEP, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__QUESTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__URL__PARAM__SEP, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

