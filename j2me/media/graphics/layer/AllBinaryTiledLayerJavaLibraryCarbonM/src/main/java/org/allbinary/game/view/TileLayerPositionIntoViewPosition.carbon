// Generated Code Do Not Modify

//@class JcTileLayerPositionIntoViewPosition class
//@sel Z_jinit__JcTileLayerPositionIntoViewPosition_0
//@sel Z_jm__getX_0
//@sel Z_jm__getY_0
//@sel Z_jm__getZ_0
//@sel Z_jm__setTiledLayer_1
//@fld Q_f__tiledLayer
fn jsd_JcTileLayerPositionIntoViewPosition() {
    Cpp.jr_sinit(K_JcTileLayerPositionIntoViewPosition, 0);
}
fn jdesc_JcTileLayerPositionIntoViewPosition() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTileLayerPositionIntoViewPosition);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTileLayerPositionIntoViewPosition, "JcTileLayerPositionIntoViewPosition", "org.allbinary.game.view", "class", true);
    Cpp.jr_set_super(d, jdesc_JcViewPosition());
    Cpp.jr_add_slot(d, Q_f__tiledLayer, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTileLayerPositionIntoViewPosition_0);
    Cpp.jr_add_sel(d, Z_jm__getX_0);
    Cpp.jr_add_sel(d, Z_jm__getY_0);
    Cpp.jr_add_sel(d, Z_jm__getZ_0);
    Cpp.jr_add_sel(d, Z_jm__setTiledLayer_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTileLayerPositionIntoViewPosition() {
    s_JcTileLayerPositionIntoViewPosition_m_jclinit_0();
}
fn jnewi_JcTileLayerPositionIntoViewPosition() -> Cpp.JV {
    return s_JcTileLayerPositionIntoViewPosition_m_jnew_0();
}
fn jdisp_JcTileLayerPositionIntoViewPosition(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTileLayerPositionIntoViewPosition_0) { return i_JcTileLayerPositionIntoViewPosition_m_jinit__JcTileLayerPositionIntoViewPosition_0(jthis); }
    if (s == Z_jm__getX_0) { return i_JcTileLayerPositionIntoViewPosition_m_jm__getX_0(jthis); }
    if (s == Z_jm__getY_0) { return i_JcTileLayerPositionIntoViewPosition_m_jm__getY_0(jthis); }
    if (s == Z_jm__getZ_0) { return i_JcTileLayerPositionIntoViewPosition_m_jm__getZ_0(jthis); }
    if (s == Z_jm__setTiledLayer_1) { return i_JcTileLayerPositionIntoViewPosition_m_jm__setTiledLayer_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTileLayerPositionIntoViewPosition_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTileLayerPositionIntoViewPosition)) {
        jt1 = s_JcViewPosition_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTileLayerPositionIntoViewPosition_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTileLayerPositionIntoViewPosition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTileLayerPositionIntoViewPosition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTileLayerPositionIntoViewPosition(), false);
    i_JcTileLayerPositionIntoViewPosition_m_jinit__JcTileLayerPositionIntoViewPosition_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTileLayerPositionIntoViewPosition_m_jinit__JcTileLayerPositionIntoViewPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcViewPosition_m_jinit__JcViewPosition_3(jthis, Cpp.jI(0), Cpp.jI(0), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullLayer_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tiledLayer, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTileLayerPositionIntoViewPosition_m_jm__getX_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcViewPosition(), Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__tiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcTileLayerPositionIntoViewPosition_m_jm__getY_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcViewPosition(), Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__tiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcTileLayerPositionIntoViewPosition_m_jm__getZ_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcViewPosition(), Z_jm__getZ_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__tiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getZP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcTileLayerPositionIntoViewPosition_m_jm__setTiledLayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__tiledLayer: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__tiledLayer, v_l__tiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

