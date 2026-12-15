// Generated Code Do Not Modify

//@class JcCaptureWorkerUtil class
//@sel Z_jinit__JcCaptureWorkerUtil_0
//@fld Q_f__logUtil
fn jsd_JcCaptureWorkerUtil() {
    Cpp.jr_sinit(K_JcCaptureWorkerUtil, 0);
}
fn jdesc_JcCaptureWorkerUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCaptureWorkerUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCaptureWorkerUtil, "JcCaptureWorkerUtil", "org.allbinary.input.automation.module.generic", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCaptureWorkerUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCaptureWorkerUtil() {
    s_JcCaptureWorkerUtil_m_jclinit_0();
}
fn jnewi_JcCaptureWorkerUtil() -> Cpp.JV {
    return s_JcCaptureWorkerUtil_m_jnew_0();
}
fn jdisp_JcCaptureWorkerUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCaptureWorkerUtil_0) { return i_JcCaptureWorkerUtil_m_jinit__JcCaptureWorkerUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCaptureWorkerUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCaptureWorkerUtil)) {
    }
    return Cpp.jn();
}
fn s_JcCaptureWorkerUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCaptureWorkerUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCaptureWorkerUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCaptureWorkerUtil(), false);
    i_JcCaptureWorkerUtil_m_jinit__JcCaptureWorkerUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCaptureWorkerUtil_m_jinit__JcCaptureWorkerUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCaptureWorkerUtil_m_jm__processProfileActionConditions_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__vector: Cpp.JV = a1;
    var v_l__frame: Cpp.JV = a2;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__profileActionConditionInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    s_JcCaptureWorkerUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt1, Cpp.jr_s("CaptureWorkerUtil"), Cpp.jr_s("processProfileActionConditions")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__vector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__vector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__profileActionConditionInterface = jt1;
        jt1 = jr_send(v_l__profileActionConditionInterface, Z_jm__shouldProcess_1, Cpp.jr_a1(v_l__frame));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(v_l__profileActionConditionInterface, Z_jm__process_1, Cpp.jr_a1(v_l__frame));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

