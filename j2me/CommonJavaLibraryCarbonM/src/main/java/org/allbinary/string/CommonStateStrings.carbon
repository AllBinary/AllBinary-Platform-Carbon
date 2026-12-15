// Generated Code Do Not Modify

//@class JcCommonStateStrings class
//@sel Z_jinit__JcCommonStateStrings_0
//@fld Q_f__CONTEXT
//@fld Q_f__FINISH
//@fld Q_f__CREATE
//@fld Q_f__START
//@fld Q_f__RESTART
//@fld Q_f__RESUME
//@fld Q_f__PAUSE
//@fld Q_f__STOP
//@fld Q_f__DESTROY
//@fld Q_f__BIND
//@fld Q_f__ON__SAVE__INSTANCE__STATE
//@fld Q_f__ON__START__COMMAND
let X_JcCommonStateStrings_f_instance: i32 = 0;
fn jsd_JcCommonStateStrings() {
    Cpp.jr_sinit(K_JcCommonStateStrings, 1);
    Cpp.jr_sset(K_JcCommonStateStrings, 0, Cpp.jn());
}
fn jdesc_JcCommonStateStrings() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCommonStateStrings);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCommonStateStrings, "JcCommonStateStrings", "org.allbinary.string", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__CONTEXT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FINISH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CREATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__START, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RESTART, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RESUME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PAUSE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STOP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DESTROY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BIND, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ON__SAVE__INSTANCE__STATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ON__START__COMMAND, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCommonStateStrings_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCommonStateStrings() {
    s_JcCommonStateStrings_m_jclinit_0();
}
fn jnewi_JcCommonStateStrings() -> Cpp.JV {
    return s_JcCommonStateStrings_m_jnew_0();
}
fn jdisp_JcCommonStateStrings(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCommonStateStrings_0) { return i_JcCommonStateStrings_m_jinit__JcCommonStateStrings_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCommonStateStrings_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCommonStateStrings)) {
        jt1 = s_JcCommonStateStrings_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCommonStateStrings, X_JcCommonStateStrings_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcCommonStateStrings_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCommonStateStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCommonStateStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCommonStateStrings(), false);
    i_JcCommonStateStrings_m_jinit__JcCommonStateStrings_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCommonStateStrings_m_jinit__JcCommonStateStrings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CONTEXT, Cpp.jr_s("Context: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FINISH, Cpp.jr_s("finish"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CREATE, Cpp.jr_s("onCreate"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__START, Cpp.jr_s("onStart"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESTART, Cpp.jr_s("onRestart"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESUME, Cpp.jr_s("onResume"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PAUSE, Cpp.jr_s("onPause"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STOP, Cpp.jr_s("onStop"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DESTROY, Cpp.jr_s("onDestroy"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BIND, Cpp.jr_s("onBind"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ON__SAVE__INSTANCE__STATE, Cpp.jr_s("onSaveInstanceState"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ON__START__COMMAND, Cpp.jr_s("onStartCommand"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCommonStateStrings_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCommonStateStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCommonStateStrings, X_JcCommonStateStrings_f_instance);
    return jt1;
}

