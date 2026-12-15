// Generated Code Do Not Modify

//@class JcNextUnremoveableProcessor class
//@sel Z_jinit__JcNextUnremoveableProcessor_1
//@sel Z_jm__process_0
//@fld Q_f__updateMeasurementProcessor
fn jsd_JcNextUnremoveableProcessor() {
    Cpp.jr_sinit(K_JcNextUnremoveableProcessor, 0);
}
fn jdesc_JcNextUnremoveableProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNextUnremoveableProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNextUnremoveableProcessor, "JcNextUnremoveableProcessor", "org.allbinary.game.ag.layer.hud.basic", "class", false);
    Cpp.jr_set_super(d, jdesc_JcProcessor());
    Cpp.jr_add_slot(d, Q_f__updateMeasurementProcessor, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcNextUnremoveableProcessor_1);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNextUnremoveableProcessor() {
    s_JcNextUnremoveableProcessor_m_jclinit_0();
}
fn jdisp_JcNextUnremoveableProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNextUnremoveableProcessor_1) { return i_JcNextUnremoveableProcessor_m_jinit__JcNextUnremoveableProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_0) { return i_JcNextUnremoveableProcessor_m_jm__process_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNextUnremoveableProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNextUnremoveableProcessor)) {
        jt1 = s_JcProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcNextUnremoveableProcessor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__updateMeasurementProcessor: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcNextUnremoveableProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNextUnremoveableProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNextUnremoveableProcessor(), false);
    i_JcNextUnremoveableProcessor_m_jinit__JcNextUnremoveableProcessor_1(jt1, v_l__updateMeasurementProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNextUnremoveableProcessor_m_jinit__JcNextUnremoveableProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__updateMeasurementProcessor: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__updateMeasurementProcessor, v_l__updateMeasurementProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNextUnremoveableProcessor_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__updateMeasurementProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setNextUnremoveableProcess_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

