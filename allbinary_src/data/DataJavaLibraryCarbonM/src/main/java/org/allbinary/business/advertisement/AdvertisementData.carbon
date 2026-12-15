// Generated Code Do Not Modify

//@class JcAdvertisementData class
//@sel Z_jinit__JcAdvertisementData_0
//@fld Q_f__NAME
//@fld Q_f__DESCRIPTION
let X_JcAdvertisementData_f_instance: i32 = 0;
fn jsd_JcAdvertisementData() {
    Cpp.jr_sinit(K_JcAdvertisementData, 1);
    Cpp.jr_sset(K_JcAdvertisementData, 0, Cpp.jn());
}
fn jdesc_JcAdvertisementData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdvertisementData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdvertisementData, "JcAdvertisementData", "org.allbinary.business.advertisement", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DESCRIPTION, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAdvertisementData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdvertisementData() {
    s_JcAdvertisementData_m_jclinit_0();
}
fn jnewi_JcAdvertisementData() -> Cpp.JV {
    return s_JcAdvertisementData_m_jnew_0();
}
fn jdisp_JcAdvertisementData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAdvertisementData_0) { return i_JcAdvertisementData_m_jinit__JcAdvertisementData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAdvertisementData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAdvertisementData)) {
        jt1 = s_JcAdvertisementData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAdvertisementData, X_JcAdvertisementData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAdvertisementData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAdvertisementData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAdvertisementData, X_JcAdvertisementData_f_instance);
    return jt1;
}
fn s_JcAdvertisementData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAdvertisementData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAdvertisementData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAdvertisementData(), false);
    i_JcAdvertisementData_m_jinit__JcAdvertisementData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementData_m_jinit__JcAdvertisementData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("ADVERTISEMENT_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DESCRIPTION, Cpp.jr_s("ADVERTISEMENT_DESCRIPTION"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

