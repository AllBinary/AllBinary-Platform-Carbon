// Generated Code Do Not Modify

//@class JcGameInputStrings class
//@sel Z_jinit__JcGameInputStrings_0
//@fld Q_f__PROCESS__INPUT
//@fld Q_f__KEY__PRESSED
//@fld Q_f__KEY__RELEASED
//@fld Q_f__KEY__REPEATED
//@fld Q_f__ON__PRESS__GAME__KEY
//@fld Q_f__ON__DOWN__GAME__KEY
//@fld Q_f__ON__UP__GAME__KEY
//@fld Q_f__NO__KEY
//@fld Q_f__ADD__KEY__EVENT
//@fld Q_f__REMOVE__KEY__EVENT
//@fld Q_f__STRAFE__LEFT
//@fld Q_f__STRAFE__RIGHT
//@fld Q_f__PROCESS__MOTION__INPUT
//@fld Q_f__UDPATE__CURRENT__TOUCH__INPUT__FACTORY
//@fld Q_f__ENABLE__PLAYER__GAME__INPUTS
//@fld Q_f__ENABLE__PLAYER__GAME__INPUT
let X_JcGameInputStrings_f_instance: i32 = 0;
fn jsd_JcGameInputStrings() {
    Cpp.jr_sinit(K_JcGameInputStrings, 1);
    Cpp.jr_sset(K_JcGameInputStrings, 0, Cpp.jn());
}
fn jdesc_JcGameInputStrings() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameInputStrings);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameInputStrings, "JcGameInputStrings", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__PROCESS__INPUT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEY__PRESSED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEY__RELEASED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEY__REPEATED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ON__PRESS__GAME__KEY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ON__DOWN__GAME__KEY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ON__UP__GAME__KEY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NO__KEY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ADD__KEY__EVENT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__REMOVE__KEY__EVENT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STRAFE__LEFT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STRAFE__RIGHT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PROCESS__MOTION__INPUT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UDPATE__CURRENT__TOUCH__INPUT__FACTORY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ENABLE__PLAYER__GAME__INPUTS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ENABLE__PLAYER__GAME__INPUT, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameInputStrings_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameInputStrings() {
    s_JcGameInputStrings_m_jclinit_0();
}
fn jnewi_JcGameInputStrings() -> Cpp.JV {
    return s_JcGameInputStrings_m_jnew_0();
}
fn jdisp_JcGameInputStrings(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameInputStrings_0) { return i_JcGameInputStrings_m_jinit__JcGameInputStrings_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameInputStrings_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameInputStrings)) {
        jt1 = s_JcGameInputStrings_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameInputStrings, X_JcGameInputStrings_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameInputStrings_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameInputStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameInputStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameInputStrings(), false);
    i_JcGameInputStrings_m_jinit__JcGameInputStrings_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameInputStrings_m_jinit__JcGameInputStrings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PROCESS__INPUT, Cpp.jr_s("processInput"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY__PRESSED, Cpp.jr_s("keyPressed"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY__RELEASED, Cpp.jr_s("keyReleased"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY__REPEATED, Cpp.jr_s("keyRepeated"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ON__PRESS__GAME__KEY, Cpp.jr_s("onPressGameKeyEvent"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ON__DOWN__GAME__KEY, Cpp.jr_s("onDownGameKeyEvent"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ON__UP__GAME__KEY, Cpp.jr_s("onUpGameKeyEvent"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NO__KEY, Cpp.jr_s("Key Code Not Mapped For Game: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ADD__KEY__EVENT, Cpp.jr_s("addGameKeyEvent"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__REMOVE__KEY__EVENT, Cpp.jr_s("removeGameKeyEvent"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STRAFE__LEFT, Cpp.jr_s("strafeLeft"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STRAFE__RIGHT, Cpp.jr_s("strafeRight"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PROCESS__MOTION__INPUT, Cpp.jr_s("processMotionInput"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UDPATE__CURRENT__TOUCH__INPUT__FACTORY, Cpp.jr_s("updateCurrentTouchInputFactory"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ENABLE__PLAYER__GAME__INPUTS, Cpp.jr_s("Enabling PlayerGameInputs: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ENABLE__PLAYER__GAME__INPUT, Cpp.jr_s("Enabling PlayerGameInput: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameInputStrings_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameInputStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameInputStrings, X_JcGameInputStrings_f_instance);
    return jt1;
}

