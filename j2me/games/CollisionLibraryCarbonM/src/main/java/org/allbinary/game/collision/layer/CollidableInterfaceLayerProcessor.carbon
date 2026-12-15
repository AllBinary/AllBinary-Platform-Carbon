// Generated Code Do Not Modify

//@class JcCollidableInterfaceLayerProcessor class
//@sel Z_jinit__JcCollidableInterfaceLayerProcessor_0
//@sel Z_jm__processAt_3
//@sel Z_jm__isProcessorLayer_1
fn jsd_JcCollidableInterfaceLayerProcessor() {
    Cpp.jr_sinit(K_JcCollidableInterfaceLayerProcessor, 0);
}
fn jdesc_JcCollidableInterfaceLayerProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCollidableInterfaceLayerProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCollidableInterfaceLayerProcessor, "JcCollidableInterfaceLayerProcessor", "org.allbinary.game.collision.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JcLayerProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcCollidableInterfaceLayerProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__processAt_3);
    Cpp.jr_add_sel(d, Z_jm__isProcessorLayer_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCollidableInterfaceLayerProcessor() {
    s_JcCollidableInterfaceLayerProcessor_m_jclinit_0();
}
fn jnewi_JcCollidableInterfaceLayerProcessor() -> Cpp.JV {
    return s_JcCollidableInterfaceLayerProcessor_m_jnew_0();
}
fn jdisp_JcCollidableInterfaceLayerProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCollidableInterfaceLayerProcessor_0) { return i_JcCollidableInterfaceLayerProcessor_m_jinit__JcCollidableInterfaceLayerProcessor_0(jthis); }
    if (s == Z_jm__processAt_3) { return i_JcCollidableInterfaceLayerProcessor_m_jm__processAt_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__isProcessorLayer_1) { return i_JcCollidableInterfaceLayerProcessor_m_jm__isProcessorLayer_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCollidableInterfaceLayerProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCollidableInterfaceLayerProcessor)) {
        jt1 = s_JcLayerProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCollidableInterfaceLayerProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCollidableInterfaceLayerProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCollidableInterfaceLayerProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCollidableInterfaceLayerProcessor(), false);
    i_JcCollidableInterfaceLayerProcessor_m_jinit__JcCollidableInterfaceLayerProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollidableInterfaceLayerProcessor_m_jinit__JcCollidableInterfaceLayerProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcCollidableInterfaceLayerManager_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcLayerProcessor_m_jinit__JcLayerProcessor_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableInterfaceLayerProcessor_m_jm__processAt_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var v_l__layerInterface: Cpp.JV = a2;
    var v_l__index: Cpp.JV = a3;
    var v_l__collidableInterfaceCompositeInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__allBinaryLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager")))) or (not Cpp.jr_jeq(v_l__layerInterface, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layerInterface, "JcAllBinaryLayer")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerProcessor(), Z_jm__processAt_3, Cpp.jr_a3(v_l__allBinaryLayerManager, v_l__layerInterface, v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    v_l__collidableInterfaceCompositeInterface = v_l__layerInterface;
    jt1 = jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__getCollidableInferface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isCollidable_1, Cpp.jr_a1(v_l__collidableInterfaceCompositeInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = s_JcAllBinaryCollisionManager_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getLayerManager_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__process_3, Cpp.jr_a3(jt2, v_l__collidableInterfaceCompositeInterface, v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcCollidableInterfaceLayerProcessor_m_jm__isProcessorLayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__layerInterface, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layerInterface, "JcAllBinaryLayer"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerProcessor(), Z_jm__isProcessorLayer_1, Cpp.jr_a1(v_l__layerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__layerInterface, Z_jm__implmentsCollidableInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}

