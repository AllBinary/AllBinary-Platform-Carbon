// Generated Code Do Not Modify

//@class JcThreadPoolStrings class
//@sel Z_jinit__JcThreadPoolStrings_0
//@fld Q_f__ADD__TASK
//@fld Q_f__START__TASK
//@fld Q_f__COMPLETE__TASK
let X_JcThreadPoolStrings_f_instance: i32 = 0;
fn jsd_JcThreadPoolStrings() {
    Cpp.jr_sinit(K_JcThreadPoolStrings, 1);
    Cpp.jr_sset(K_JcThreadPoolStrings, 0, Cpp.jn());
}
fn jdesc_JcThreadPoolStrings() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcThreadPoolStrings);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcThreadPoolStrings, "JcThreadPoolStrings", "org.allbinary.thread", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__ADD__TASK, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__START__TASK, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COMPLETE__TASK, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcThreadPoolStrings_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcThreadPoolStrings() {
    s_JcThreadPoolStrings_m_jclinit_0();
}
fn jnewi_JcThreadPoolStrings() -> Cpp.JV {
    return s_JcThreadPoolStrings_m_jnew_0();
}
fn jdisp_JcThreadPoolStrings(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcThreadPoolStrings_0) { return i_JcThreadPoolStrings_m_jinit__JcThreadPoolStrings_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcThreadPoolStrings_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcThreadPoolStrings)) {
        jt1 = s_JcThreadPoolStrings_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcThreadPoolStrings, X_JcThreadPoolStrings_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcThreadPoolStrings_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcThreadPoolStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcThreadPoolStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcThreadPoolStrings(), false);
    i_JcThreadPoolStrings_m_jinit__JcThreadPoolStrings_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThreadPoolStrings_m_jinit__JcThreadPoolStrings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ADD__TASK, Cpp.jr_s("addTask"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__START__TASK, Cpp.jr_s("Started Task: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COMPLETE__TASK, Cpp.jr_s("Completed Task: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcThreadPoolStrings_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcThreadPoolStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcThreadPoolStrings, X_JcThreadPoolStrings_f_instance);
    return jt1;
}

