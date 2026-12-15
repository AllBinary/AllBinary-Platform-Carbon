// Generated Code Do Not Modify

//@class JcDropLayerProcessor class
//@sel Z_jinit__JcDropLayerProcessor_0
//@sel Z_jm__process_1
let X_JcDropLayerProcessor_f_LAYER__PROCESSOR: i32 = 0;
fn jsd_JcDropLayerProcessor() {
    Cpp.jr_sinit(K_JcDropLayerProcessor, 1);
    Cpp.jr_sset(K_JcDropLayerProcessor, 0, Cpp.jn());
}
fn jdesc_JcDropLayerProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDropLayerProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDropLayerProcessor, "JcDropLayerProcessor", "org.allbinary.game.layer.drop", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicLayerProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcDropLayerProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDropLayerProcessor() {
    s_JcDropLayerProcessor_m_jclinit_0();
}
fn jnewi_JcDropLayerProcessor() -> Cpp.JV {
    return s_JcDropLayerProcessor_m_jnew_0();
}
fn jdisp_JcDropLayerProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDropLayerProcessor_0) { return i_JcDropLayerProcessor_m_jinit__JcDropLayerProcessor_0(jthis); }
    if (s == Z_jm__process_1) { return i_JcDropLayerProcessor_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcDropLayerProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDropLayerProcessor)) {
        jt1 = s_JcBasicLayerProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcDropLayerProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDropLayerProcessor, X_JcDropLayerProcessor_f_LAYER__PROCESSOR, jt1);
    }
    return Cpp.jn();
}
fn s_JcDropLayerProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDropLayerProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDropLayerProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDropLayerProcessor(), false);
    i_JcDropLayerProcessor_m_jinit__JcDropLayerProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDropLayerProcessor_m_jinit__JcDropLayerProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBasicLayerProcessor_m_jinit__JcBasicLayerProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDropLayerProcessor_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDropLayerProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDropLayerProcessor, X_JcDropLayerProcessor_f_LAYER__PROCESSOR);
    return jt1;
}
fn i_JcDropLayerProcessor_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__layerInterface: Cpp.JV = Cpp.jn();
    var v_l__dropLayerInterface: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__allBinaryLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicLayerProcessor(), Z_jm__process_1, Cpp.jr_a1(v_l__allBinaryLayerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__layerInterface = Cpp.jn();
    v_l__dropLayerInterface = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__layerInterface = jt2;
        v_l__dropLayerInterface = v_l__layerInterface;
        jt1 = jr_send(v_l__dropLayerInterface, Z_jm__getDroppedLayer_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__layerInterface = jt1;
        jt1 = jr_send(v_l__allBinaryLayerManager, Z_jm__append_1, Cpp.jr_a1(v_l__layerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__list, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

