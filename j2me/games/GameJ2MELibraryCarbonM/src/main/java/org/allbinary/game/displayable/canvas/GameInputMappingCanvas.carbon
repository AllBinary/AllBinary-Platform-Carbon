// Generated Code Do Not Modify

//@class JcGameInputMappingCanvas class
//@sel Z_jinit__JcGameInputMappingCanvas_4
//@sel Z_jm__close_0
//@sel Z_jm__initCommands_1
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyRepeated_1
//@sel Z_jm__keyPressedByDevice_2
//@sel Z_jm__addGameKey_2
//@sel Z_jm__processInputMapping_2
//@sel Z_jm__setSelectedAction_1
//@sel Z_jm__gameActionCrud_2
//@sel Z_jm__addNewMapping_2
//@sel Z_jm__deleteCurrentMapping_0
//@sel Z_jm__setDefault_0
//@sel Z_jm__update_0
//@sel Z_jm__paint_1
//@fld Q_f__paintable
//@fld Q_f__helpPaintable
//@fld Q_f__colorFillPaintable
//@fld Q_f__inputMapping
//@fld Q_f__NONE
//@fld Q_f__abeClientInformation
//@fld Q_f__selectedGameKey
//@fld Q_f__selectedInput
//@fld Q_f__inputFactory
let X_JcGameInputMappingCanvas_f_NAME: i32 = 0;
let X_JcGameInputMappingCanvas_f_DISPLAY: i32 = 1;
let X_JcGameInputMappingCanvas_f_DEFAULT: i32 = 2;
fn jsd_JcGameInputMappingCanvas() {
    Cpp.jr_sinit(K_JcGameInputMappingCanvas, 3);
    Cpp.jr_sset(K_JcGameInputMappingCanvas, 0, Cpp.jn());
    Cpp.jr_sset(K_JcGameInputMappingCanvas, 1, Cpp.jn());
    Cpp.jr_sset(K_JcGameInputMappingCanvas, 2, Cpp.jn());
}
fn jdesc_JcGameInputMappingCanvas() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameInputMappingCanvas);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameInputMappingCanvas, "JcGameInputMappingCanvas", "org.allbinary.game.displayable.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JcGameCommandCanvas());
    Cpp.jr_add_interface_name(d, "JcInputMappingInterface");
    Cpp.jr_add_slot(d, Q_f__paintable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__helpPaintable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__colorFillPaintable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inputMapping, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NONE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__abeClientInformation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__selectedGameKey, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__selectedInput, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inputFactory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameInputMappingCanvas_4);
    Cpp.jr_add_sel(d, Z_jm__close_0);
    Cpp.jr_add_sel(d, Z_jm__initCommands_1);
    Cpp.jr_add_sel(d, Z_jm__keyPressed_1);
    Cpp.jr_add_sel(d, Z_jm__keyReleased_1);
    Cpp.jr_add_sel(d, Z_jm__keyRepeated_1);
    Cpp.jr_add_sel(d, Z_jm__keyPressedByDevice_2);
    Cpp.jr_add_sel(d, Z_jm__addGameKey_2);
    Cpp.jr_add_sel(d, Z_jm__processInputMapping_2);
    Cpp.jr_add_sel(d, Z_jm__setSelectedAction_1);
    Cpp.jr_add_sel(d, Z_jm__gameActionCrud_2);
    Cpp.jr_add_sel(d, Z_jm__addNewMapping_2);
    Cpp.jr_add_sel(d, Z_jm__deleteCurrentMapping_0);
    Cpp.jr_add_sel(d, Z_jm__setDefault_0);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameInputMappingCanvas() {
    s_JcGameInputMappingCanvas_m_jclinit_0();
}
fn jdisp_JcGameInputMappingCanvas(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameInputMappingCanvas_4) { return i_JcGameInputMappingCanvas_m_jinit__JcGameInputMappingCanvas_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__close_0) { return i_JcGameInputMappingCanvas_m_jm__close_0(jthis); }
    if (s == Z_jm__initCommands_1) { return i_JcGameInputMappingCanvas_m_jm__initCommands_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyPressed_1) { return i_JcGameInputMappingCanvas_m_jm__keyPressed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyReleased_1) { return i_JcGameInputMappingCanvas_m_jm__keyReleased_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyRepeated_1) { return i_JcGameInputMappingCanvas_m_jm__keyRepeated_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyPressedByDevice_2) { return i_JcGameInputMappingCanvas_m_jm__keyPressedByDevice_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__addGameKey_2) { return i_JcGameInputMappingCanvas_m_jm__addGameKey_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__processInputMapping_2) { return i_JcGameInputMappingCanvas_m_jm__processInputMapping_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setSelectedAction_1) { return i_JcGameInputMappingCanvas_m_jm__setSelectedAction_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__gameActionCrud_2) { return i_JcGameInputMappingCanvas_m_jm__gameActionCrud_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__addNewMapping_2) { return i_JcGameInputMappingCanvas_m_jm__addNewMapping_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__deleteCurrentMapping_0) { return i_JcGameInputMappingCanvas_m_jm__deleteCurrentMapping_0(jthis); }
    if (s == Z_jm__setDefault_0) { return i_JcGameInputMappingCanvas_m_jm__setDefault_0(jthis); }
    if (s == Z_jm__update_0) { return i_JcGameInputMappingCanvas_m_jm__update_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcGameInputMappingCanvas_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameInputMappingCanvas_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameInputMappingCanvas)) {
        jt1 = s_JcGameCommandCanvas_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameInputMappingCanvas, X_JcGameInputMappingCanvas_f_NAME, Cpp.jr_s("GameInputMappingCanvas"));
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcCommand();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
        jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Controls"), jt2, jt3, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameInputMappingCanvas, X_JcGameInputMappingCanvas_f_DISPLAY, jt4);
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcCommand();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
        jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Default"), jt2, jt3, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameInputMappingCanvas, X_JcGameInputMappingCanvas_f_DEFAULT, jt4);
    }
    return Cpp.jn();
}
fn s_JcGameInputMappingCanvas_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__commandListener: Cpp.JV = a2;
    var v_l__allBinaryGameLayerManager: Cpp.JV = a3;
    var v_l__helpPaintable: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcGameInputMappingCanvas_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameInputMappingCanvas_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameInputMappingCanvas(), false);
    i_JcGameInputMappingCanvas_m_jinit__JcGameInputMappingCanvas_4(jt1, v_l__abeClientInformation, v_l__commandListener, v_l__allBinaryGameLayerManager, v_l__helpPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameInputMappingCanvas_m_jinit__JcGameInputMappingCanvas_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__commandListener: Cpp.JV = a2;
    var v_l__allBinaryGameLayerManager: Cpp.JV = a3;
    var v_l__helpPaintable: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcGameInputMappingCanvas, X_JcGameInputMappingCanvas_f_NAME);
    jt2 = jr_send(v_l__allBinaryGameLayerManager, Z_jm__getBackgroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__allBinaryGameLayerManager, Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = i_JcGameCommandCanvas_m_jinit__JcGameCommandCanvas_4(jthis, v_l__commandListener, jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameKeyFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NONE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__selectedGameKey, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__selectedInput, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputFactory, jt1);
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
    if (Cpp.jr_jeq(v_l__helpPaintable, Cpp.jn())) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Help Paintable Exception"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__abeClientInformation, v_l__abeClientInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__helpPaintable, v_l__helpPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPlatformInputMappingFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getPersistentInputMappingInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputMapping, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcProcessPaintable_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paintable, jt1);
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
fn i_JcGameInputMappingCanvas_m_jm__close_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcGameCommandCanvas(), Z_jm__close_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__paintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__process_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__selectedGameKey, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__selectedInput, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__update_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameInputMappingCanvas_m_jm__initCommands_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cmdListener: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__removeAllCommands_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameCommandsFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__CLOSE__AND__SHOW__GAME__CANVAS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__addCommand_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameInputMappingCanvas, X_JcGameInputMappingCanvas_f_DEFAULT);
    jt2 = jr_send(jthis, Z_jm__addCommand_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGameInputMappingInstructionsCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameInputMappingInstructionsCanvas, X_JcGameInputMappingInstructionsCanvas_f_DISPLAY);
    jt2 = jr_send(jthis, Z_jm__addCommand_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setCommandListener_1, Cpp.jr_a1(v_l__cmdListener));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameInputMappingCanvas_m_jm__keyPressed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__keyPressedByDevice_2, Cpp.jr_a2(v_l__keyCode, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameInputMappingCanvas_m_jm__keyReleased_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__keyReleasedByDevice_2, Cpp.jr_a2(v_l__keyCode, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameInputMappingCanvas_m_jm__keyRepeated_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__keyRepeatedByDevice_2, Cpp.jr_a2(v_l__keyCode, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameInputMappingCanvas_m_jm__keyPressedByDevice_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    var v_l__deviceId: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__addGameKey_2, Cpp.jr_a2(v_l__keyCode, Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcGameCommandCanvas(), Z_jm__keyPressedByDevice_2, Cpp.jr_a2(v_l__keyCode, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameInputMappingCanvas_m_jm__addGameKey_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    var v_l__repeated: Cpp.JV = a2;
    var v_l__gameKey: Cpp.JV = Cpp.jn();
    var v_l__input: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Raw Device Key Code: ")));
        if (Cpp.jxp) { break; }
        jt4 = s_JcInteger_m_jm__toHexString_1(v_l__keyCode);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt7 = Cpp.jr_getf(jthis, Q_f__gameInputStrings);
        if (Cpp.jxp) { break; }
        jt8 = Cpp.jr_getf(jt7, Q_f__ADD__KEY__EVENT);
        if (Cpp.jxp) { break; }
        jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt8));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__inputToGameKeyMapping);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInstanceForCanvas_2, Cpp.jr_a2(jthis, v_l__keyCode));
        if (Cpp.jxp) { break; }
        v_l__gameKey = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__inputFactory);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInstanceById_1, Cpp.jr_a1(v_l__keyCode));
        if (Cpp.jxp) { break; }
        v_l__input = jt2;
        jt1 = jr_send(jthis, Z_jm__processInputMapping_2, Cpp.jr_a2(v_l__gameKey, v_l__input));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__gameInputStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__ADD__KEY__EVENT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Key Event Error"), jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameInputMappingCanvas_m_jm__processInputMapping_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gameKey: Cpp.JV = a1;
    var v_l__input: Cpp.JV = a2;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Start Passed GameKey: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(v_l__gameKey));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Input: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(v_l__input));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__PROCESS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__selectedGameKey);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__NONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, jt2)) {
        jt1 = jr_send(jthis, Z_jm__gameActionCrud_2, Cpp.jr_a2(v_l__gameKey, v_l__input));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(jthis, Z_jm__setSelectedAction_1, Cpp.jr_a1(v_l__gameKey));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGameInputMappingCanvas_m_jm__setSelectedAction_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameKey: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Selected GameKey: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__stringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_1, Cpp.jr_a1(v_l__gameKey));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, Cpp.jr_s("setSelectedAction")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__selectedGameKey, v_l__gameKey);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__selectedInput, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__helpPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__selectedGameKey);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__selectedInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__update_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__repaintBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__onChangeRepaint_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameInputMappingCanvas_m_jm__gameActionCrud_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gameKey: Cpp.JV = a1;
    var v_l__input: Cpp.JV = a2;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__isInputAlreadyMappedToSelectedAction: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Start GameKey: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__selectedGameKey);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Input: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__selectedInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("gameActionCrud")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__selectedInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__NONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__inputMapping);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getInputMapping_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__selectedGameKey);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__getMappedInput_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__list = jt4;
        jt1 = jr_send(v_l__list, Z_jm__contains_1, Cpp.jr_a1(v_l__input));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__isInputAlreadyMappedToSelectedAction = jt1;
        if (Cpp.jr_tb(v_l__isInputAlreadyMappedToSelectedAction)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Already Mapped Input: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__stringUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt4, Z_jm__toString_1, Cpp.jr_a1(v_l__input));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, Cpp.jr_s("gameActionCrud")));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__selectedInput, v_l__input);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__helpPaintable);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__selectedGameKey);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__selectedInput);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__update_2, Cpp.jr_a2(jt2, jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__repaintBehavior);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__onChangeRepaint_1, Cpp.jr_a1(jthis));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = jr_send(jthis, Z_jm__addNewMapping_2, Cpp.jr_a2(v_l__gameKey, v_l__input));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__inputMapping);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__isDelete_1, Cpp.jr_a1(v_l__input));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt2)) {
            jt1 = jr_send(jthis, Z_jm__deleteCurrentMapping_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = jr_send(jthis, Z_jm__setSelectedAction_1, Cpp.jr_a1(v_l__gameKey));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcGameInputMappingCanvas_m_jm__addNewMapping_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gameKey: Cpp.JV = a1;
    var v_l__input: Cpp.JV = a2;
    var v_l__METHOD__NAME: Cpp.JV = Cpp.jn();
    var v_l__isInputAlreadyMapped: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    v_l__METHOD__NAME = Cpp.jr_s("addNewMapping");
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, v_l__METHOD__NAME));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputMapping);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInputMapping_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__isMapped_1, Cpp.jr_a1(v_l__input));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__isInputAlreadyMapped = jt3;
    jb1 = (not (Cpp.jr_tb(v_l__isInputAlreadyMapped)));
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__inputMapping);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__isSystemInput_1, Cpp.jr_a1(v_l__input));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = (not (Cpp.jr_tb(jt2)));
    }
    if (jb1) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Add Key Mapping : GameKey: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__selectedGameKey);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Input: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__selectedInput);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, v_l__METHOD__NAME));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__inputMapping);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getInputMapping_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__selectedGameKey);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__add_2, Cpp.jr_a2(jt3, v_l__input));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__selectedInput, v_l__input);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__update_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Unable to add Mapping since one already exists or is MENU, HOME, or BACK key and setting selected action to what it is already mapped to"), jthis, v_l__METHOD__NAME));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__setSelectedAction_1, Cpp.jr_a1(v_l__gameKey));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGameInputMappingCanvas_m_jm__deleteCurrentMapping_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__METHOD__NAME: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    v_l__METHOD__NAME = Cpp.jr_s("deleteCurrentMapping");
    jt1 = Cpp.jr_getf(jthis, Q_f__inputMapping);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInputMapping_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__selectedGameKey);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__getMappedInput_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt4;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Start GameKey: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Remove Key Mapping: GameKey: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__selectedGameKey);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Input: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__selectedInput);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, v_l__METHOD__NAME));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__inputMapping);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getInputMapping_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__selectedGameKey);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__selectedInput);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt2, Z_jm__remove_2, Cpp.jr_a2(jt3, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__NONE);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__selectedInput, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__update_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Can't Remove Last Key Mapping"), jthis, v_l__METHOD__NAME));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGameInputMappingCanvas_m_jm__setDefault_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputMapping);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setDefault_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__helpPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__NONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__NONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__update_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__repaintBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__onChangeRepaint_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameInputMappingCanvas_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputMapping);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__update_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__helpPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__selectedGameKey);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__selectedInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__update_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__repaintBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__onChangeRepaint_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameInputMappingCanvas_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcGameCommandCanvas(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__colorFillPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__helpPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__paintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcGameCommandCanvas(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

