// Generated Code Do Not Modify

//@class JcCurrentlyPressedTouchButtonSingletonDebug class
//@sel Z_jinit__JcCurrentlyPressedTouchButtonSingletonDebug_0
//@sel Z_jm__appendTouchButtonInput_2
//@sel Z_jm__append_1
//@sel Z_jm__clearLog_2
//@sel Z_jm__releaseAndNotFired_0
//@sel Z_jm__releaseAndFired_1
//@sel Z_jm__releaseAndFired2_1
//@sel Z_jm__releaseAndFiredAssociated_1
//@sel Z_jm__pressedAndFired_1
//@sel Z_jm__pressedAndNotFired_1
//@sel Z_jm__removeAt_1
//@sel Z_jm__remove_1
//@sel Z_jm__add_1
//@sel Z_jm__toString_0
//@fld Q_f__string
//@fld Q_f__listString
//@fld Q_f__appendText
//@fld Q_f__PRESSED__AND__FIRED
//@fld Q_f__PRESSED__AND__NOT__FIRED
//@fld Q_f__ASSOCIATED__RELEASED__AND__FIRED
//@fld Q_f__RELEASED__AND__FIRED
//@fld Q_f__RELEASED__AND__FIRED__2
//@fld Q_f__RELEASED__AND__NOT__FIRED
let X_JcCurrentlyPressedTouchButtonSingletonDebug_f_instanceC: i32 = 0;
fn jsd_JcCurrentlyPressedTouchButtonSingletonDebug() {
    Cpp.jr_sinit(K_JcCurrentlyPressedTouchButtonSingletonDebug, 1);
    Cpp.jr_sset(K_JcCurrentlyPressedTouchButtonSingletonDebug, 0, Cpp.jn());
}
fn jdesc_JcCurrentlyPressedTouchButtonSingletonDebug() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCurrentlyPressedTouchButtonSingletonDebug);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCurrentlyPressedTouchButtonSingletonDebug, "JcCurrentlyPressedTouchButtonSingletonDebug", "org.allbinary.input.motion.button", "class", true);
    Cpp.jr_set_super(d, jdesc_JcCurrentlyPressedTouchButtonSingleton());
    Cpp.jr_add_slot(d, Q_f__string, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__listString, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__appendText, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PRESSED__AND__FIRED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PRESSED__AND__NOT__FIRED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ASSOCIATED__RELEASED__AND__FIRED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RELEASED__AND__FIRED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RELEASED__AND__FIRED__2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RELEASED__AND__NOT__FIRED, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCurrentlyPressedTouchButtonSingletonDebug_0);
    Cpp.jr_add_sel(d, Z_jm__appendTouchButtonInput_2);
    Cpp.jr_add_sel(d, Z_jm__append_1);
    Cpp.jr_add_sel(d, Z_jm__clearLog_2);
    Cpp.jr_add_sel(d, Z_jm__releaseAndNotFired_0);
    Cpp.jr_add_sel(d, Z_jm__releaseAndFired_1);
    Cpp.jr_add_sel(d, Z_jm__releaseAndFired2_1);
    Cpp.jr_add_sel(d, Z_jm__releaseAndFiredAssociated_1);
    Cpp.jr_add_sel(d, Z_jm__pressedAndFired_1);
    Cpp.jr_add_sel(d, Z_jm__pressedAndNotFired_1);
    Cpp.jr_add_sel(d, Z_jm__removeAt_1);
    Cpp.jr_add_sel(d, Z_jm__remove_1);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCurrentlyPressedTouchButtonSingletonDebug() {
    s_JcCurrentlyPressedTouchButtonSingletonDebug_m_jclinit_0();
}
fn jnewi_JcCurrentlyPressedTouchButtonSingletonDebug() -> Cpp.JV {
    return s_JcCurrentlyPressedTouchButtonSingletonDebug_m_jnew_0();
}
fn jdisp_JcCurrentlyPressedTouchButtonSingletonDebug(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCurrentlyPressedTouchButtonSingletonDebug_0) { return i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jinit__JcCurrentlyPressedTouchButtonSingletonDebug_0(jthis); }
    if (s == Z_jm__appendTouchButtonInput_2) { return i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__appendTouchButtonInput_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__append_1) { return i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__append_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__clearLog_2) { return i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__clearLog_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__releaseAndNotFired_0) { return i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__releaseAndNotFired_0(jthis); }
    if (s == Z_jm__releaseAndFired_1) { return i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__releaseAndFired_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__releaseAndFired2_1) { return i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__releaseAndFired2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__releaseAndFiredAssociated_1) { return i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__releaseAndFiredAssociated_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__pressedAndFired_1) { return i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__pressedAndFired_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__pressedAndNotFired_1) { return i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__pressedAndNotFired_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeAt_1) { return i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__removeAt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__remove_1) { return i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__remove_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__add_1) { return i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCurrentlyPressedTouchButtonSingletonDebug_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCurrentlyPressedTouchButtonSingletonDebug)) {
        jt1 = s_JcCurrentlyPressedTouchButtonSingleton_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcCurrentlyPressedTouchButtonSingletonDebug_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCurrentlyPressedTouchButtonSingletonDebug, X_JcCurrentlyPressedTouchButtonSingletonDebug_f_instanceC, jt1);
    }
    return Cpp.jn();
}
fn s_JcCurrentlyPressedTouchButtonSingletonDebug_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCurrentlyPressedTouchButtonSingletonDebug_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCurrentlyPressedTouchButtonSingletonDebug_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCurrentlyPressedTouchButtonSingletonDebug(), false);
    i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jinit__JcCurrentlyPressedTouchButtonSingletonDebug_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jinit__JcCurrentlyPressedTouchButtonSingletonDebug_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcCurrentlyPressedTouchButtonSingleton_m_jinit__JcCurrentlyPressedTouchButtonSingleton_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__string, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__listString, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__appendText, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PRESSED__AND__FIRED, Cpp.jr_s("pressed & fired"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PRESSED__AND__NOT__FIRED, Cpp.jr_s("pressed in button but not fired"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ASSOCIATED__RELEASED__AND__FIRED, Cpp.jr_s("assoc. rel & fired"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RELEASED__AND__FIRED, Cpp.jr_s("rel & fired 1"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RELEASED__AND__FIRED__2, Cpp.jr_s("rel & fired 2"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RELEASED__AND__NOT__FIRED, Cpp.jr_s("rel & not fired"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCurrentlyPressedTouchButtonSingletonDebug_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCurrentlyPressedTouchButtonSingletonDebug, X_JcCurrentlyPressedTouchButtonSingletonDebug_f_instanceC);
    return jt1;
}
fn i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__appendTouchButtonInput_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__append: Cpp.JV = a1;
    var v_l__touchButtonInput: Cpp.JV = a2;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__touchButtonInput, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__append));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__appendText, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__listString);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__appendText);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__string, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__append_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__append: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__appendText);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(v_l__append));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__appendText, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__listString);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__appendText);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__string, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__clearLog_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGPoint_m_jm__toStringStatic_3(v_l__x, v_l__y, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__appendText, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__listString);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__appendText);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__string, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__releaseAndNotFired_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__RELEASED__AND__NOT__FIRED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__releaseAndFired_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__touchButtonInput: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__RELEASED__AND__FIRED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__appendTouchButtonInput_2, Cpp.jr_a2(jt1, v_l__touchButtonInput));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__releaseAndFired2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__touchButtonInput: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__RELEASED__AND__FIRED__2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__appendTouchButtonInput_2, Cpp.jr_a2(jt1, v_l__touchButtonInput));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__releaseAndFiredAssociated_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__touchButtonInput: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__ASSOCIATED__RELEASED__AND__FIRED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__appendTouchButtonInput_2, Cpp.jr_a2(jt1, v_l__touchButtonInput));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__pressedAndFired_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__touchButtonInput: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__PRESSED__AND__FIRED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__appendTouchButtonInput_2, Cpp.jr_a2(jt1, v_l__touchButtonInput));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__pressedAndNotFired_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__touchButtonInput: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__PRESSED__AND__NOT__FIRED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__appendTouchButtonInput_2, Cpp.jr_a2(jt1, v_l__touchButtonInput));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__removeAt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__touchButtonInput: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcCurrentlyPressedTouchButtonSingleton(), Z_jm__removeAt_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchButtonInput = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__listString, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__listString);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__appendText);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__string, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__touchButtonInput;
}
fn i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__remove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__touchButtonInput: Cpp.JV = a1;
    var v_l__isRemoved: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__touchButtonInput, Cpp.jn()) and (not (Cpp.jr_inst(v_l__touchButtonInput, "JcTouchButtonInput"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCurrentlyPressedTouchButtonSingleton(), Z_jm__remove_1, Cpp.jr_a1(v_l__touchButtonInput));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcCurrentlyPressedTouchButtonSingleton(), Z_jm__remove_1, Cpp.jr_a1(v_l__touchButtonInput));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__isRemoved = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__listString, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__listString);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__appendText);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__string, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__isRemoved;
}
fn i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__touchButtonInput: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__touchButtonInput, Cpp.jn()) and (not (Cpp.jr_inst(v_l__touchButtonInput, "JcTouchButtonInput"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCurrentlyPressedTouchButtonSingleton(), Z_jm__add_1, Cpp.jr_a1(v_l__touchButtonInput));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcCurrentlyPressedTouchButtonSingleton(), Z_jm__add_1, Cpp.jr_a1(v_l__touchButtonInput));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__listString, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__listString);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__appendText);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__string, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__string);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

