// Generated Code Do Not Modify

//@class JcAdvertisementAreaData class
//@sel Z_jinit__JcAdvertisementAreaData_0
//@fld Q_f__NAME
//@fld Q_f__DESCRIPTION
//@fld Q_f__CONSTRAINTS
let X_JcAdvertisementAreaData_f_instance: i32 = 0;
fn jsd_JcAdvertisementAreaData() {
    Cpp.jr_sinit(K_JcAdvertisementAreaData, 1);
    Cpp.jr_sset(K_JcAdvertisementAreaData, 0, Cpp.jn());
}
fn jdesc_JcAdvertisementAreaData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdvertisementAreaData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdvertisementAreaData, "JcAdvertisementAreaData", "org.allbinary.business.advertisement.area", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DESCRIPTION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CONSTRAINTS, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAdvertisementAreaData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdvertisementAreaData() {
    s_JcAdvertisementAreaData_m_jclinit_0();
}
fn jnewi_JcAdvertisementAreaData() -> Cpp.JV {
    return s_JcAdvertisementAreaData_m_jnew_0();
}
fn jdisp_JcAdvertisementAreaData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAdvertisementAreaData_0) { return i_JcAdvertisementAreaData_m_jinit__JcAdvertisementAreaData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAdvertisementAreaData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAdvertisementAreaData)) {
        jt1 = s_JcAdvertisementAreaData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAdvertisementAreaData, X_JcAdvertisementAreaData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAdvertisementAreaData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAdvertisementAreaData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAdvertisementAreaData, X_JcAdvertisementAreaData_f_instance);
    return jt1;
}
fn s_JcAdvertisementAreaData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAdvertisementAreaData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAdvertisementAreaData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAdvertisementAreaData(), false);
    i_JcAdvertisementAreaData_m_jinit__JcAdvertisementAreaData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementAreaData_m_jinit__JcAdvertisementAreaData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("ADVERTISEMENT_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DESCRIPTION, Cpp.jr_s("ADVERTISEMENT_DESCRIPTION"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CONSTRAINTS, Cpp.jr_s("ADVERTISEMENT_CONSTRAINTS"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

