// Generated Code Do Not Modify

//@class JcPlayerGameInputGameLayer class
//@sel Z_jinit__JcPlayerGameInputGameLayer_1
//@sel Z_jm__getPlayerGameInput_0
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__processInput_1
//@sel Z_jm__paint_1
//@fld Q_f__playerGameInput
fn jsd_JcPlayerGameInputGameLayer() {
    Cpp.jr_sinit(K_JcPlayerGameInputGameLayer, 0);
}
fn jdesc_JcPlayerGameInputGameLayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPlayerGameInputGameLayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPlayerGameInputGameLayer, "JcPlayerGameInputGameLayer", "org.allbinary.game.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryGameLayer());
    Cpp.jr_add_interface_name(d, "JcPlayerGameInputCompositeInterface");
    Cpp.jr_add_slot(d, Q_f__playerGameInput, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPlayerGameInputGameLayer_1);
    Cpp.jr_add_sel(d, Z_jm__getPlayerGameInput_0);
    Cpp.jr_add_sel(d, Z_jm__initInputProcessors_0);
    Cpp.jr_add_sel(d, Z_jm__processInput_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPlayerGameInputGameLayer() {
    s_JcPlayerGameInputGameLayer_m_jclinit_0();
}
fn jdisp_JcPlayerGameInputGameLayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPlayerGameInputGameLayer_1) { return i_JcPlayerGameInputGameLayer_m_jinit__JcPlayerGameInputGameLayer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPlayerGameInput_0) { return i_JcPlayerGameInputGameLayer_m_jm__getPlayerGameInput_0(jthis); }
    if (s == Z_jm__initInputProcessors_0) { return i_JcPlayerGameInputGameLayer_m_jm__initInputProcessors_0(jthis); }
    if (s == Z_jm__processInput_1) { return i_JcPlayerGameInputGameLayer_m_jm__processInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcPlayerGameInputGameLayer_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPlayerGameInputGameLayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPlayerGameInputGameLayer)) {
        jt1 = s_JcAllBinaryGameLayer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPlayerGameInputGameLayer_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__playerInputId: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcPlayerGameInputGameLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPlayerGameInputGameLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPlayerGameInputGameLayer(), false);
    i_JcPlayerGameInputGameLayer_m_jinit__JcPlayerGameInputGameLayer_1(jt1, v_l__playerInputId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPlayerGameInputGameLayer_m_jinit__JcPlayerGameInputGameLayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__playerInputId: Cpp.JV = a1;
    var v_l__canvasStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__ZERO__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcRectangle_m_jnew_3(jt4, Cpp.jI(0), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcStaticViewPosition_m_jnew_3(Cpp.jI(0), Cpp.jI(0), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = i_JcAllBinaryGameLayer_m_jinit__JcAllBinaryGameLayer_3(jthis, jt2, jt5, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPlayerGameInput_m_jnew_3(jt1, jt2, v_l__playerInputId);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__playerGameInput, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCanvasStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__canvasStrings = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__canvasStrings, Q_f__PAINT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Danger Danger Danger: Should Not Be Called Except For Testing Input"), jthis, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPlayerGameInputGameLayer_m_jm__getPlayerGameInput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__playerGameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPlayerGameInputGameLayer_m_jm__initInputProcessors_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcPlayerGameInputGameLayer_m_jm__processInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__myManager: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__myManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__myManager, "JcAllBinaryLayerManager"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcAllBinaryGameLayer(), Z_jm__processInput_1, Cpp.jr_a1(v_l__myManager));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcPlayerGameInputGameLayer_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    return Cpp.jn();
}

