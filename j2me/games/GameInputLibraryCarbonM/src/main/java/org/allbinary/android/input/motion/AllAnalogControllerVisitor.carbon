// Generated Code Do Not Modify

//@class JcAllAnalogControllerVisitor class
//@sel Z_jinit__JcAllAnalogControllerVisitor_0
//@sel Z_jm__process_2
fn jsd_JcAllAnalogControllerVisitor() {
    Cpp.jr_sinit(K_JcAllAnalogControllerVisitor, 0);
}
fn jdesc_JcAllAnalogControllerVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllAnalogControllerVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllAnalogControllerVisitor, "JcAllAnalogControllerVisitor", "org.allbinary.android.input.motion", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAnalogControllerVisitor());
    Cpp.jr_add_sel(d, Z_jinit__JcAllAnalogControllerVisitor_0);
    Cpp.jr_add_sel(d, Z_jm__process_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllAnalogControllerVisitor() {
    s_JcAllAnalogControllerVisitor_m_jclinit_0();
}
fn jnewi_JcAllAnalogControllerVisitor() -> Cpp.JV {
    return s_JcAllAnalogControllerVisitor_m_jnew_0();
}
fn jdisp_JcAllAnalogControllerVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllAnalogControllerVisitor_0) { return i_JcAllAnalogControllerVisitor_m_jinit__JcAllAnalogControllerVisitor_0(jthis); }
    if (s == Z_jm__process_2) { return i_JcAllAnalogControllerVisitor_m_jm__process_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcAllAnalogControllerVisitor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllAnalogControllerVisitor)) {
        jt1 = s_JcAnalogControllerVisitor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAllAnalogControllerVisitor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllAnalogControllerVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllAnalogControllerVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllAnalogControllerVisitor(), false);
    i_JcAllAnalogControllerVisitor_m_jinit__JcAllAnalogControllerVisitor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllAnalogControllerVisitor_m_jinit__JcAllAnalogControllerVisitor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcAnalogControllerVisitor_m_jinit__JcAnalogControllerVisitor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllAnalogControllerVisitor_m_jm__process_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayerManager: Cpp.JV = a1;
    var v_l__analogLocationInputProcessor: Cpp.JV = a2;
    var v_l__analogLocationInputList: Cpp.JV = Cpp.jn();
    var v_l__analogLocationInput: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    if (((not Cpp.jr_jeq(v_l__allbinaryLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allbinaryLayerManager, "JcAllBinaryLayerManager")))) or (not Cpp.jr_jeq(v_l__analogLocationInputProcessor, Cpp.jn()) and (not (Cpp.jr_inst(v_l__analogLocationInputProcessor, "JcAnalogLocationInputProcessor")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcAnalogControllerVisitor(), Z_jm__process_2, Cpp.jr_a2(v_l__allbinaryLayerManager, v_l__analogLocationInputProcessor));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcAnalogLocationInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__analogLocationInputList = jt2;
    v_l__analogLocationInput = Cpp.jn();
    jt1 = jr_send(v_l__analogLocationInputList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__analogLocationInputList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__analogLocationInput = jt1;
        jt1 = jr_send(v_l__analogLocationInputProcessor, Z_jm__process_2, Cpp.jr_a2(v_l__allbinaryLayerManager, v_l__analogLocationInput));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

