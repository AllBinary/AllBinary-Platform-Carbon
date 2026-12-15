// Generated Code Do Not Modify

//@class JcStyleData class
//@sel Z_jinit__JcStyleData_0
//@fld Q_f__NAME
//@fld Q_f__NAMEMAXLEN
let X_JcStyleData_f_instance: i32 = 0;
fn jsd_JcStyleData() {
    Cpp.jr_sinit(K_JcStyleData, 1);
    Cpp.jr_sset(K_JcStyleData, 0, Cpp.jn());
}
fn jdesc_JcStyleData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStyleData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStyleData, "JcStyleData", "org.allbinary.logic.visual.dhtml.style", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NAMEMAXLEN, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcStyleData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStyleData() {
    s_JcStyleData_m_jclinit_0();
}
fn jnewi_JcStyleData() -> Cpp.JV {
    return s_JcStyleData_m_jnew_0();
}
fn jdisp_JcStyleData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStyleData_0) { return i_JcStyleData_m_jinit__JcStyleData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStyleData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStyleData)) {
        jt1 = s_JcStyleData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcStyleData, X_JcStyleData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcStyleData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStyleData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStyleData, X_JcStyleData_f_instance);
    return jt1;
}
fn s_JcStyleData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStyleData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStyleData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStyleData(), false);
    i_JcStyleData_m_jinit__JcStyleData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStyleData_m_jinit__JcStyleData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("STYLE_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAMEMAXLEN, Cpp.jI(255));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

