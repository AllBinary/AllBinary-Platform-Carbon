// Generated Code Do Not Modify

//@class JcTiledLayerUtil class
//@sel Z_jinit__JcTiledLayerUtil_0
//@sel Z_jm__keepOnBorderdMapX_4
//@sel Z_jm__keepOnBorderdMapY_4
//@sel Z_jm__keepOnMapX_3
//@sel Z_jm__keepOnMapY_3
let X_JcTiledLayerUtil_f_instance: i32 = 0;
fn jsd_JcTiledLayerUtil() {
    Cpp.jr_sinit(K_JcTiledLayerUtil, 1);
    Cpp.jr_sset(K_JcTiledLayerUtil, 0, Cpp.jn());
}
fn jdesc_JcTiledLayerUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTiledLayerUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTiledLayerUtil, "JcTiledLayerUtil", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcTiledLayerUtil_0);
    Cpp.jr_add_sel(d, Z_jm__keepOnBorderdMapX_4);
    Cpp.jr_add_sel(d, Z_jm__keepOnBorderdMapY_4);
    Cpp.jr_add_sel(d, Z_jm__keepOnMapX_3);
    Cpp.jr_add_sel(d, Z_jm__keepOnMapY_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTiledLayerUtil() {
    s_JcTiledLayerUtil_m_jclinit_0();
}
fn jnewi_JcTiledLayerUtil() -> Cpp.JV {
    return s_JcTiledLayerUtil_m_jnew_0();
}
fn jdisp_JcTiledLayerUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTiledLayerUtil_0) { return i_JcTiledLayerUtil_m_jinit__JcTiledLayerUtil_0(jthis); }
    if (s == Z_jm__keepOnBorderdMapX_4) { return i_JcTiledLayerUtil_m_jm__keepOnBorderdMapX_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__keepOnBorderdMapY_4) { return i_JcTiledLayerUtil_m_jm__keepOnBorderdMapY_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__keepOnMapX_3) { return i_JcTiledLayerUtil_m_jm__keepOnMapX_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__keepOnMapY_3) { return i_JcTiledLayerUtil_m_jm__keepOnMapY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcTiledLayerUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTiledLayerUtil)) {
        jt1 = s_JcTiledLayerUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTiledLayerUtil, X_JcTiledLayerUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTiledLayerUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTiledLayerUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTiledLayerUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTiledLayerUtil(), false);
    i_JcTiledLayerUtil_m_jinit__JcTiledLayerUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTiledLayerUtil_m_jinit__JcTiledLayerUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTiledLayerUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTiledLayerUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTiledLayerUtil, X_JcTiledLayerUtil_f_instance);
    return jt1;
}
fn i_JcTiledLayerUtil_m_jm__keepOnBorderdMapX_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__terrainTiledLayer: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__width: Cpp.JV = a3;
    var v_l__mapBorderBufferWidth: Cpp.JV = a4;
    var v_l__newX: Cpp.JV = Cpp.jn();
    var v_l__maxRight: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    v_l__newX = v_l__x;
    jt1 = jr_send(v_l__terrainTiledLayer, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, v_l__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, v_l__mapBorderBufferWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__maxRight = jt3;
    jt1 = Cpp.jr_op_add_i(v_l__x, v_l__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, v_l__maxRight);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        v_l__newX = v_l__maxRight;
    }
    jb1 = Cpp.jr_lt(v_l__x, v_l__mapBorderBufferWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        v_l__newX = v_l__mapBorderBufferWidth;
    }
    return v_l__newX;
}
fn i_JcTiledLayerUtil_m_jm__keepOnBorderdMapY_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__terrainTiledLayer: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__mapBorderBufferHeight: Cpp.JV = a4;
    var v_l__newY: Cpp.JV = Cpp.jn();
    var v_l__maxBottom: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    v_l__newY = v_l__y;
    jt1 = jr_send(v_l__terrainTiledLayer, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, v_l__mapBorderBufferHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__maxBottom = jt3;
    jt1 = Cpp.jr_op_add_i(v_l__y, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, v_l__maxBottom);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        v_l__newY = v_l__maxBottom;
    }
    jb1 = Cpp.jr_lt(v_l__y, v_l__mapBorderBufferHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        v_l__newY = v_l__mapBorderBufferHeight;
    }
    return v_l__newY;
}
fn i_JcTiledLayerUtil_m_jm__keepOnMapX_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__terrainTiledLayer: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__width: Cpp.JV = a3;
    var v_l__newX: Cpp.JV = Cpp.jn();
    var v_l__maxRight: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    v_l__newX = v_l__x;
    jt1 = jr_send(v_l__terrainTiledLayer, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, v_l__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__maxRight = jt2;
    jb1 = Cpp.jr_ge(v_l__x, v_l__maxRight);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        v_l__newX = v_l__maxRight;
    }
    jb1 = Cpp.jr_lt(v_l__x, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        v_l__newX = Cpp.jI(0);
    }
    return v_l__newX;
}
fn i_JcTiledLayerUtil_m_jm__keepOnMapY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__terrainTiledLayer: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__newY: Cpp.JV = Cpp.jn();
    var v_l__maxBottom: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    v_l__newY = v_l__y;
    jt1 = jr_send(v_l__terrainTiledLayer, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__maxBottom = jt2;
    jb1 = Cpp.jr_ge(v_l__y, v_l__maxBottom);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        v_l__newY = v_l__maxBottom;
    }
    jb1 = Cpp.jr_lt(v_l__y, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        v_l__newY = Cpp.jI(0);
    }
    return v_l__newY;
}

