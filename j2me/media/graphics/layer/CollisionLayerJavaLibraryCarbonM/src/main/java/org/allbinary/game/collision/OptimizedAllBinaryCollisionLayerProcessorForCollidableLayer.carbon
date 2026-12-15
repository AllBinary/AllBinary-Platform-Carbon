// Generated Code Do Not Modify

//@class JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer class
//@sel Z_jinit__JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_0
//@sel Z_jm__processAt_3
//@sel Z_jm__isProcessorLayer_1
fn jsd_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer() {
    Cpp.jr_sinit(K_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer, 0);
}
fn jdesc_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer, "JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer", "org.allbinary.game.collision", "class", true);
    Cpp.jr_set_super(d, jdesc_JcLayerProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_0);
    Cpp.jr_add_sel(d, Z_jm__processAt_3);
    Cpp.jr_add_sel(d, Z_jm__isProcessorLayer_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer() {
    s_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jclinit_0();
}
fn jnewi_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer() -> Cpp.JV {
    return s_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jnew_0();
}
fn jdisp_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_0) { return i_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jinit__JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_0(jthis); }
    if (s == Z_jm__processAt_3) { return i_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jm__processAt_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__isProcessorLayer_1) { return i_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jm__isProcessorLayer_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer)) {
        jt1 = s_JcLayerProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer(), false);
    i_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jinit__JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jinit__JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcOptimizedAllBinaryCollisionLayerManager_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcLayerProcessor_m_jinit__JcLayerProcessor_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jm__processAt_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var v_l__layerInterface: Cpp.JV = a2;
    var v_l__startIndex: Cpp.JV = a3;
    var v_l__collidableInterfaceCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__collidableBase: Cpp.JV = Cpp.jn();
    var v_l__layerManager: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__collidableInterfaceCompositeInterface2: Cpp.JV = Cpp.jn();
    var v_l__collidableBase2: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    if (((not Cpp.jr_jeq(v_l__allBinaryLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager")))) or (not Cpp.jr_jeq(v_l__layerInterface, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layerInterface, "JcAllBinaryLayer")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerProcessor(), Z_jm__processAt_3, Cpp.jr_a3(v_l__allBinaryLayerManager, v_l__layerInterface, v_l__startIndex));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    v_l__collidableInterfaceCompositeInterface = v_l__layerInterface;
    jt1 = jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__getCollidableInferface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__collidableBase = jt1;
    jt1 = jr_send(v_l__collidableBase, Z_jm__isCollidable_1, Cpp.jr_a1(v_l__collidableInterfaceCompositeInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__getLayerManager_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__layerManager = jt1;
        jt1 = jr_send(v_l__layerManager, Z_jm__getSize_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size = jt1;
        v_l__collidableInterfaceCompositeInterface2 = Cpp.jn();
        v_l__collidableBase2 = Cpp.jn();
        jt1 = Cpp.jr_op_add_i(v_l__startIndex, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = jt1;
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__layerManager, Z_jm__getLayerAt_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__collidableInterfaceCompositeInterface2 = jt1;
            jt1 = jr_send(v_l__collidableInterfaceCompositeInterface2, Z_jm__getCollidableInferface_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__collidableBase2 = jt1;
            jt1 = jr_send(v_l__collidableBase2, Z_jm__isCollidable_1, Cpp.jr_a1(v_l__collidableInterfaceCompositeInterface));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_tb(jt1);
            if (jb1) {
                jt2 = jr_send(v_l__collidableBase, Z_jm__isCollision_2, Cpp.jr_a2(v_l__collidableInterfaceCompositeInterface, v_l__collidableInterfaceCompositeInterface2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_tb(jt2);
            }
            if (jb1) {
                jt1 = jr_send(v_l__collidableBase, Z_jm__collide_2, Cpp.jr_a2(v_l__collidableInterfaceCompositeInterface, v_l__collidableInterfaceCompositeInterface2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__collidableBase2, Z_jm__collide_2, Cpp.jr_a2(v_l__collidableInterfaceCompositeInterface2, v_l__collidableInterfaceCompositeInterface));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jm__isProcessorLayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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

