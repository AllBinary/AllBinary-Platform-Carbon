// Generated Code Do Not Modify

//@class JcSourceCollisionHelper class
//@sel Z_jinit__JcSourceCollisionHelper_1
//@sel Z_jm__isCollidable_1
fn jsd_JcSourceCollisionHelper() {
    Cpp.jr_sinit(K_JcSourceCollisionHelper, 0);
}
fn jdesc_JcSourceCollisionHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSourceCollisionHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSourceCollisionHelper, "JcSourceCollisionHelper", "org.allbinary.game.collision", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCollisionHelper());
    Cpp.jr_add_sel(d, Z_jinit__JcSourceCollisionHelper_1);
    Cpp.jr_add_sel(d, Z_jm__isCollidable_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSourceCollisionHelper() {
    s_JcSourceCollisionHelper_m_jclinit_0();
}
fn jdisp_JcSourceCollisionHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSourceCollisionHelper_1) { return i_JcSourceCollisionHelper_m_jinit__JcSourceCollisionHelper_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isCollidable_1) { return i_JcSourceCollisionHelper_m_jm__isCollidable_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSourceCollisionHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSourceCollisionHelper)) {
        jt1 = s_JcCollisionHelper_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSourceCollisionHelper_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcSourceCollisionHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSourceCollisionHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSourceCollisionHelper(), false);
    i_JcSourceCollisionHelper_m_jinit__JcSourceCollisionHelper_1(jt1, v_l__layerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSourceCollisionHelper_m_jinit__JcSourceCollisionHelper_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcCollisionHelper_m_jinit__JcCollisionHelper_1(jthis, v_l__layerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSourceCollisionHelper_m_jm__isCollidable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__layerInterface, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layerInterface, "JcCollidableCompositeLayer"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollisionHelper(), Z_jm__isCollidable_1, Cpp.jr_a1(v_l__layerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__sourceLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, v_l__layerInterface)) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}

