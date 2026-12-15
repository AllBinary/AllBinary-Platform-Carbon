// Generated Code Do Not Modify

//@class JcPlayerTopViewCharacterBehavior class
//@sel Z_jinit__JcPlayerTopViewCharacterBehavior_0
//@sel Z_jm__terrainEvent_6
//@sel Z_jm__terrainMove_4
//@sel Z_jm__moveIfOnScreen_3
//@sel Z_jm__isTiledLayerMoveable_3
//@fld Q_f__logUtil
fn jsd_JcPlayerTopViewCharacterBehavior() {
    Cpp.jr_sinit(K_JcPlayerTopViewCharacterBehavior, 0);
}
fn jdesc_JcPlayerTopViewCharacterBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPlayerTopViewCharacterBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPlayerTopViewCharacterBehavior, "JcPlayerTopViewCharacterBehavior", "org.allbinary.game.behavior.topview", "class", true);
    Cpp.jr_set_super(d, jdesc_JcTopViewCharacterBehavior());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPlayerTopViewCharacterBehavior_0);
    Cpp.jr_add_sel(d, Z_jm__terrainEvent_6);
    Cpp.jr_add_sel(d, Z_jm__terrainMove_4);
    Cpp.jr_add_sel(d, Z_jm__moveIfOnScreen_3);
    Cpp.jr_add_sel(d, Z_jm__isTiledLayerMoveable_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPlayerTopViewCharacterBehavior() {
    s_JcPlayerTopViewCharacterBehavior_m_jclinit_0();
}
fn jnewi_JcPlayerTopViewCharacterBehavior() -> Cpp.JV {
    return s_JcPlayerTopViewCharacterBehavior_m_jnew_0();
}
fn jdisp_JcPlayerTopViewCharacterBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPlayerTopViewCharacterBehavior_0) { return i_JcPlayerTopViewCharacterBehavior_m_jinit__JcPlayerTopViewCharacterBehavior_0(jthis); }
    if (s == Z_jm__terrainEvent_6) { return i_JcPlayerTopViewCharacterBehavior_m_jm__terrainEvent_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__terrainMove_4) { return i_JcPlayerTopViewCharacterBehavior_m_jm__terrainMove_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__moveIfOnScreen_3) { return i_JcPlayerTopViewCharacterBehavior_m_jm__moveIfOnScreen_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__isTiledLayerMoveable_3) { return i_JcPlayerTopViewCharacterBehavior_m_jm__isTiledLayerMoveable_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcPlayerTopViewCharacterBehavior_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPlayerTopViewCharacterBehavior)) {
        jt1 = s_JcTopViewCharacterBehavior_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPlayerTopViewCharacterBehavior_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPlayerTopViewCharacterBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPlayerTopViewCharacterBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPlayerTopViewCharacterBehavior(), false);
    i_JcPlayerTopViewCharacterBehavior_m_jinit__JcPlayerTopViewCharacterBehavior_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPlayerTopViewCharacterBehavior_m_jinit__JcPlayerTopViewCharacterBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcTopViewCharacterBehavior_m_jinit__JcTopViewCharacterBehavior_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPlayerTopViewCharacterBehavior_m_jm__terrainEvent_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__layer: Cpp.JV = a1;
    var v_l__direction: Cpp.JV = a2;
    var v_l__x: Cpp.JV = a3;
    var v_l__y: Cpp.JV = a4;
    var v_l__geographicMapInterfaceArray: Cpp.JV = a5;
    var v_l__geographicMapCellPosition: Cpp.JV = a6;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if ((((not Cpp.jr_jeq(v_l__layer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layer, "JcAllBinaryLayer")))) or (not Cpp.jr_jeq(v_l__direction, Cpp.jn()) and (not (Cpp.jr_inst(v_l__direction, "JcDirection"))))) or (not Cpp.jr_jeq(v_l__geographicMapCellPosition, Cpp.jn()) and (not (Cpp.jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcTopViewCharacterBehavior(), Z_jm__terrainEvent_6, Cpp.jr_a6(v_l__layer, v_l__direction, v_l__x, v_l__y, v_l__geographicMapInterfaceArray, v_l__geographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcTrackingEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTrackingEventCircularStaticPool_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getNextInstance_1, Cpp.jr_a1(v_l__layer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPlayerTopViewCharacterBehavior_m_jm__terrainMove_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__layer: Cpp.JV = a1;
    var v_l__geographicMapInterfaceArray: Cpp.JV = a2;
    var v_l__x: Cpp.JV = a3;
    var v_l__y: Cpp.JV = a4;
    var v_l__basicGeographicMapUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__layer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layer, "JcAllBinaryLayer"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcTopViewCharacterBehavior(), Z_jm__terrainMove_4, Cpp.jr_a4(v_l__layer, v_l__geographicMapInterfaceArray, v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcBasicGeographicMapUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicGeographicMapUtil = jt1;
    jt1 = jr_send(v_l__basicGeographicMapUtil, Z_jm__setPosition_3, Cpp.jr_a3(v_l__geographicMapInterfaceArray, v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPlayerTopViewCharacterBehavior_m_jm__moveIfOnScreen_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__layer: Cpp.JV = a1;
    var v_l__ax: Cpp.JV = a2;
    var v_l__ay: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcPlayerTopViewCharacterBehavior_m_jm__isTiledLayerMoveable_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__terrainTiledLayer: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false; var jb6: bool = false; var jb7: bool = false;
    jt1 = jr_send(v_l__terrainTiledLayer, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getLastWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__terrainTiledLayer, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (not jb3) {
        jb2 = Cpp.jr_lt(v_l__x, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    jb7 = jb3;
    if (jb7) {
        jt6 = jr_send(v_l__terrainTiledLayer, Z_jm__getXP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb4 = Cpp.jr_gt(jt6, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb6 = jb4;
        if (not jb6) {
            jb5 = Cpp.jr_gt(v_l__x, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb6 = jb5;
        }
        jb7 = jb6;
    }
    return Cpp.jB(jb7);
}

