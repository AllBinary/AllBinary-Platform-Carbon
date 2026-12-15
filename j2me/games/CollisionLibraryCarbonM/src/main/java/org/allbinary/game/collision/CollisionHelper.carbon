// Generated Code Do Not Modify

//@class JcCollisionHelper class
//@sel Z_jinit__JcCollisionHelper_1
//@sel Z_jm__isCollidable_1
//@sel Z_jm__getOwnerLayerInterface_0
//@sel Z_jm__setOwnerLayerInterface_1
//@fld Q_f__sourceLayerInterface
fn jsd_JcCollisionHelper() {
    Cpp.jr_sinit(K_JcCollisionHelper, 0);
}
fn jdesc_JcCollisionHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCollisionHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCollisionHelper, "JcCollisionHelper", "org.allbinary.game.collision", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__sourceLayerInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCollisionHelper_1);
    Cpp.jr_add_sel(d, Z_jm__isCollidable_1);
    Cpp.jr_add_sel(d, Z_jm__getOwnerLayerInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setOwnerLayerInterface_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCollisionHelper() {
    s_JcCollisionHelper_m_jclinit_0();
}
fn jdisp_JcCollisionHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCollisionHelper_1) { return i_JcCollisionHelper_m_jinit__JcCollisionHelper_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isCollidable_1) { return i_JcCollisionHelper_m_jm__isCollidable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getOwnerLayerInterface_0) { return i_JcCollisionHelper_m_jm__getOwnerLayerInterface_0(jthis); }
    if (s == Z_jm__setOwnerLayerInterface_1) { return i_JcCollisionHelper_m_jm__setOwnerLayerInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCollisionHelper_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCollisionHelper)) {
    }
    return Cpp.jn();
}
fn s_JcCollisionHelper_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__sourceLayerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCollisionHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCollisionHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCollisionHelper(), false);
    i_JcCollisionHelper_m_jinit__JcCollisionHelper_1(jt1, v_l__sourceLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollisionHelper_m_jinit__JcCollisionHelper_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__sourceLayerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sourceLayerInterface, v_l__sourceLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollisionHelper_m_jm__isCollidable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    return Cpp.jB(true);
}
fn i_JcCollisionHelper_m_jm__getOwnerLayerInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__sourceLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollisionHelper_m_jm__setOwnerLayerInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__sourceLayerInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__sourceLayerInterface, v_l__sourceLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

