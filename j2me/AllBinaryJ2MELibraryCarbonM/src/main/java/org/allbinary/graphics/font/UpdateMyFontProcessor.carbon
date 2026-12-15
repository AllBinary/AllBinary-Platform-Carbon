// Generated Code Do Not Modify

//@class JcUpdateMyFontProcessor class
//@sel Z_jinit__JcUpdateMyFontProcessor_1
//@sel Z_jm__process_1
//@fld Q_f__updateMeasurementProcessor
fn jsd_JcUpdateMyFontProcessor() {
    Cpp.jr_sinit(K_JcUpdateMyFontProcessor, 0);
}
fn jdesc_JcUpdateMyFontProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUpdateMyFontProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUpdateMyFontProcessor, "JcUpdateMyFontProcessor", "org.allbinary.graphics.font", "class", false);
    Cpp.jr_set_super(d, jdesc_JcMyFontProcessor());
    Cpp.jr_add_slot(d, Q_f__updateMeasurementProcessor, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcUpdateMyFontProcessor_1);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUpdateMyFontProcessor() {
    s_JcUpdateMyFontProcessor_m_jclinit_0();
}
fn jdisp_JcUpdateMyFontProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUpdateMyFontProcessor_1) { return i_JcUpdateMyFontProcessor_m_jinit__JcUpdateMyFontProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_1) { return i_JcUpdateMyFontProcessor_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcUpdateMyFontProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcUpdateMyFontProcessor)) {
        jt1 = s_JcMyFontProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcUpdateMyFontProcessor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyValueDrawCharArray: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcUpdateMyFontProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUpdateMyFontProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUpdateMyFontProcessor(), false);
    i_JcUpdateMyFontProcessor_m_jinit__JcUpdateMyFontProcessor_1(jt1, v_l__keyValueDrawCharArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUpdateMyFontProcessor_m_jinit__JcUpdateMyFontProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyValueDrawCharArray: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcMyFontProcessor_m_jinit__JcMyFontProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__updateMeasurementProcessor, v_l__keyValueDrawCharArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUpdateMyFontProcessor_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcMyFontProcessor(), Z_jm__process_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__updateMeasurementProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__updateMeasurement_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

