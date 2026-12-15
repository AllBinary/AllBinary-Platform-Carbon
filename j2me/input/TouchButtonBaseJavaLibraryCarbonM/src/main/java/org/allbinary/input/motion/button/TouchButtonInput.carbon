// Generated Code Do Not Modify

//@class JcTouchButtonInput class
//@sel Z_jinit__JcTouchButtonInput_2
//@sel Z_jm__update_1
//@sel Z_jm__getSourceId_0
//@sel Z_jm__getGameKeyEvent_0
//@fld Q_f__logUtil
//@fld Q_f__gameKeyEventFactory
//@fld Q_f__TOUCH__BUTTON__SOURCE__ID
//@fld Q_f__gameKeyEvent
fn jsd_JcTouchButtonInput() {
    Cpp.jr_sinit(K_JcTouchButtonInput, 0);
}
fn jdesc_JcTouchButtonInput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTouchButtonInput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTouchButtonInput, "JcTouchButtonInput", "org.allbinary.input.motion.button", "class", false);
    Cpp.jr_set_super(d, jdesc_JcInput());
    Cpp.jr_add_interface_name(d, "JcGameKeyEventSourceInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameKeyEventFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TOUCH__BUTTON__SOURCE__ID, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__gameKeyEvent, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTouchButtonInput_2);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_add_sel(d, Z_jm__getSourceId_0);
    Cpp.jr_add_sel(d, Z_jm__getGameKeyEvent_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTouchButtonInput() {
    s_JcTouchButtonInput_m_jclinit_0();
}
fn jdisp_JcTouchButtonInput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTouchButtonInput_2) { return i_JcTouchButtonInput_m_jinit__JcTouchButtonInput_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__update_1) { return i_JcTouchButtonInput_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSourceId_0) { return i_JcTouchButtonInput_m_jm__getSourceId_0(jthis); }
    if (s == Z_jm__getGameKeyEvent_0) { return i_JcTouchButtonInput_m_jm__getGameKeyEvent_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTouchButtonInput_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTouchButtonInput)) {
        jt1 = s_JcInput_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTouchButtonInput_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcTouchButtonInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTouchButtonInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTouchButtonInput(), false);
    i_JcTouchButtonInput_m_jinit__JcTouchButtonInput_2(jt1, v_l__id, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchButtonInput_m_jinit__JcTouchButtonInput_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__inputFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcInput_m_jinit__JcInput_2(jthis, v_l__id, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameKeyEventFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyEventFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TOUCH__BUTTON__SOURCE__ID);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOUCH__BUTTON__SOURCE__ID, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGameKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameKeyEvent, X_JcGameKeyEvent_f_NONE);
    Cpp.jr_setf(jthis, Q_f__gameKeyEvent, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__getId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__inputFactory, Z_jm__add_2, Cpp.jr_a2(jt1, jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchButtonInput_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputToGameKeyMapping: Cpp.JV = a1;
    var v_l__gameKey: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getId_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__inputToGameKeyMapping, Z_jm__getInstance_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        v_l__gameKey = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyEventFactory);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInstanceForInput_2, Cpp.jr_a2(jthis, v_l__gameKey));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__gameKeyEvent, jt2);
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__UPDATE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchButtonInput_m_jm__getSourceId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__TOUCH__BUTTON__SOURCE__ID);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchButtonInput_m_jm__getGameKeyEvent_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

