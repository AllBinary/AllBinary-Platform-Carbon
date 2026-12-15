// Generated Code Do Not Modify

//@class JcNullRTSLayer class
//@sel Z_jinit__JcNullRTSLayer_0
//@sel Z_jm__getName_0
//@sel Z_jm__processInput_1
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__getGameNotificationHud_0
//@sel Z_jm__getCurrentScrollSelectionForm_0
//@sel Z_jm__setCurrentScrollSelectionForm_1
//@sel Z_jm__getBuildingScrollSelectionForm_0
//@sel Z_jm__getPlayerGameInput_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onDestroyed_1
//@sel Z_jm__processTick_1
//@sel Z_jm__getCapital_0
//@sel Z_jm__getRTSFormInput_0
//@sel Z_jm__add_1
//@sel Z_jm__getPlayerOwnedRTSLayers_0
//@sel Z_jm__implmentsArtificialIntelligenceCompositeInterface_0
let X_JcNullRTSLayer_f_NULL__RTS__LAYER: i32 = 0;
fn jsd_JcNullRTSLayer() {
    Cpp.jr_sinit(K_JcNullRTSLayer, 1);
    Cpp.jr_sset(K_JcNullRTSLayer, 0, Cpp.jn());
}
fn jdesc_JcNullRTSLayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullRTSLayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullRTSLayer, "JcNullRTSLayer", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JcNullPathFindingLayer());
    Cpp.jr_add_interface_name(d, "JcRTSPlayerLayerInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcNullRTSLayer_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__processInput_1);
    Cpp.jr_add_sel(d, Z_jm__initInputProcessors_0);
    Cpp.jr_add_sel(d, Z_jm__getGameNotificationHud_0);
    Cpp.jr_add_sel(d, Z_jm__getCurrentScrollSelectionForm_0);
    Cpp.jr_add_sel(d, Z_jm__setCurrentScrollSelectionForm_1);
    Cpp.jr_add_sel(d, Z_jm__getBuildingScrollSelectionForm_0);
    Cpp.jr_add_sel(d, Z_jm__getPlayerGameInput_0);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onDestroyed_1);
    Cpp.jr_add_sel(d, Z_jm__processTick_1);
    Cpp.jr_add_sel(d, Z_jm__getCapital_0);
    Cpp.jr_add_sel(d, Z_jm__getRTSFormInput_0);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__getPlayerOwnedRTSLayers_0);
    Cpp.jr_add_sel(d, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullRTSLayer() {
    s_JcNullRTSLayer_m_jclinit_0();
}
fn jnewi_JcNullRTSLayer() -> Cpp.JV {
    return s_JcNullRTSLayer_m_jnew_0();
}
fn jdisp_JcNullRTSLayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullRTSLayer_0) { return i_JcNullRTSLayer_m_jinit__JcNullRTSLayer_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcNullRTSLayer_m_jm__getName_0(jthis); }
    if (s == Z_jm__processInput_1) { return i_JcNullRTSLayer_m_jm__processInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initInputProcessors_0) { return i_JcNullRTSLayer_m_jm__initInputProcessors_0(jthis); }
    if (s == Z_jm__getGameNotificationHud_0) { return i_JcNullRTSLayer_m_jm__getGameNotificationHud_0(jthis); }
    if (s == Z_jm__getCurrentScrollSelectionForm_0) { return i_JcNullRTSLayer_m_jm__getCurrentScrollSelectionForm_0(jthis); }
    if (s == Z_jm__setCurrentScrollSelectionForm_1) { return i_JcNullRTSLayer_m_jm__setCurrentScrollSelectionForm_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getBuildingScrollSelectionForm_0) { return i_JcNullRTSLayer_m_jm__getBuildingScrollSelectionForm_0(jthis); }
    if (s == Z_jm__getPlayerGameInput_0) { return i_JcNullRTSLayer_m_jm__getPlayerGameInput_0(jthis); }
    if (s == Z_jm__onEvent_1) { return i_JcNullRTSLayer_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onDestroyed_1) { return i_JcNullRTSLayer_m_jm__onDestroyed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processTick_1) { return i_JcNullRTSLayer_m_jm__processTick_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCapital_0) { return i_JcNullRTSLayer_m_jm__getCapital_0(jthis); }
    if (s == Z_jm__getRTSFormInput_0) { return i_JcNullRTSLayer_m_jm__getRTSFormInput_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcNullRTSLayer_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPlayerOwnedRTSLayers_0) { return i_JcNullRTSLayer_m_jm__getPlayerOwnedRTSLayers_0(jthis); }
    if (s == Z_jm__implmentsArtificialIntelligenceCompositeInterface_0) { return i_JcNullRTSLayer_m_jm__implmentsArtificialIntelligenceCompositeInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullRTSLayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullRTSLayer)) {
        jt1 = s_JcNullPathFindingLayer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullRTSLayer_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullRTSLayer, X_JcNullRTSLayer_f_NULL__RTS__LAYER, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullRTSLayer_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullRTSLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullRTSLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullRTSLayer(), false);
    i_JcNullRTSLayer_m_jinit__JcNullRTSLayer_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullRTSLayer_m_jinit__JcNullRTSLayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcNullPathFindingLayer_m_jinit__JcNullPathFindingLayer_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRTSLayer_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRTSLayer_m_jm__processInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRTSLayer_m_jm__initInputProcessors_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRTSLayer_m_jm__getGameNotificationHud_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRTSLayer_m_jm__getCurrentScrollSelectionForm_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRTSLayer_m_jm__setCurrentScrollSelectionForm_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__currentScrollSelectionForm: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRTSLayer_m_jm__getBuildingScrollSelectionForm_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRTSLayer_m_jm__getPlayerGameInput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRTSLayer_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRTSLayer_m_jm__onDestroyed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__destroyedEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRTSLayer_m_jm__processTick_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRTSLayer_m_jm__getCapital_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRTSLayer_m_jm__getRTSFormInput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcNullRTSFormInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullRTSLayer_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__sound: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRTSLayer_m_jm__getPlayerOwnedRTSLayers_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRTSLayer_m_jm__implmentsArtificialIntelligenceCompositeInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

