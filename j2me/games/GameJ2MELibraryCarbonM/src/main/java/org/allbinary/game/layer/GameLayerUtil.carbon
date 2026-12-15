// Generated Code Do Not Modify

//@class JcGameLayerUtil class
//@sel Z_jinit__JcGameLayerUtil_0
fn jsd_JcGameLayerUtil() {
    Cpp.jr_sinit(K_JcGameLayerUtil, 0);
}
fn jdesc_JcGameLayerUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameLayerUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameLayerUtil, "JcGameLayerUtil", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcGameLayerUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameLayerUtil() {
    s_JcGameLayerUtil_m_jclinit_0();
}
fn jnewi_JcGameLayerUtil() -> Cpp.JV {
    return s_JcGameLayerUtil_m_jnew_0();
}
fn jdisp_JcGameLayerUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameLayerUtil_0) { return i_JcGameLayerUtil_m_jinit__JcGameLayerUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameLayerUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGameLayerUtil)) {
    }
    return Cpp.jn();
}
fn s_JcGameLayerUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameLayerUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameLayerUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameLayerUtil(), false);
    i_JcGameLayerUtil_m_jinit__JcGameLayerUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameLayerUtil_m_jinit__JcGameLayerUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameLayerUtil_m_jm__isOnScreen_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__layer: Cpp.JV = a1;
    var v_l__displayInfo: Cpp.JV = Cpp.jn();
    var v_l__viewPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    s_JcGameLayerUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__displayInfo = jt1;
    jt1 = jr_send(v_l__layer, Z_jm__getViewPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__viewPosition = jt1;
    jt1 = jr_send(v_l__viewPosition, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__viewPosition, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__viewPosition, Z_jm__getX2_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__viewPosition, Z_jm__getY2_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcGameLayerUtil_m_jm__isInside_8(jt1, jt2, jt3, jt4, Cpp.jI(0), Cpp.jI(0), jt5, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt7;
}
fn s_JcGameLayerUtil_m_jm__isInside_8(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__rectX1: Cpp.JV = a1;
    var v_l__rectY1: Cpp.JV = a2;
    var v_l__rectX2: Cpp.JV = a3;
    var v_l__rectY2: Cpp.JV = a4;
    var v_l__rect2X1: Cpp.JV = a5;
    var v_l__rect2Y1: Cpp.JV = a6;
    var v_l__rect2X2: Cpp.JV = a7;
    var v_l__rect2Y2: Cpp.JV = a8;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false; var jb6: bool = false; var jb7: bool = false;
    s_JcGameLayerUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(v_l__rectX1, v_l__rect2X1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jb2 = Cpp.jr_lt(v_l__rectX2, v_l__rect2X2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    jb5 = jb3;
    if (jb5) {
        jb4 = Cpp.jr_gt(v_l__rectY1, v_l__rect2Y1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb5 = jb4;
    }
    jb7 = jb5;
    if (jb7) {
        jb6 = Cpp.jr_lt(v_l__rectY2, v_l__rect2Y2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb7 = jb6;
    }
    if (jb7) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}

