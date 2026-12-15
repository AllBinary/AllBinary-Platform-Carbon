// Generated Code Do Not Modify

//@class JcRTSLayer2LogHelper class
//@sel Z_jinit__JcRTSLayer2LogHelper_0
//@sel Z_jm__steeringUp_1
//@sel Z_jm__steeringFireOrStop_1
//@sel Z_jm__buildingAbove_1
//@sel Z_jm__buildingChaseLeft_2
//@sel Z_jm__buildingChaseRight_2
//@sel Z_jm__buildingDown_1
//@sel Z_jm__buildingChaseDown_2
//@sel Z_jm__buildingChaseUp_2
//@sel Z_jm__buildingLeft_0
//@sel Z_jm__buildingRight_0
let X_JcRTSLayer2LogHelper_f_instance: i32 = 0;
fn jsd_JcRTSLayer2LogHelper() {
    Cpp.jr_sinit(K_JcRTSLayer2LogHelper, 1);
    Cpp.jr_sset(K_JcRTSLayer2LogHelper, 0, Cpp.jn());
}
fn jdesc_JcRTSLayer2LogHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRTSLayer2LogHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRTSLayer2LogHelper, "JcRTSLayer2LogHelper", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcRTSLayer2LogHelper_0);
    Cpp.jr_add_sel(d, Z_jm__steeringUp_1);
    Cpp.jr_add_sel(d, Z_jm__steeringFireOrStop_1);
    Cpp.jr_add_sel(d, Z_jm__buildingAbove_1);
    Cpp.jr_add_sel(d, Z_jm__buildingChaseLeft_2);
    Cpp.jr_add_sel(d, Z_jm__buildingChaseRight_2);
    Cpp.jr_add_sel(d, Z_jm__buildingDown_1);
    Cpp.jr_add_sel(d, Z_jm__buildingChaseDown_2);
    Cpp.jr_add_sel(d, Z_jm__buildingChaseUp_2);
    Cpp.jr_add_sel(d, Z_jm__buildingLeft_0);
    Cpp.jr_add_sel(d, Z_jm__buildingRight_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRTSLayer2LogHelper() {
    s_JcRTSLayer2LogHelper_m_jclinit_0();
}
fn jnewi_JcRTSLayer2LogHelper() -> Cpp.JV {
    return s_JcRTSLayer2LogHelper_m_jnew_0();
}
fn jdisp_JcRTSLayer2LogHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRTSLayer2LogHelper_0) { return i_JcRTSLayer2LogHelper_m_jinit__JcRTSLayer2LogHelper_0(jthis); }
    if (s == Z_jm__steeringUp_1) { return i_JcRTSLayer2LogHelper_m_jm__steeringUp_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__steeringFireOrStop_1) { return i_JcRTSLayer2LogHelper_m_jm__steeringFireOrStop_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__buildingAbove_1) { return i_JcRTSLayer2LogHelper_m_jm__buildingAbove_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__buildingChaseLeft_2) { return i_JcRTSLayer2LogHelper_m_jm__buildingChaseLeft_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__buildingChaseRight_2) { return i_JcRTSLayer2LogHelper_m_jm__buildingChaseRight_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__buildingDown_1) { return i_JcRTSLayer2LogHelper_m_jm__buildingDown_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__buildingChaseDown_2) { return i_JcRTSLayer2LogHelper_m_jm__buildingChaseDown_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__buildingChaseUp_2) { return i_JcRTSLayer2LogHelper_m_jm__buildingChaseUp_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__buildingLeft_0) { return i_JcRTSLayer2LogHelper_m_jm__buildingLeft_0(jthis); }
    if (s == Z_jm__buildingRight_0) { return i_JcRTSLayer2LogHelper_m_jm__buildingRight_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRTSLayer2LogHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRTSLayer2LogHelper)) {
        jt1 = s_JcRTSLayer2LogHelper_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRTSLayer2LogHelper, X_JcRTSLayer2LogHelper_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcRTSLayer2LogHelper_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRTSLayer2LogHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRTSLayer2LogHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRTSLayer2LogHelper(), false);
    i_JcRTSLayer2LogHelper_m_jinit__JcRTSLayer2LogHelper_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayer2LogHelper_m_jinit__JcRTSLayer2LogHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcRTSLayer2LogHelper_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRTSLayer2LogHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRTSLayer2LogHelper, X_JcRTSLayer2LogHelper_f_instance);
    return jt1;
}
fn i_JcRTSLayer2LogHelper_m_jm__steeringUp_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pathFindingLayerInterface: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcRTSLayer2LogHelper_m_jm__steeringFireOrStop_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pathFindingLayerInterface: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcRTSLayer2LogHelper_m_jm__buildingAbove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pathFindingLayerInterface: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcRTSLayer2LogHelper_m_jm__buildingChaseLeft_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pathFindingLayerInterface: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcRTSLayer2LogHelper_m_jm__buildingChaseRight_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pathFindingLayerInterface: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcRTSLayer2LogHelper_m_jm__buildingDown_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pathFindingLayerInterface: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcRTSLayer2LogHelper_m_jm__buildingChaseDown_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pathFindingLayerInterface: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcRTSLayer2LogHelper_m_jm__buildingChaseUp_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pathFindingLayerInterface: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcRTSLayer2LogHelper_m_jm__buildingLeft_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcRTSLayer2LogHelper_m_jm__buildingRight_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

