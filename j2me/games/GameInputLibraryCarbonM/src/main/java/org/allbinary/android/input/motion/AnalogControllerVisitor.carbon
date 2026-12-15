// Generated Code Do Not Modify

//@class JcAnalogControllerVisitor class
//@sel Z_jinit__JcAnalogControllerVisitor_0
//@sel Z_jm__process_2
fn jsd_JcAnalogControllerVisitor() {
    Cpp.jr_sinit(K_JcAnalogControllerVisitor, 0);
}
fn jdesc_JcAnalogControllerVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnalogControllerVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnalogControllerVisitor, "JcAnalogControllerVisitor", "org.allbinary.android.input.motion", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAnalogControllerVisitor_0);
    Cpp.jr_add_sel(d, Z_jm__process_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnalogControllerVisitor() {
    s_JcAnalogControllerVisitor_m_jclinit_0();
}
fn jnewi_JcAnalogControllerVisitor() -> Cpp.JV {
    return s_JcAnalogControllerVisitor_m_jnew_0();
}
fn jdisp_JcAnalogControllerVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAnalogControllerVisitor_0) { return i_JcAnalogControllerVisitor_m_jinit__JcAnalogControllerVisitor_0(jthis); }
    if (s == Z_jm__process_2) { return i_JcAnalogControllerVisitor_m_jm__process_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcAnalogControllerVisitor_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAnalogControllerVisitor)) {
    }
    return Cpp.jn();
}
fn s_JcAnalogControllerVisitor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAnalogControllerVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAnalogControllerVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnalogControllerVisitor(), false);
    i_JcAnalogControllerVisitor_m_jinit__JcAnalogControllerVisitor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAnalogControllerVisitor_m_jinit__JcAnalogControllerVisitor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAnalogControllerVisitor_m_jm__process_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayerManager: Cpp.JV = a1;
    var v_l__analogLocationInputProcessor: Cpp.JV = a2;
    return Cpp.jn();
}

