// Generated Code Do Not Modify

//@class JcActivityFractureUtilAPI5 class
//@sel Z_jinit__JcActivityFractureUtilAPI5_0
//@sel Z_jm__process_1
//@sel Z_jm__isTouch_1
//@sel Z_jm__isMultiTouch_1
//@sel Z_jm__isMultiTouchDistinct_1
//@sel Z_jm__isFeature_2
//@fld Q_f__FEATURE__TOUCHSCREEN__MULTITOUCH
//@fld Q_f__FEATURE__TOUCHSCREEN
//@fld Q_f__FEATURE__TOUCHSCREEN__MULTITOUCH__DISTINCT
let X_JcActivityFractureUtilAPI5_f_instance5: i32 = 0;
fn jsd_JcActivityFractureUtilAPI5() {
    Cpp.jr_sinit(K_JcActivityFractureUtilAPI5, 1);
    Cpp.jr_sset(K_JcActivityFractureUtilAPI5, 0, Cpp.jn());
}
fn jdesc_JcActivityFractureUtilAPI5() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcActivityFractureUtilAPI5);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcActivityFractureUtilAPI5, "JcActivityFractureUtilAPI5", "org.allbinary.android.api5", "class", true);
    Cpp.jr_set_super(d, jdesc_JcActivityFractureUtilAPI1());
    Cpp.jr_add_slot(d, Q_f__FEATURE__TOUCHSCREEN__MULTITOUCH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FEATURE__TOUCHSCREEN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FEATURE__TOUCHSCREEN__MULTITOUCH__DISTINCT, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcActivityFractureUtilAPI5_0);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_add_sel(d, Z_jm__isTouch_1);
    Cpp.jr_add_sel(d, Z_jm__isMultiTouch_1);
    Cpp.jr_add_sel(d, Z_jm__isMultiTouchDistinct_1);
    Cpp.jr_add_sel(d, Z_jm__isFeature_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcActivityFractureUtilAPI5() {
    s_JcActivityFractureUtilAPI5_m_jclinit_0();
}
fn jnewi_JcActivityFractureUtilAPI5() -> Cpp.JV {
    return s_JcActivityFractureUtilAPI5_m_jnew_0();
}
fn jdisp_JcActivityFractureUtilAPI5(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcActivityFractureUtilAPI5_0) { return i_JcActivityFractureUtilAPI5_m_jinit__JcActivityFractureUtilAPI5_0(jthis); }
    if (s == Z_jm__process_1) { return i_JcActivityFractureUtilAPI5_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isTouch_1) { return i_JcActivityFractureUtilAPI5_m_jm__isTouch_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isMultiTouch_1) { return i_JcActivityFractureUtilAPI5_m_jm__isMultiTouch_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isMultiTouchDistinct_1) { return i_JcActivityFractureUtilAPI5_m_jm__isMultiTouchDistinct_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isFeature_2) { return i_JcActivityFractureUtilAPI5_m_jm__isFeature_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcActivityFractureUtilAPI5_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcActivityFractureUtilAPI5)) {
        jt1 = s_JcActivityFractureUtilAPI1_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcActivityFractureUtilAPI5_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcActivityFractureUtilAPI5, X_JcActivityFractureUtilAPI5_f_instance5, jt1);
    }
    return Cpp.jn();
}
fn s_JcActivityFractureUtilAPI5_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcActivityFractureUtilAPI5_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActivityFractureUtilAPI5_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcActivityFractureUtilAPI5(), false);
    i_JcActivityFractureUtilAPI5_m_jinit__JcActivityFractureUtilAPI5_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcActivityFractureUtilAPI5_m_jinit__JcActivityFractureUtilAPI5_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcActivityFractureUtilAPI1_m_jinit__JcActivityFractureUtilAPI1_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FEATURE__TOUCHSCREEN__MULTITOUCH, Cpp.jr_s("android.hardware.touchscreen.multitouch"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FEATURE__TOUCHSCREEN, Cpp.jr_s("android.hardware.touchscreen"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FEATURE__TOUCHSCREEN__MULTITOUCH__DISTINCT, Cpp.jr_s("android.hardware.touchscreen.multitouch.distinct"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcActivityFractureUtilAPI5_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcActivityFractureUtilAPI5_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcActivityFractureUtilAPI5, X_JcActivityFractureUtilAPI5_f_instance5);
    return jt1;
}
fn i_JcActivityFractureUtilAPI5_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__activity: Cpp.JV = a1;
    var v_l__touchScreenFactory: Cpp.JV = Cpp.jn();
    var v_l__touchScreenTypeFactory: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcTouchScreenFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchScreenFactory = jt1;
    jt1 = s_JcTouchScreenTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchScreenTypeFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__isTouch_1, Cpp.jr_a1(v_l__activity));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__touchScreenFactory, Z_jm__setTouch_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isMultiTouch_1, Cpp.jr_a1(v_l__activity));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__touchScreenFactory, Z_jm__setMultiTouch_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isMultiTouchDistinct_1, Cpp.jr_a1(v_l__activity));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__touchScreenFactory, Z_jm__setMultiTouchDistinct_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__touchScreenTypeFactory, Z_jm__update_1, Cpp.jr_a1(v_l__activity));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = jr_send(v_l__touchScreenFactory, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__PROCESS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPreLogUtil_m_jm__put_3(jt1, jthis, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcActivityFractureUtilAPI5_m_jm__isTouch_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__activity: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__FEATURE__TOUCHSCREEN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__isFeature_2, Cpp.jr_a2(v_l__activity, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcActivityFractureUtilAPI5_m_jm__isMultiTouch_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__activity: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__FEATURE__TOUCHSCREEN__MULTITOUCH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__isFeature_2, Cpp.jr_a2(v_l__activity, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcActivityFractureUtilAPI5_m_jm__isMultiTouchDistinct_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__activity: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__FEATURE__TOUCHSCREEN__MULTITOUCH__DISTINCT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__isFeature_2, Cpp.jr_a2(v_l__activity, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcActivityFractureUtilAPI5_m_jm__isFeature_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__activity: Cpp.JV = a1;
    var v_l__property: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__activity, Z_jm__getPackageManager_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__hasSystemFeature_1, Cpp.jr_a1(v_l__property));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

