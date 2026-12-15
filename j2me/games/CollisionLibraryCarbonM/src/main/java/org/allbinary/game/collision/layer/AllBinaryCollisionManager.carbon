// Generated Code Do Not Modify

//@class JcAllBinaryCollisionManager class
//@sel Z_jinit__JcAllBinaryCollisionManager_0
//@sel Z_jm__process_3
//@sel Z_jm__collide_3
let X_JcAllBinaryCollisionManager_f_allBinaryCollisionManager: i32 = 0;
fn jsd_JcAllBinaryCollisionManager() {
    Cpp.jr_sinit(K_JcAllBinaryCollisionManager, 1);
    Cpp.jr_sset(K_JcAllBinaryCollisionManager, 0, Cpp.jn());
}
fn jdesc_JcAllBinaryCollisionManager() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryCollisionManager);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryCollisionManager, "JcAllBinaryCollisionManager", "org.allbinary.game.collision.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryCollisionManager_0);
    Cpp.jr_add_sel(d, Z_jm__process_3);
    Cpp.jr_add_sel(d, Z_jm__collide_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryCollisionManager() {
    s_JcAllBinaryCollisionManager_m_jclinit_0();
}
fn jnewi_JcAllBinaryCollisionManager() -> Cpp.JV {
    return s_JcAllBinaryCollisionManager_m_jnew_0();
}
fn jdisp_JcAllBinaryCollisionManager(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryCollisionManager_0) { return i_JcAllBinaryCollisionManager_m_jinit__JcAllBinaryCollisionManager_0(jthis); }
    if (s == Z_jm__process_3) { return i_JcAllBinaryCollisionManager_m_jm__process_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__collide_3) { return i_JcAllBinaryCollisionManager_m_jm__collide_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryCollisionManager_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllBinaryCollisionManager)) {
        jt1 = s_JcAllBinaryCollisionManager_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAllBinaryCollisionManager, X_JcAllBinaryCollisionManager_f_allBinaryCollisionManager, jt1);
    }
    return Cpp.jn();
}
fn s_JcAllBinaryCollisionManager_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllBinaryCollisionManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryCollisionManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryCollisionManager(), false);
    i_JcAllBinaryCollisionManager_m_jinit__JcAllBinaryCollisionManager_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryCollisionManager_m_jinit__JcAllBinaryCollisionManager_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAllBinaryCollisionManager_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllBinaryCollisionManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAllBinaryCollisionManager, X_JcAllBinaryCollisionManager_f_allBinaryCollisionManager);
    return jt1;
}
fn i_JcAllBinaryCollisionManager_m_jm__process_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__collidableInterfaceCompositeInterface: Cpp.JV = a2;
    var v_l__startIndex: Cpp.JV = a3;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__collidableInterfaceCompositeInterface2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__layerManager, Z_jm__getSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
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
        jt1 = jr_send(jthis, Z_jm__collide_3, Cpp.jr_a3(v_l__layerManager, v_l__collidableInterfaceCompositeInterface, v_l__collidableInterfaceCompositeInterface2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAllBinaryCollisionManager_m_jm__collide_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__collidableInterfaceCompositeInterface: Cpp.JV = a2;
    var v_l__collidableInterfaceCompositeInterface2: Cpp.JV = a3;
    var v_l__collidableBase2: Cpp.JV = Cpp.jn();
    var v_l__collidableBase: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__collidableInterfaceCompositeInterface2, Z_jm__getCollidableInferface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__collidableBase2 = jt1;
    jt1 = jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__getCollidableInferface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__collidableBase = jt1;
    jt1 = jr_send(v_l__collidableBase2, Z_jm__isCollidable_1, Cpp.jr_a1(v_l__collidableInterfaceCompositeInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(v_l__collidableBase, Z_jm__isCollisionInterface_2, Cpp.jr_a2(v_l__collidableInterfaceCompositeInterface, v_l__collidableInterfaceCompositeInterface2));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(v_l__collidableBase, Z_jm__collideInterface_2, Cpp.jr_a2(v_l__collidableInterfaceCompositeInterface, v_l__collidableInterfaceCompositeInterface2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__collidableBase2, Z_jm__collideInterface_2, Cpp.jr_a2(v_l__collidableInterfaceCompositeInterface, v_l__collidableInterfaceCompositeInterface));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}

