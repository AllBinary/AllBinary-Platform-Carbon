// Generated Code Do Not Modify

//@class JcMultiPlayerGameLayer class
//@sel Z_jinit__JcMultiPlayerGameLayer_5
//@sel Z_jm__getMultiplayerBehavior_0
//@sel Z_jm__setPingInfo_1
//@sel Z_jm__setFiring_1
//@sel Z_jm__getFiring_0
fn jsd_JcMultiPlayerGameLayer() {
    Cpp.jr_sinit(K_JcMultiPlayerGameLayer, 0);
}
fn jdesc_JcMultiPlayerGameLayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMultiPlayerGameLayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMultiPlayerGameLayer, "JcMultiPlayerGameLayer", "org.allbinary.game.multiplayer.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCollidableDestroyableDamageableLayer());
    Cpp.jr_add_interface_name(d, "JcMultiPlayerGameLayerInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcMultiPlayerGameLayer_5);
    Cpp.jr_add_sel(d, Z_jm__getMultiplayerBehavior_0);
    Cpp.jr_add_sel(d, Z_jm__setPingInfo_1);
    Cpp.jr_add_sel(d, Z_jm__setFiring_1);
    Cpp.jr_add_sel(d, Z_jm__getFiring_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMultiPlayerGameLayer() {
    s_JcMultiPlayerGameLayer_m_jclinit_0();
}
fn jdisp_JcMultiPlayerGameLayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMultiPlayerGameLayer_5) { return i_JcMultiPlayerGameLayer_m_jinit__JcMultiPlayerGameLayer_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__getMultiplayerBehavior_0) { return i_JcMultiPlayerGameLayer_m_jm__getMultiplayerBehavior_0(jthis); }
    if (s == Z_jm__setPingInfo_1) { return i_JcMultiPlayerGameLayer_m_jm__setPingInfo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setFiring_1) { return i_JcMultiPlayerGameLayer_m_jm__setFiring_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFiring_0) { return i_JcMultiPlayerGameLayer_m_jm__getFiring_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMultiPlayerGameLayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMultiPlayerGameLayer)) {
        jt1 = s_JcCollidableDestroyableDamageableLayer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMultiPlayerGameLayer_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__remoteInfo: Cpp.JV = a1;
    var v_l__groupInterface: Cpp.JV = a2;
    var v_l__name: Cpp.JV = a3;
    var v_l__layerInfo: Cpp.JV = a4;
    var v_l__viewPosition: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcMultiPlayerGameLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMultiPlayerGameLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMultiPlayerGameLayer(), false);
    i_JcMultiPlayerGameLayer_m_jinit__JcMultiPlayerGameLayer_5(jt1, v_l__remoteInfo, v_l__groupInterface, v_l__name, v_l__layerInfo, v_l__viewPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMultiPlayerGameLayer_m_jinit__JcMultiPlayerGameLayer_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__remoteInfo: Cpp.JV = a1;
    var v_l__groupInterface: Cpp.JV = a2;
    var v_l__name: Cpp.JV = a3;
    var v_l__layerInfo: Cpp.JV = a4;
    var v_l__viewPosition: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = i_JcCollidableDestroyableDamageableLayer_m_jinit__JcCollidableDestroyableDamageableLayer_4(jthis, v_l__groupInterface, v_l__name, v_l__layerInfo, v_l__viewPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultiPlayerGameLayer_m_jm__getMultiplayerBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jss_JcMultiplayerBehavior();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMultiplayerBehavior, X_JcMultiplayerBehavior_f_NULL__MULTIPLAYER__BEHAVIOR);
    return jt1;
}
fn i_JcMultiPlayerGameLayer_m_jm__setPingInfo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__show: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcMultiPlayerGameLayer_m_jm__setFiring_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__firing: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcMultiPlayerGameLayer_m_jm__getFiring_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}

