// Generated Code Do Not Modify

//@class JcAndroidDebug class
//@sel Z_jinit__JcAndroidDebug_0
//@sel Z_jm__start_0
//@sel Z_jm__stop_0
//@sel Z_jm__getMaxTime_0
//@sel Z_jm__setStartTime_1
//@sel Z_jm__getStartTime_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__isRunning_0
//@fld Q_f__startTime
//@fld Q_f__running
//@fld Q_f__bufferSize
fn jsd_JcAndroidDebug() {
    Cpp.jr_sinit(K_JcAndroidDebug, 0);
}
fn jdesc_JcAndroidDebug() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAndroidDebug);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAndroidDebug, "JcAndroidDebug", "org.allbinary.debug", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDebugInterface");
    Cpp.jr_add_slot(d, Q_f__startTime, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__running, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__bufferSize, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcAndroidDebug_0);
    Cpp.jr_add_sel(d, Z_jm__start_0);
    Cpp.jr_add_sel(d, Z_jm__stop_0);
    Cpp.jr_add_sel(d, Z_jm__getMaxTime_0);
    Cpp.jr_add_sel(d, Z_jm__setStartTime_1);
    Cpp.jr_add_sel(d, Z_jm__getStartTime_0);
    Cpp.jr_add_sel(d, Z_jm__setRunning_1);
    Cpp.jr_add_sel(d, Z_jm__isRunning_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAndroidDebug() {
    s_JcAndroidDebug_m_jclinit_0();
}
fn jnewi_JcAndroidDebug() -> Cpp.JV {
    return s_JcAndroidDebug_m_jnew_0();
}
fn jdisp_JcAndroidDebug(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAndroidDebug_0) { return i_JcAndroidDebug_m_jinit__JcAndroidDebug_0(jthis); }
    if (s == Z_jm__start_0) { return i_JcAndroidDebug_m_jm__start_0(jthis); }
    if (s == Z_jm__stop_0) { return i_JcAndroidDebug_m_jm__stop_0(jthis); }
    if (s == Z_jm__getMaxTime_0) { return i_JcAndroidDebug_m_jm__getMaxTime_0(jthis); }
    if (s == Z_jm__setStartTime_1) { return i_JcAndroidDebug_m_jm__setStartTime_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getStartTime_0) { return i_JcAndroidDebug_m_jm__getStartTime_0(jthis); }
    if (s == Z_jm__setRunning_1) { return i_JcAndroidDebug_m_jm__setRunning_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isRunning_0) { return i_JcAndroidDebug_m_jm__isRunning_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAndroidDebug_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAndroidDebug)) {
    }
    return Cpp.jn();
}
fn s_JcAndroidDebug_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAndroidDebug_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAndroidDebug_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAndroidDebug(), false);
    i_JcAndroidDebug_m_jinit__JcAndroidDebug_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidDebug_m_jinit__JcAndroidDebug_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLong();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLong, X_JcLong_f_MAX__VALUE);
    Cpp.jr_setf(jthis, Q_f__startTime, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__running, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_mul_i(Cpp.jI(32), Cpp.jI(1024));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(jt1, Cpp.jI(1024));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__bufferSize, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidDebug_m_jm__start_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_rt_currentTimeMillis_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setStartTime_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__bufferSize);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDebug_m_jm__startMethodTracing_2(Cpp.jr_s("trace"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setRunning_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidDebug_m_jm__stop_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jss_JcLong();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLong, X_JcLong_f_MAX__VALUE);
    Cpp.jr_setf(jthis, Q_f__startTime, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDebug_m_jm__stopMethodTracing_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setRunning_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidDebug_m_jm__getMaxTime_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(120000);
}
fn i_JcAndroidDebug_m_jm__setStartTime_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__startTime: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__startTime, v_l__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidDebug_m_jm__getStartTime_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidDebug_m_jm__setRunning_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__running: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__running, v_l__running);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidDebug_m_jm__isRunning_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__running);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

