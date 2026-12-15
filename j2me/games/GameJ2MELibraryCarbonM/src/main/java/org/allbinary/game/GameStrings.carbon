// Generated Code Do Not Modify

//@class JcGameStrings class
//@sel Z_jinit__JcGameStrings_0
//@fld Q_f__PROCESS__TICK
//@fld Q_f__ON__GAME__INITIALIZED
//@fld Q_f__UPDATESURFACE
//@fld Q_f__ON__SET__DISPLAYABLE
//@fld Q_f__UNPAUSE
//@fld Q_f__TOGGLE__MENU
//@fld Q_f__SET__GAME__OVER
//@fld Q_f__GAME__STATE
//@fld Q_f__SET__GAME__STATE
//@fld Q_f__STOP__GAME__CANVAS__RUNNABLE__INTERFACE
let X_JcGameStrings_f_instance: i32 = 0;
fn jsd_JcGameStrings() {
    Cpp.jr_sinit(K_JcGameStrings, 1);
    Cpp.jr_sset(K_JcGameStrings, 0, Cpp.jn());
}
fn jdesc_JcGameStrings() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameStrings);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameStrings, "JcGameStrings", "org.allbinary.game", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__PROCESS__TICK, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ON__GAME__INITIALIZED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UPDATESURFACE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ON__SET__DISPLAYABLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UNPAUSE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TOGGLE__MENU, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SET__GAME__OVER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GAME__STATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SET__GAME__STATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STOP__GAME__CANVAS__RUNNABLE__INTERFACE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameStrings_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameStrings() {
    s_JcGameStrings_m_jclinit_0();
}
fn jnewi_JcGameStrings() -> Cpp.JV {
    return s_JcGameStrings_m_jnew_0();
}
fn jdisp_JcGameStrings(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameStrings_0) { return i_JcGameStrings_m_jinit__JcGameStrings_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameStrings_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameStrings)) {
        jt1 = s_JcGameStrings_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameStrings, X_JcGameStrings_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameStrings_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameStrings(), false);
    i_JcGameStrings_m_jinit__JcGameStrings_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameStrings_m_jinit__JcGameStrings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PROCESS__TICK, Cpp.jr_s("processTick"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ON__GAME__INITIALIZED, Cpp.jr_s("onGameInitialized"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UPDATESURFACE, Cpp.jr_s("updateSurface"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ON__SET__DISPLAYABLE, Cpp.jr_s("onSetDisplayable"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UNPAUSE, Cpp.jr_s("unPause"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOGGLE__MENU, Cpp.jr_s("toggleMenu"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SET__GAME__OVER, Cpp.jr_s("setGameOver"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GAME__STATE, Cpp.jr_s("Game State: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SET__GAME__STATE, Cpp.jr_s("setGameState"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STOP__GAME__CANVAS__RUNNABLE__INTERFACE, Cpp.jr_s("stopGameCanvasRunnableInterface"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameStrings_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameStrings, X_JcGameStrings_f_instance);
    return jt1;
}

