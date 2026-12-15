// Generated Code Do Not Modify

//@class JcServletStrings class
//@sel Z_jinit__JcServletStrings_0
//@fld Q_f__DOPOST
//@fld Q_f__DOGET
//@fld Q_f__REQUEST__EXCEPTION
let X_JcServletStrings_f_instance: i32 = 0;
fn jsd_JcServletStrings() {
    Cpp.jr_sinit(K_JcServletStrings, 1);
    Cpp.jr_sset(K_JcServletStrings, 0, Cpp.jn());
}
fn jdesc_JcServletStrings() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcServletStrings);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcServletStrings, "JcServletStrings", "org.allbinary.logic.string", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__DOPOST, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DOGET, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__REQUEST__EXCEPTION, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcServletStrings_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcServletStrings() {
    s_JcServletStrings_m_jclinit_0();
}
fn jnewi_JcServletStrings() -> Cpp.JV {
    return s_JcServletStrings_m_jnew_0();
}
fn jdisp_JcServletStrings(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcServletStrings_0) { return i_JcServletStrings_m_jinit__JcServletStrings_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcServletStrings_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcServletStrings)) {
        jt1 = s_JcServletStrings_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcServletStrings, X_JcServletStrings_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcServletStrings_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcServletStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcServletStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcServletStrings(), false);
    i_JcServletStrings_m_jinit__JcServletStrings_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcServletStrings_m_jinit__JcServletStrings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DOPOST, Cpp.jr_s("doPost"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DOGET, Cpp.jr_s("doGet"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__REQUEST__EXCEPTION, Cpp.jr_s("Request Failed"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcServletStrings_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcServletStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcServletStrings, X_JcServletStrings_f_instance);
    return jt1;
}

