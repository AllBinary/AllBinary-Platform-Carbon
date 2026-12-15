// Generated Code Do Not Modify

//@class JcForwardData class
//@sel Z_jinit__JcForwardData_0
//@fld Q_f__PAGE
//@fld Q_f__NAME
//@fld Q_f__VALUE
let X_JcForwardData_f_instance: i32 = 0;
fn jsd_JcForwardData() {
    Cpp.jr_sinit(K_JcForwardData, 1);
    Cpp.jr_sset(K_JcForwardData, 0, Cpp.jn());
}
fn jdesc_JcForwardData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcForwardData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcForwardData, "JcForwardData", "org.allbinary.business.forward", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__PAGE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VALUE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcForwardData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcForwardData() {
    s_JcForwardData_m_jclinit_0();
}
fn jnewi_JcForwardData() -> Cpp.JV {
    return s_JcForwardData_m_jnew_0();
}
fn jdisp_JcForwardData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcForwardData_0) { return i_JcForwardData_m_jinit__JcForwardData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcForwardData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcForwardData)) {
        jt1 = s_JcForwardData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcForwardData, X_JcForwardData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcForwardData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcForwardData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcForwardData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcForwardData(), false);
    i_JcForwardData_m_jinit__JcForwardData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcForwardData_m_jinit__JcForwardData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PAGE, Cpp.jr_s("FORWARD_PAGE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("FORWARD_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VALUE, Cpp.jr_s("FORWARD_VALUE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcForwardData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcForwardData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcForwardData, X_JcForwardData_f_instance);
    return jt1;
}

