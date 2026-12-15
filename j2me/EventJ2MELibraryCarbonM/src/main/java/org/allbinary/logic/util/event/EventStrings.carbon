// Generated Code Do Not Modify

//@class JcEventStrings class
//@sel Z_jinit__JcEventStrings_0
//@fld Q_f__PERFORMANCE__MESSAGE
//@fld Q_f__TOTAL__LISTENERS
//@fld Q_f__LISTENER__LABEL
//@fld Q_f__FIRE__EVENT
let X_JcEventStrings_f_instance: i32 = 0;
fn jsd_JcEventStrings() {
    Cpp.jr_sinit(K_JcEventStrings, 1);
    Cpp.jr_sset(K_JcEventStrings, 0, Cpp.jn());
}
fn jdesc_JcEventStrings() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEventStrings);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEventStrings, "JcEventStrings", "org.allbinary.logic.util.event", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__PERFORMANCE__MESSAGE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TOTAL__LISTENERS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LISTENER__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FIRE__EVENT, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcEventStrings_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEventStrings() {
    s_JcEventStrings_m_jclinit_0();
}
fn jnewi_JcEventStrings() -> Cpp.JV {
    return s_JcEventStrings_m_jnew_0();
}
fn jdisp_JcEventStrings(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcEventStrings_0) { return i_JcEventStrings_m_jinit__JcEventStrings_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcEventStrings_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcEventStrings)) {
        jt1 = s_JcEventStrings_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcEventStrings, X_JcEventStrings_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcEventStrings_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcEventStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEventStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEventStrings(), false);
    i_JcEventStrings_m_jinit__JcEventStrings_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEventStrings_m_jinit__JcEventStrings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PERFORMANCE__MESSAGE, Cpp.jr_s("Use Custom onEvent Methods for needed optimization"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOTAL__LISTENERS, Cpp.jr_s("Total Listeners: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LISTENER__LABEL, Cpp.jr_s(" Listener: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FIRE__EVENT, Cpp.jr_s("fireEvent"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcEventStrings_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcEventStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcEventStrings, X_JcEventStrings_f_instance);
    return jt1;
}

