// Generated Code Do Not Modify

//@class JcCompleteMotionGestureInputToGameMotionGestureInput class
//@sel Z_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0
//@sel Z_jm__init_0
//@fld Q_f__commonStrings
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
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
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
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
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
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__INIT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPreLogUtil_m_jm__put_3(Cpp.jr_s("No Touch Button = No Compound Motion Gestures"), jthis, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

