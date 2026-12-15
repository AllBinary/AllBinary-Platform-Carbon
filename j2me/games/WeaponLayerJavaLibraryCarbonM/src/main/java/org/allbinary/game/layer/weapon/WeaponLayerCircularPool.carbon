// Generated Code Do Not Modify

//@class JcWeaponLayerCircularPool class
//@sel Z_jinit__JcWeaponLayerCircularPool_0
//@sel Z_jm__getInstanceWeaponLayer_8
fn jsd_JcWeaponLayerCircularPool() {
    Cpp.jr_sinit(K_JcWeaponLayerCircularPool, 0);
}
fn jdesc_JcWeaponLayerCircularPool() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWeaponLayerCircularPool);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWeaponLayerCircularPool, "JcWeaponLayerCircularPool", "org.allbinary.game.layer.weapon", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryLayerCircularPool());
    Cpp.jr_add_sel(d, Z_jinit__JcWeaponLayerCircularPool_0);
    Cpp.jr_add_sel(d, Z_jm__getInstanceWeaponLayer_8);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWeaponLayerCircularPool() {
    s_JcWeaponLayerCircularPool_m_jclinit_0();
}
fn jnewi_JcWeaponLayerCircularPool() -> Cpp.JV {
    return s_JcWeaponLayerCircularPool_m_jnew_0();
}
fn jdisp_JcWeaponLayerCircularPool(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWeaponLayerCircularPool_0) { return i_JcWeaponLayerCircularPool_m_jinit__JcWeaponLayerCircularPool_0(jthis); }
    if (s == Z_jm__getInstanceWeaponLayer_8) { return i_JcWeaponLayerCircularPool_m_jm__getInstanceWeaponLayer_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    return jr_no_method(jthis, s);
}
fn s_JcWeaponLayerCircularPool_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcWeaponLayerCircularPool)) {
        jt1 = s_JcAllBinaryLayerCircularPool_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcWeaponLayerCircularPool_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWeaponLayerCircularPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWeaponLayerCircularPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWeaponLayerCircularPool(), false);
    i_JcWeaponLayerCircularPool_m_jinit__JcWeaponLayerCircularPool_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeaponLayerCircularPool_m_jinit__JcWeaponLayerCircularPool_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinaryLayerCircularPool_m_jinit__JcAllBinaryLayerCircularPool_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWeaponLayerCircularPool_m_jm__getInstanceWeaponLayer_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__sourceLayerInterface: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__z: Cpp.JV = a4;
    var v_l__angle: Cpp.JV = a5;
    var v_l__otherAngle: Cpp.JV = a6;
    var v_l__weaponProperties: Cpp.JV = a7;
    var v_l__scoreable: Cpp.JV = a8;
    var v_l__weaponLayer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAllBinaryLayerCircularPool(), Z_jm__getNextInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__weaponLayer = jt1;
    jt1 = jr_send(v_l__weaponLayer, Z_jm__initXYZ_3, Cpp.jr_a3(v_l__x, v_l__y, v_l__z));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__weaponLayer, Z_jm__init_5, Cpp.jr_a5(v_l__sourceLayerInterface, v_l__angle, v_l__otherAngle, v_l__weaponProperties, v_l__scoreable));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__weaponLayer;
}

