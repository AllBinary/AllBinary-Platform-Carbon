// Generated Code Do Not Modify

//@class JcBodyData class
//@sel Z_jinit__JcBodyData_0
//@fld Q_f__NAME
//@fld Q_f__VIEWNAMEKEY
//@fld Q_f__MIN
let X_JcBodyData_f_instance: i32 = 0;
fn jsd_JcBodyData() {
    Cpp.jr_sinit(K_JcBodyData, 1);
    Cpp.jr_sset(K_JcBodyData, 0, Cpp.jn());
}
fn jdesc_JcBodyData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBodyData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBodyData, "JcBodyData", "org.allbinary.logic.visual.transform.template.customizer.bodies", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VIEWNAMEKEY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MIN, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcBodyData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBodyData() {
    s_JcBodyData_m_jclinit_0();
}
fn jnewi_JcBodyData() -> Cpp.JV {
    return s_JcBodyData_m_jnew_0();
}
fn jdisp_JcBodyData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBodyData_0) { return i_JcBodyData_m_jinit__JcBodyData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBodyData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBodyData)) {
        jt1 = s_JcBodyData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBodyData, X_JcBodyData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcBodyData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBodyData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBodyData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBodyData(), false);
    i_JcBodyData_m_jinit__JcBodyData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBodyData_m_jinit__JcBodyData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("BODY_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VIEWNAMEKEY, Cpp.jr_s("Body"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MIN, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBodyData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBodyData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBodyData, X_JcBodyData_f_instance);
    return jt1;
}

