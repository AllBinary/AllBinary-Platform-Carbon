// Generated Code Do Not Modify

//@class JcSingleAnalogControllerVisitor class
//@sel Z_jinit__JcSingleAnalogControllerVisitor_1
//@sel Z_jm__process_2
//@fld Q_f__playerInputId
fn jsd_JcSingleAnalogControllerVisitor() {
    Cpp.jr_sinit(K_JcSingleAnalogControllerVisitor, 0);
}
fn jdesc_JcSingleAnalogControllerVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSingleAnalogControllerVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSingleAnalogControllerVisitor, "JcSingleAnalogControllerVisitor", "org.allbinary.android.input.motion", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAnalogControllerVisitor());
    Cpp.jr_add_slot(d, Q_f__playerInputId, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcSingleAnalogControllerVisitor_1);
    Cpp.jr_add_sel(d, Z_jm__process_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSingleAnalogControllerVisitor() {
    s_JcSingleAnalogControllerVisitor_m_jclinit_0();
}
fn jdisp_JcSingleAnalogControllerVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSingleAnalogControllerVisitor_1) { return i_JcSingleAnalogControllerVisitor_m_jinit__JcSingleAnalogControllerVisitor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_2) { return i_JcSingleAnalogControllerVisitor_m_jm__process_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcSingleAnalogControllerVisitor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSingleAnalogControllerVisitor)) {
        jt1 = s_JcAnalogControllerVisitor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSingleAnalogControllerVisitor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__playerInputId: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcSingleAnalogControllerVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSingleAnalogControllerVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSingleAnalogControllerVisitor(), false);
    i_JcSingleAnalogControllerVisitor_m_jinit__JcSingleAnalogControllerVisitor_1(jt1, v_l__playerInputId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSingleAnalogControllerVisitor_m_jinit__JcSingleAnalogControllerVisitor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__playerInputId: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcAnalogControllerVisitor_m_jinit__JcAnalogControllerVisitor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__playerInputId, v_l__playerInputId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSingleAnalogControllerVisitor_m_jm__process_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayerManager: Cpp.JV = a1;
    var v_l__analogLocationInputProcessor: Cpp.JV = a2;
    var v_l__analogLocationInput: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__allbinaryLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allbinaryLayerManager, "JcAllBinaryLayerManager")))) or (not Cpp.jr_jeq(v_l__analogLocationInputProcessor, Cpp.jn()) and (not (Cpp.jr_inst(v_l__analogLocationInputProcessor, "JcAnalogLocationInputProcessor")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcAnalogControllerVisitor(), Z_jm__process_2, Cpp.jr_a2(v_l__allbinaryLayerManager, v_l__analogLocationInputProcessor));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcAnalogLocationInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__playerInputId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getInstanceForPlayer_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__analogLocationInput = jt3;
    jt1 = jr_send(v_l__analogLocationInputProcessor, Z_jm__process_2, Cpp.jr_a2(v_l__allbinaryLayerManager, v_l__analogLocationInput));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

