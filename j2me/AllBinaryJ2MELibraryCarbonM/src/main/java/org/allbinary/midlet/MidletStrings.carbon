// Generated Code Do Not Modify

//@class JcMidletStrings class
//@sel Z_jinit__JcMidletStrings_0
//@fld Q_f__COMMAND__ACTION
let X_JcMidletStrings_f_instance: i32 = 0;
fn jsd_JcMidletStrings() {
    Cpp.jr_sinit(K_JcMidletStrings, 1);
    Cpp.jr_sset(K_JcMidletStrings, 0, Cpp.jn());
}
fn jdesc_JcMidletStrings() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMidletStrings);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMidletStrings, "JcMidletStrings", "org.allbinary.midlet", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__COMMAND__ACTION, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMidletStrings_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMidletStrings() {
    s_JcMidletStrings_m_jclinit_0();
}
fn jnewi_JcMidletStrings() -> Cpp.JV {
    return s_JcMidletStrings_m_jnew_0();
}
fn jdisp_JcMidletStrings(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMidletStrings_0) { return i_JcMidletStrings_m_jinit__JcMidletStrings_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMidletStrings_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMidletStrings)) {
        jt1 = s_JcMidletStrings_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMidletStrings, X_JcMidletStrings_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcMidletStrings_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMidletStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMidletStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMidletStrings(), false);
    i_JcMidletStrings_m_jinit__JcMidletStrings_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMidletStrings_m_jinit__JcMidletStrings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COMMAND__ACTION, Cpp.jr_s("commandAction"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcMidletStrings_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMidletStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMidletStrings, X_JcMidletStrings_f_instance);
    return jt1;
}

