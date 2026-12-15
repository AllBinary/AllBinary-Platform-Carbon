// Generated Code Do Not Modify

//@class JcGameInputMappingInstructionsCanvas class
//@sel Z_jinit__JcGameInputMappingInstructionsCanvas_2
//@sel Z_jm__initCommands_1
//@sel Z_jm__paint_1
//@fld Q_f__drawStringUtil
//@fld Q_f__TITLE
//@fld Q_f__instructions
//@fld Q_f__colorFillPaintable
//@fld Q_f__anchor
let X_JcGameInputMappingInstructionsCanvas_f_DISPLAY: i32 = 0;
let X_JcGameInputMappingInstructionsCanvas_f_CLOSE: i32 = 1;
let X_JcGameInputMappingInstructionsCanvas_f_NAME: i32 = 2;
fn jsd_JcGameInputMappingInstructionsCanvas() {
    Cpp.jr_sinit(K_JcGameInputMappingInstructionsCanvas, 3);
    Cpp.jr_sset(K_JcGameInputMappingInstructionsCanvas, 0, Cpp.jn());
    Cpp.jr_sset(K_JcGameInputMappingInstructionsCanvas, 1, Cpp.jn());
    Cpp.jr_sset(K_JcGameInputMappingInstructionsCanvas, 2, Cpp.jn());
}
fn jdesc_JcGameInputMappingInstructionsCanvas() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameInputMappingInstructionsCanvas);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameInputMappingInstructionsCanvas, "JcGameInputMappingInstructionsCanvas", "org.allbinary.game.displayable.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JcGameCommandCanvas());
    Cpp.jr_add_slot(d, Q_f__drawStringUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TITLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__instructions, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__colorFillPaintable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__anchor, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcGameInputMappingInstructionsCanvas_2);
    Cpp.jr_add_sel(d, Z_jm__initCommands_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameInputMappingInstructionsCanvas() {
    s_JcGameInputMappingInstructionsCanvas_m_jclinit_0();
}
fn jdisp_JcGameInputMappingInstructionsCanvas(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameInputMappingInstructionsCanvas_2) { return i_JcGameInputMappingInstructionsCanvas_m_jinit__JcGameInputMappingInstructionsCanvas_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__initCommands_1) { return i_JcGameInputMappingInstructionsCanvas_m_jm__initCommands_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcGameInputMappingInstructionsCanvas_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameInputMappingInstructionsCanvas_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameInputMappingInstructionsCanvas)) {
        jt1 = s_JcGameCommandCanvas_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcCommand();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
        jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Help"), jt2, jt3, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameInputMappingInstructionsCanvas, X_JcGameInputMappingInstructionsCanvas_f_DISPLAY, jt4);
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcCommand();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
        jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Close"), jt2, jt3, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameInputMappingInstructionsCanvas, X_JcGameInputMappingInstructionsCanvas_f_CLOSE, jt4);
        Cpp.jr_sset(K_JcGameInputMappingInstructionsCanvas, X_JcGameInputMappingInstructionsCanvas_f_NAME, Cpp.jr_s("GameInputMappingInstructionsCanvas"));
    }
    return Cpp.jn();
}
fn s_JcGameInputMappingInstructionsCanvas_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__commandListener: Cpp.JV = a1;
    var v_l__allBinaryGameLayerManager: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcGameInputMappingInstructionsCanvas_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameInputMappingInstructionsCanvas_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameInputMappingInstructionsCanvas(), false);
    i_JcGameInputMappingInstructionsCanvas_m_jinit__JcGameInputMappingInstructionsCanvas_2(jt1, v_l__commandListener, v_l__allBinaryGameLayerManager);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameInputMappingInstructionsCanvas_m_jinit__JcGameInputMappingInstructionsCanvas_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__commandListener: Cpp.JV = a1;
    var v_l__allBinaryGameLayerManager: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcGameInputMappingInstructionsCanvas, X_JcGameInputMappingInstructionsCanvas_f_NAME);
    jt2 = jr_send(v_l__allBinaryGameLayerManager, Z_jm__getBackgroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__allBinaryGameLayerManager, Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = i_JcGameCommandCanvas_m_jinit__JcGameCommandCanvas_4(jthis, v_l__commandListener, jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDrawStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__drawStringUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TITLE, Cpp.jr_s("Input Instructions"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, Cpp.jr_s("Add Input Mapping:"));
    Cpp.jr_ab_put(jt1, Cpp.jr_s("1. Select the desired action by generating a currently defined input for a given action."));
    Cpp.jr_ab_put(jt1, Cpp.jr_s("(Example: Press the '1' key to select the Fire action)"));
    Cpp.jr_ab_put(jt1, Cpp.jr_s("2. Make the newly desired input for the selected action."));
    Cpp.jr_ab_put(jt1, Cpp.jr_s("(Example: Press 'f' to add it to the selected action)"));
    Cpp.jr_ab_put(jt1, Cpp.jr_s("Note: If the input is already mapped to another action then it will not be added. You"));
    Cpp.jr_ab_put(jt1, Cpp.jr_s("will need to deleted from the other action before adding it to another."));
    Cpp.jr_ab_put(jt1, Cpp.jr_s("Warning: Not all keys map for a given platform and show as Unknown."));
    jt2 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt3);
    Cpp.jr_ab_put(jt1, Cpp.jr_s("Remove Input Mapping:"));
    Cpp.jr_ab_put(jt1, Cpp.jr_s("1. Select the desired action by generating a currently defined input for a given action."));
    Cpp.jr_ab_put(jt1, Cpp.jr_s("(Example: Press the key '1' to select the Fire action)"));
    Cpp.jr_ab_put(jt1, Cpp.jr_s("2. Select a mapped input for the selected action."));
    Cpp.jr_ab_put(jt1, Cpp.jr_s("(Example: Press the key '1' to select the '1' key input for the selected Fire action)"));
    Cpp.jr_ab_put(jt1, Cpp.jr_s("3. Press the Delete Key."));
    jt4 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__instructions, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcAnchor();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAnchor, X_JcAnchor_f_TOP__LEFT);
    Cpp.jr_setf(jthis, Q_f__anchor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcColorFillPaintableFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__allBinaryGameLayerManager, Z_jm__getBackgroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getInstance_2, Cpp.jr_a2(jt2, Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__colorFillPaintable, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameInputMappingInstructionsCanvas_m_jm__initCommands_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cmdListener: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__removeAllCommands_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameInputMappingInstructionsCanvas, X_JcGameInputMappingInstructionsCanvas_f_CLOSE);
    jt2 = jr_send(jthis, Z_jm__addCommand_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setCommandListener_1, Cpp.jr_a1(v_l__cmdListener));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameInputMappingInstructionsCanvas_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__halfWidth: Cpp.JV = Cpp.jn();
    var v_l__beginWidth: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcGameCommandCanvas(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__myFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__process_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__colorFillPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__displayInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getLastHalfWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__halfWidth = jt2;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__TITLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__stringWidth_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_shr_i(jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__beginWidth = jt4;
    jt1 = Cpp.jr_getf(jthis, Q_f__foregroundColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__TITLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(v_l__halfWidth, v_l__beginWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__fontHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__anchor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__graphics, Z_jm__drawString_4, Cpp.jr_a4(jt1, jt2, jt3, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__drawStringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__instructions);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__displayInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getLastWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__fontHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__fontHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_mul_i(Cpp.jI(3), jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__drawCenterStrings_6, Cpp.jr_a6(v_l__graphics, jt2, jt4, jt5, v_l__halfWidth, jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcGameCommandCanvas(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

