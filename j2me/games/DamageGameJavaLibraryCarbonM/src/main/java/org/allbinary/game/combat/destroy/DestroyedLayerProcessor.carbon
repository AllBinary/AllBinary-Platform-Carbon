// Generated Code Do Not Modify

//@class JcDestroyedLayerProcessor class
//@sel Z_jinit__JcDestroyedLayerProcessor_0
//@sel Z_jm__process_1
let X_JcDestroyedLayerProcessor_f_DESTROYED__LAYER__PROCESSOR: i32 = 0;
fn jsd_JcDestroyedLayerProcessor() {
    Cpp.jr_sinit(K_JcDestroyedLayerProcessor, 1);
    Cpp.jr_sset(K_JcDestroyedLayerProcessor, 0, Cpp.jn());
}
fn jdesc_JcDestroyedLayerProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDestroyedLayerProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDestroyedLayerProcessor, "JcDestroyedLayerProcessor", "org.allbinary.game.combat.destroy", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicLayerProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcDestroyedLayerProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDestroyedLayerProcessor() {
    s_JcDestroyedLayerProcessor_m_jclinit_0();
}
fn jnewi_JcDestroyedLayerProcessor() -> Cpp.JV {
    return s_JcDestroyedLayerProcessor_m_jnew_0();
}
fn jdisp_JcDestroyedLayerProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDestroyedLayerProcessor_0) { return i_JcDestroyedLayerProcessor_m_jinit__JcDestroyedLayerProcessor_0(jthis); }
    if (s == Z_jm__process_1) { return i_JcDestroyedLayerProcessor_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcDestroyedLayerProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDestroyedLayerProcessor)) {
        jt1 = s_JcBasicLayerProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcBasicLayerProcessor();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcBasicLayerProcessor, X_JcBasicLayerProcessor_f_NULL__LAYER__PROCESSOR);
        Cpp.jr_sset(K_JcDestroyedLayerProcessor, X_JcDestroyedLayerProcessor_f_DESTROYED__LAYER__PROCESSOR, jt1);
    }
    return Cpp.jn();
}
fn s_JcDestroyedLayerProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDestroyedLayerProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDestroyedLayerProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDestroyedLayerProcessor(), false);
    i_JcDestroyedLayerProcessor_m_jinit__JcDestroyedLayerProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDestroyedLayerProcessor_m_jinit__JcDestroyedLayerProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBasicLayerProcessor_m_jinit__JcBasicLayerProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDestroyedLayerProcessor_m_jm__init_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDestroyedLayerProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDestroyedLayerProcessor_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_sset(K_JcDestroyedLayerProcessor, X_JcDestroyedLayerProcessor_f_DESTROYED__LAYER__PROCESSOR, jt1);
    return Cpp.jn();
}
fn s_JcDestroyedLayerProcessor_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDestroyedLayerProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDestroyedLayerProcessor, X_JcDestroyedLayerProcessor_f_DESTROYED__LAYER__PROCESSOR);
    return jt1;
}
fn i_JcDestroyedLayerProcessor_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__destroyedEventHandler: Cpp.JV = Cpp.jn();
    var v_l__destroyEventCircularStaticPool: Cpp.JV = Cpp.jn();
    var v_l__destroyedEvent: Cpp.JV = Cpp.jn();
    var v_l__layerInterface: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__layerInterfaceCanBeNull: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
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
    jt1 = s_JcDestroyedEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__destroyedEventHandler = jt1;
    jt1 = s_JcDestroyEventCircularStaticPool_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__destroyEventCircularStaticPool = jt1;
    v_l__destroyedEvent = Cpp.jn();
    v_l__layerInterface = Cpp.jn();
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
        v_l__layerInterfaceCanBeNull = jt2;
        if (not Cpp.jr_jeq(v_l__layerInterfaceCanBeNull, Cpp.jn())) {
            v_l__layerInterface = v_l__layerInterfaceCanBeNull;
            jt1 = jr_send(v_l__allBinaryLayerManager, Z_jm__remove_1, Cpp.jr_a1(v_l__layerInterface));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__destroyEventCircularStaticPool, Z_jm__getInstanceForLayer_1, Cpp.jr_a1(v_l__layerInterface));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__destroyedEvent = jt1;
            jt1 = jr_send(v_l__destroyedEventHandler, Z_jm__fireEvent_1, Cpp.jr_a1(v_l__destroyedEvent));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__list, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

