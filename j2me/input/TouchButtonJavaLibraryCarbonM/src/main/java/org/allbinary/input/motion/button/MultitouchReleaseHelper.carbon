// Generated Code Do Not Modify

//@class JcMultitouchReleaseHelper class
//@sel Z_jinit__JcMultitouchReleaseHelper_1
//@sel Z_jm__release_2
fn jsd_JcMultitouchReleaseHelper() {
    Cpp.jr_sinit(K_JcMultitouchReleaseHelper, 0);
}
fn jdesc_JcMultitouchReleaseHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMultitouchReleaseHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMultitouchReleaseHelper, "JcMultitouchReleaseHelper", "org.allbinary.input.motion.button", "class", false);
    Cpp.jr_set_super(d, jdesc_JcReleaseHelper());
    Cpp.jr_add_sel(d, Z_jinit__JcMultitouchReleaseHelper_1);
    Cpp.jr_add_sel(d, Z_jm__release_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMultitouchReleaseHelper() {
    s_JcMultitouchReleaseHelper_m_jclinit_0();
}
fn jdisp_JcMultitouchReleaseHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMultitouchReleaseHelper_1) { return i_JcMultitouchReleaseHelper_m_jinit__JcMultitouchReleaseHelper_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__release_2) { return i_JcMultitouchReleaseHelper_m_jm__release_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcMultitouchReleaseHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMultitouchReleaseHelper)) {
        jt1 = s_JcReleaseHelper_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMultitouchReleaseHelper_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__touchButtonRecognizer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcMultitouchReleaseHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMultitouchReleaseHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMultitouchReleaseHelper(), false);
    i_JcMultitouchReleaseHelper_m_jinit__JcMultitouchReleaseHelper_1(jt1, v_l__touchButtonRecognizer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMultitouchReleaseHelper_m_jinit__JcMultitouchReleaseHelper_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__touchButtonRecognizer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcReleaseHelper_m_jinit__JcReleaseHelper_1(jthis, v_l__touchButtonRecognizer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultitouchReleaseHelper_m_jm__release_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__touchButtonInput: Cpp.JV = a1;
    var v_l__deviceId: Cpp.JV = a2;
    var v_l__cancelTouchButtonInput: Cpp.JV = Cpp.jn();
    var v_l__nextTouchButtonInput: Cpp.JV = Cpp.jn();
    var v_l__gameKeyEvent: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__touchButtonInput, Cpp.jn()) and (not (Cpp.jr_inst(v_l__touchButtonInput, "JcTouchButtonInput"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcReleaseHelper(), Z_jm__release_2, Cpp.jr_a2(v_l__touchButtonInput, v_l__deviceId));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcCancelTouchButtonInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCancel_1, Cpp.jr_a1(v_l__touchButtonInput));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__cancelTouchButtonInput = jt2;
    v_l__nextTouchButtonInput = Cpp.jn();
    v_l__gameKeyEvent = Cpp.jn();
    jt1 = Cpp.jr_getf(jthis, Q_f__touchButtonRecognizer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__currentlyPressedTouchButtonSingleton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt4;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__touchButtonRecognizer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__currentlyPressedTouchButtonSingleton);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextTouchButtonInput = jt3;
        if (Cpp.jr_jeq(v_l__cancelTouchButtonInput, v_l__nextTouchButtonInput)) {
            jt1 = jr_send(v_l__nextTouchButtonInput, Z_jm__getGameKeyEvent_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__gameKeyEvent = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__touchButtonRecognizer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__upGameKeyEventHandler);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__fireEvent_1, Cpp.jr_a1(v_l__gameKeyEvent));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__touchButtonRecognizer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__upGameKeyEventHandler);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__getInstanceForDevice_1, Cpp.jr_a1(v_l__deviceId));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__fireEvent_1, Cpp.jr_a1(v_l__gameKeyEvent));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__touchButtonRecognizer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__currentlyPressedTouchButtonSingleton);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__removeAt_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

