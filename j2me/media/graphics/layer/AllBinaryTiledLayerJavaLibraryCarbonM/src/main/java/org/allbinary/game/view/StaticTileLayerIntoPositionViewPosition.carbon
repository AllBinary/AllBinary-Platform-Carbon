// Generated Code Do Not Modify

//@class JcStaticTileLayerIntoPositionViewPosition class
//@sel Z_jinit__JcStaticTileLayerIntoPositionViewPosition_0
//@sel Z_jm__getX_0
//@sel Z_jm__getY_0
//@sel Z_jm__getZ_0
let X_JcStaticTileLayerIntoPositionViewPosition_f_tiledLayer: i32 = 0;
let X_JcStaticTileLayerIntoPositionViewPosition_f_layer: i32 = 1;
fn jsd_JcStaticTileLayerIntoPositionViewPosition() {
    Cpp.jr_sinit(K_JcStaticTileLayerIntoPositionViewPosition, 2);
    Cpp.jr_sset(K_JcStaticTileLayerIntoPositionViewPosition, 0, Cpp.jn());
    Cpp.jr_sset(K_JcStaticTileLayerIntoPositionViewPosition, 1, Cpp.jn());
}
fn jdesc_JcStaticTileLayerIntoPositionViewPosition() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStaticTileLayerIntoPositionViewPosition);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStaticTileLayerIntoPositionViewPosition, "JcStaticTileLayerIntoPositionViewPosition", "org.allbinary.game.view", "class", true);
    Cpp.jr_set_super(d, jdesc_JcViewPosition());
    Cpp.jr_add_sel(d, Z_jinit__JcStaticTileLayerIntoPositionViewPosition_0);
    Cpp.jr_add_sel(d, Z_jm__getX_0);
    Cpp.jr_add_sel(d, Z_jm__getY_0);
    Cpp.jr_add_sel(d, Z_jm__getZ_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStaticTileLayerIntoPositionViewPosition() {
    s_JcStaticTileLayerIntoPositionViewPosition_m_jclinit_0();
}
fn jnewi_JcStaticTileLayerIntoPositionViewPosition() -> Cpp.JV {
    return s_JcStaticTileLayerIntoPositionViewPosition_m_jnew_0();
}
fn jdisp_JcStaticTileLayerIntoPositionViewPosition(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStaticTileLayerIntoPositionViewPosition_0) { return i_JcStaticTileLayerIntoPositionViewPosition_m_jinit__JcStaticTileLayerIntoPositionViewPosition_0(jthis); }
    if (s == Z_jm__getX_0) { return i_JcStaticTileLayerIntoPositionViewPosition_m_jm__getX_0(jthis); }
    if (s == Z_jm__getY_0) { return i_JcStaticTileLayerIntoPositionViewPosition_m_jm__getY_0(jthis); }
    if (s == Z_jm__getZ_0) { return i_JcStaticTileLayerIntoPositionViewPosition_m_jm__getZ_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStaticTileLayerIntoPositionViewPosition_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStaticTileLayerIntoPositionViewPosition)) {
        jt1 = s_JcViewPosition_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullLayer_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcStaticTileLayerIntoPositionViewPosition, X_JcStaticTileLayerIntoPositionViewPosition_f_tiledLayer, jt1);
        jss_JcAllBinaryLayer();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcAllBinaryLayer, X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER);
        Cpp.jr_sset(K_JcStaticTileLayerIntoPositionViewPosition, X_JcStaticTileLayerIntoPositionViewPosition_f_layer, jt1);
    }
    return Cpp.jn();
}
fn s_JcStaticTileLayerIntoPositionViewPosition_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStaticTileLayerIntoPositionViewPosition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStaticTileLayerIntoPositionViewPosition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStaticTileLayerIntoPositionViewPosition(), false);
    i_JcStaticTileLayerIntoPositionViewPosition_m_jinit__JcStaticTileLayerIntoPositionViewPosition_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStaticTileLayerIntoPositionViewPosition_m_jinit__JcStaticTileLayerIntoPositionViewPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcViewPosition_m_jinit__JcViewPosition_3(jthis, Cpp.jI(0), Cpp.jI(0), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStaticTileLayerIntoPositionViewPosition_m_jm__getX_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcViewPosition(), Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcStaticTileLayerIntoPositionViewPosition, X_JcStaticTileLayerIntoPositionViewPosition_f_tiledLayer);
    jt3 = jr_send(jt2, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcStaticTileLayerIntoPositionViewPosition_m_jm__getY_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcViewPosition(), Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcStaticTileLayerIntoPositionViewPosition, X_JcStaticTileLayerIntoPositionViewPosition_f_tiledLayer);
    jt3 = jr_send(jt2, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcStaticTileLayerIntoPositionViewPosition_m_jm__getZ_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcViewPosition(), Z_jm__getZ_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcStaticTileLayerIntoPositionViewPosition, X_JcStaticTileLayerIntoPositionViewPosition_f_tiledLayer);
    jt3 = jr_send(jt2, Z_jm__getZP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn s_JcStaticTileLayerIntoPositionViewPosition_m_jm__setTiledLayer_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__tiledLayer: Cpp.JV = a1;
    s_JcStaticTileLayerIntoPositionViewPosition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_sset(K_JcStaticTileLayerIntoPositionViewPosition, X_JcStaticTileLayerIntoPositionViewPosition_f_tiledLayer, v_l__tiledLayer);
    return Cpp.jn();
}

