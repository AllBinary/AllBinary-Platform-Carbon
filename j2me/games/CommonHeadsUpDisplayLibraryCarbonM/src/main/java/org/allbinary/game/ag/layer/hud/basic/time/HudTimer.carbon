// Generated Code Do Not Modify

//@class JcHudTimer class
//@sel Z_jinit__JcHudTimer_1
//@sel Z_jm__start_0
//@sel Z_jm__get_0
//@sel Z_jm__update_0
//@sel Z_jm__reduce_1
//@sel Z_jm__add_1
//@sel Z_jm__getTimeChars_0
//@sel Z_jm__getCurrentTotalDigits_0
//@fld Q_f__startTime
//@fld Q_f__hundredthTime
//@fld Q_f__maxTime
//@fld Q_f__modifier
//@fld Q_f__hundrethsString
//@fld Q_f__totalDigits
//@fld Q_f__primitiveLongUtil
//@fld Q_f__MAX
//@fld Q_f__gameTickTimeDelayHelper
fn jsd_JcHudTimer() {
    Cpp.jr_sinit(K_JcHudTimer, 0);
}
fn jdesc_JcHudTimer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHudTimer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHudTimer, "JcHudTimer", "org.allbinary.game.ag.layer.hud.basic.time", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__startTime, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__hundredthTime, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__maxTime, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__modifier, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__hundrethsString, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__totalDigits, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__primitiveLongUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MAX, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameTickTimeDelayHelper, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHudTimer_1);
    Cpp.jr_add_sel(d, Z_jm__start_0);
    Cpp.jr_add_sel(d, Z_jm__get_0);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_add_sel(d, Z_jm__reduce_1);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__getTimeChars_0);
    Cpp.jr_add_sel(d, Z_jm__getCurrentTotalDigits_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHudTimer() {
    s_JcHudTimer_m_jclinit_0();
}
fn jdisp_JcHudTimer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHudTimer_1) { return i_JcHudTimer_m_jinit__JcHudTimer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__start_0) { return i_JcHudTimer_m_jm__start_0(jthis); }
    if (s == Z_jm__get_0) { return i_JcHudTimer_m_jm__get_0(jthis); }
    if (s == Z_jm__update_0) { return i_JcHudTimer_m_jm__update_0(jthis); }
    if (s == Z_jm__reduce_1) { return i_JcHudTimer_m_jm__reduce_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__add_1) { return i_JcHudTimer_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTimeChars_0) { return i_JcHudTimer_m_jm__getTimeChars_0(jthis); }
    if (s == Z_jm__getCurrentTotalDigits_0) { return i_JcHudTimer_m_jm__getCurrentTotalDigits_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHudTimer_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHudTimer)) {
    }
    return Cpp.jn();
}
fn s_JcHudTimer_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxTime: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcHudTimer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHudTimer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHudTimer(), false);
    i_JcHudTimer_m_jinit__JcHudTimer_1(jt1, v_l__maxTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHudTimer_m_jinit__JcHudTimer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxTime: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__startTime, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPrimitiveLongSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hundrethsString, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalDigits, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, Cpp.jI(76));
    Cpp.jr_ab_put(jt1, Cpp.jI(79));
    Cpp.jr_ab_put(jt1, Cpp.jI(76));
    jt2 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__MAX, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameTickTimeDelayHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPrimitiveLongUtil_m_jm__createPowerOfTen_1(v_l__maxTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__primitiveLongUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_conv(v_l__maxTime, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxTime, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHudTimer_m_jm__start_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__hundredthTime, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__startTime, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHudTimer_m_jm__get_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hundredthTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHudTimer_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__lastLowerTime: Cpp.JV = Cpp.jn();
    var v_l__currentTime: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__hundredthTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__lastLowerTime = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__modifier);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_l(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_sub_l(jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__currentTime = jt6;
    jb1 = Cpp.jr_lt(v_l__currentTime, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        v_l__currentTime = Cpp.jI(0);
    }
    jt1 = Cpp.jr_op_div_l(v_l__currentTime, Cpp.jI(100));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hundredthTime, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__hundredthTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__maxTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_ge(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__startTime);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__MAX);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__hundrethsString, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__hundredthTime);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(v_l__lastLowerTime, jt1)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__primitiveLongUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__hundredthTime);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_conv(jt2, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__getCharArray_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__hundrethsString, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__primitiveLongUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getCurrentTotalDigits_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__totalDigits, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcHudTimer_m_jm__reduce_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__modifier);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__value, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_l(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__modifier, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHudTimer_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__modifier);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__value, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_l(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__modifier, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHudTimer_m_jm__getTimeChars_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hundrethsString);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHudTimer_m_jm__getCurrentTotalDigits_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__totalDigits);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

