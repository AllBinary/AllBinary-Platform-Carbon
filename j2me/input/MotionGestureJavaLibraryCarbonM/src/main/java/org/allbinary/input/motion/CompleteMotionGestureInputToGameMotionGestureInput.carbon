// Generated Code Do Not Modify

//@class JcCompleteMotionGestureInputToGameMotionGestureInput class
//@sel Z_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0
//@sel Z_jm__init_0
//@fld Q_f__logUtil
let X_JcCompleteMotionGestureInputToGameMotionGestureInput_f_instance: i32 = 0;
fn jsd_JcCompleteMotionGestureInputToGameMotionGestureInput() {
    Cpp.jr_sinit(K_JcCompleteMotionGestureInputToGameMotionGestureInput, 1);
    Cpp.jr_sset(K_JcCompleteMotionGestureInputToGameMotionGestureInput, 0, Cpp.jn());
}
fn jdesc_JcCompleteMotionGestureInputToGameMotionGestureInput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCompleteMotionGestureInputToGameMotionGestureInput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCompleteMotionGestureInputToGameMotionGestureInput, "JcCompleteMotionGestureInputToGameMotionGestureInput", "org.allbinary.input.motion", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCompleteMotionGestureInputToGameMotionGestureInput() {
    s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jclinit_0();
}
fn jnewi_JcCompleteMotionGestureInputToGameMotionGestureInput() -> Cpp.JV {
    return s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jnew_0();
}
fn jdisp_JcCompleteMotionGestureInputToGameMotionGestureInput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0) { return i_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jm__init_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCompleteMotionGestureInputToGameMotionGestureInput)) {
        jt1 = s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCompleteMotionGestureInputToGameMotionGestureInput, X_JcCompleteMotionGestureInputToGameMotionGestureInput_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCompleteMotionGestureInputToGameMotionGestureInput(), false);
    i_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCompleteMotionGestureInputToGameMotionGestureInput, X_JcCompleteMotionGestureInputToGameMotionGestureInput_f_instance);
    return jt1;
}
fn i_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__motionGestureConfiguration: Cpp.JV = Cpp.jn();
    var v_l__touchMotionGestureFactory: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    while (true) {
        jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__INIT);
        if (Cpp.jxp) { break; }
        jt2 = s_JcPreLogUtil_m_jm__put_3(Cpp.jr_s("Compound Motion Gestures"), jthis, jt1);
        if (Cpp.jxp) { break; }
        jt1 = s_JcMotionGestureConfigurationFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__motionGestureConfiguration = jt1;
        jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__touchMotionGestureFactory = jt1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__list = jt1;
        jt1 = Cpp.jr_getf(v_l__touchMotionGestureFactory, Q_f__DIAGONAL__DOWN__LEFT);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = s_JcDiagonalDownLeftTouchInputToGameKeyEventAction_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__motionGestureConfiguration, Z_jm__addMotionGestureAction_2, Cpp.jr_a2(v_l__list, jt1));
        if (Cpp.jxp) { break; }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__list = jt1;
        jt1 = Cpp.jr_getf(v_l__touchMotionGestureFactory, Q_f__DIAGONAL__DOWN__RIGHT);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = s_JcDiagonalDownRightTouchInputToGameKeyEventAction_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__motionGestureConfiguration, Z_jm__addMotionGestureAction_2, Cpp.jr_a2(v_l__list, jt1));
        if (Cpp.jxp) { break; }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__list = jt1;
        jt1 = Cpp.jr_getf(v_l__touchMotionGestureFactory, Q_f__DIAGONAL__UP__LEFT);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = s_JcDiagonalUpLeftTouchInputToGameKeyEventAction_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__motionGestureConfiguration, Z_jm__addMotionGestureAction_2, Cpp.jr_a2(v_l__list, jt1));
        if (Cpp.jxp) { break; }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__list = jt1;
        jt1 = Cpp.jr_getf(v_l__touchMotionGestureFactory, Q_f__DIAGONAL__UP__RIGHT);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = s_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__motionGestureConfiguration, Z_jm__addMotionGestureAction_2, Cpp.jr_a2(v_l__list, jt1));
        if (Cpp.jxp) { break; }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__list = jt1;
        jt1 = Cpp.jr_getf(v_l__touchMotionGestureFactory, Q_f__LEFT);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = s_JcLeftTouchInputToGameKeyEventAction_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__motionGestureConfiguration, Z_jm__addMotionGestureAction_2, Cpp.jr_a2(v_l__list, jt1));
        if (Cpp.jxp) { break; }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__list = jt1;
        jt1 = Cpp.jr_getf(v_l__touchMotionGestureFactory, Q_f__RIGHT);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = s_JcRightTouchInputToGameKeyEventAction_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__motionGestureConfiguration, Z_jm__addMotionGestureAction_2, Cpp.jr_a2(v_l__list, jt1));
        if (Cpp.jxp) { break; }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__list = jt1;
        jt1 = Cpp.jr_getf(v_l__touchMotionGestureFactory, Q_f__DOWN);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = s_JcDownTouchInputToGameKeyEventAction_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__motionGestureConfiguration, Z_jm__addMotionGestureAction_2, Cpp.jr_a2(v_l__list, jt1));
        if (Cpp.jxp) { break; }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__list = jt1;
        jt1 = Cpp.jr_getf(v_l__touchMotionGestureFactory, Q_f__UP);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = s_JcUpTouchInputToGameKeyEventAction_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__motionGestureConfiguration, Z_jm__addMotionGestureAction_2, Cpp.jr_a2(v_l__list, jt1));
        if (Cpp.jxp) { break; }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__list = jt1;
        jt1 = Cpp.jr_getf(v_l__touchMotionGestureFactory, Q_f__RELEASED);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = s_JcReleaseTouchInputToGameKeyEventAction_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__motionGestureConfiguration, Z_jm__addMotionGestureAction_2, Cpp.jr_a2(v_l__list, jt1));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__INIT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

