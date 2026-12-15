// Generated Code Do Not Modify

//@class JcMyCanvas class
//@sel Z_jinit__JcMyCanvas_2
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHeight_0
//@sel Z_jm__setFullScreenMode_1
//@sel Z_jm__sizeChanged_2
//@sel Z_jm__getCommandStack_0
//@sel Z_jm__isCommand_1
//@sel Z_jm__addCommand_1
//@sel Z_jm__removeCommand_1
//@sel Z_jm__removeAllCommands_0
//@sel Z_jm__setCommandListener_1
//@sel Z_jm__getCustomCommandListener_0
//@sel Z_jm__isPaused_0
//@sel Z_jm__removePauseCommand_0
//@sel Z_jm__pause_0
//@sel Z_jm__unPause_0
//@sel Z_jm__process_0
//@sel Z_jm__paint_1
//@sel Z_jm__draw_1
//@sel Z_jm__hasChild_1
//@sel Z_jm__destroy_0
//@sel Z_jm__setPaused_1
//@sel Z_jm__keyPressedByDevice_2
//@sel Z_jm__keyRepeatedByDevice_2
//@sel Z_jm__keyReleasedByDevice_2
//@sel Z_jm__pointerDragged_2
//@sel Z_jm__pointerPressed_2
//@sel Z_jm__pointerReleased_2
//@sel Z_jm__nextSong_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__canvasStrings
//@fld Q_f__stringUtil
//@fld Q_f__displayInfo
//@fld Q_f__name
//@fld Q_f__childNameList
//@fld Q_f__commandStack
//@fld Q_f__commandListener
//@fld Q_f__paused
//@fld Q_f__touchME
fn jsd_JcMyCanvas() {
    Cpp.jr_sinit(K_JcMyCanvas, 0);
}
fn jdesc_JcMyCanvas() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMyCanvas);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMyCanvas, "JcMyCanvas", "org.allbinary.graphics.displayable", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCanvas());
    Cpp.jr_add_interface_name(d, "JcDisplayableInterface");
    Cpp.jr_add_interface_name(d, "JcMyCommandInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__canvasStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__stringUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__displayInfo, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__childNameList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commandStack, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commandListener, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__paused, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__touchME, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMyCanvas_2);
    Cpp.jr_add_sel(d, Z_jm__getWidth_0);
    Cpp.jr_add_sel(d, Z_jm__getHeight_0);
    Cpp.jr_add_sel(d, Z_jm__setFullScreenMode_1);
    Cpp.jr_add_sel(d, Z_jm__sizeChanged_2);
    Cpp.jr_add_sel(d, Z_jm__getCommandStack_0);
    Cpp.jr_add_sel(d, Z_jm__isCommand_1);
    Cpp.jr_add_sel(d, Z_jm__addCommand_1);
    Cpp.jr_add_sel(d, Z_jm__removeCommand_1);
    Cpp.jr_add_sel(d, Z_jm__removeAllCommands_0);
    Cpp.jr_add_sel(d, Z_jm__setCommandListener_1);
    Cpp.jr_add_sel(d, Z_jm__getCustomCommandListener_0);
    Cpp.jr_add_sel(d, Z_jm__isPaused_0);
    Cpp.jr_add_sel(d, Z_jm__removePauseCommand_0);
    Cpp.jr_add_sel(d, Z_jm__pause_0);
    Cpp.jr_add_sel(d, Z_jm__unPause_0);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__draw_1);
    Cpp.jr_add_sel(d, Z_jm__hasChild_1);
    Cpp.jr_add_sel(d, Z_jm__destroy_0);
    Cpp.jr_add_sel(d, Z_jm__setPaused_1);
    Cpp.jr_add_sel(d, Z_jm__keyPressedByDevice_2);
    Cpp.jr_add_sel(d, Z_jm__keyRepeatedByDevice_2);
    Cpp.jr_add_sel(d, Z_jm__keyReleasedByDevice_2);
    Cpp.jr_add_sel(d, Z_jm__pointerDragged_2);
    Cpp.jr_add_sel(d, Z_jm__pointerPressed_2);
    Cpp.jr_add_sel(d, Z_jm__pointerReleased_2);
    Cpp.jr_add_sel(d, Z_jm__nextSong_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMyCanvas() {
    s_JcMyCanvas_m_jclinit_0();
}
fn jdisp_JcMyCanvas(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMyCanvas_2) { return i_JcMyCanvas_m_jinit__JcMyCanvas_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getWidth_0) { return i_JcMyCanvas_m_jm__getWidth_0(jthis); }
    if (s == Z_jm__getHeight_0) { return i_JcMyCanvas_m_jm__getHeight_0(jthis); }
    if (s == Z_jm__setFullScreenMode_1) { return i_JcMyCanvas_m_jm__setFullScreenMode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__sizeChanged_2) { return i_JcMyCanvas_m_jm__sizeChanged_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getCommandStack_0) { return i_JcMyCanvas_m_jm__getCommandStack_0(jthis); }
    if (s == Z_jm__isCommand_1) { return i_JcMyCanvas_m_jm__isCommand_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addCommand_1) { return i_JcMyCanvas_m_jm__addCommand_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeCommand_1) { return i_JcMyCanvas_m_jm__removeCommand_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeAllCommands_0) { return i_JcMyCanvas_m_jm__removeAllCommands_0(jthis); }
    if (s == Z_jm__setCommandListener_1) { return i_JcMyCanvas_m_jm__setCommandListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCustomCommandListener_0) { return i_JcMyCanvas_m_jm__getCustomCommandListener_0(jthis); }
    if (s == Z_jm__isPaused_0) { return i_JcMyCanvas_m_jm__isPaused_0(jthis); }
    if (s == Z_jm__removePauseCommand_0) { return i_JcMyCanvas_m_jm__removePauseCommand_0(jthis); }
    if (s == Z_jm__pause_0) { return i_JcMyCanvas_m_jm__pause_0(jthis); }
    if (s == Z_jm__unPause_0) { return i_JcMyCanvas_m_jm__unPause_0(jthis); }
    if (s == Z_jm__process_0) { return i_JcMyCanvas_m_jm__process_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcMyCanvas_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__draw_1) { return i_JcMyCanvas_m_jm__draw_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__hasChild_1) { return i_JcMyCanvas_m_jm__hasChild_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__destroy_0) { return i_JcMyCanvas_m_jm__destroy_0(jthis); }
    if (s == Z_jm__setPaused_1) { return i_JcMyCanvas_m_jm__setPaused_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyPressedByDevice_2) { return i_JcMyCanvas_m_jm__keyPressedByDevice_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__keyRepeatedByDevice_2) { return i_JcMyCanvas_m_jm__keyRepeatedByDevice_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__keyReleasedByDevice_2) { return i_JcMyCanvas_m_jm__keyReleasedByDevice_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__pointerDragged_2) { return i_JcMyCanvas_m_jm__pointerDragged_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__pointerPressed_2) { return i_JcMyCanvas_m_jm__pointerPressed_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__pointerReleased_2) { return i_JcMyCanvas_m_jm__pointerReleased_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__nextSong_3) { return i_JcMyCanvas_m_jm__nextSong_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcMyCanvas_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMyCanvas)) {
        jt1 = s_JcCanvas_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMyCanvas_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__childNameList: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcMyCanvas_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMyCanvas_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMyCanvas(), false);
    i_JcMyCanvas_m_jinit__JcMyCanvas_2(jt1, v_l__name, v_l__childNameList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyCanvas_m_jinit__JcMyCanvas_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__childNameList: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = i_JcCanvas_m_jinit__JcCanvas_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCanvasStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__canvasStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__stringUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__displayInfo, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullCommandListener();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullCommandListener, X_JcNullCommandListener_f_NULL__COMMAND__LISTENER);
    Cpp.jr_setf(jthis, Q_f__commandListener, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTouchJ2ME_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__touchME, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__displayInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__canvasStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__update_2, Cpp.jr_a2(jthis, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__childNameList, v_l__childNameList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createStack_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commandStack, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyCanvas_m_jm__getWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcCanvas(), Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyCanvas_m_jm__getHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcCanvas(), Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyCanvas_m_jm__setFullScreenMode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mode: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcCanvas(), Z_jm__setFullScreenMode_1, Cpp.jr_a1(v_l__mode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__displayInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__canvasStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__SET__FULL__SCREEN__MODE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__update_2, Cpp.jr_a2(jthis, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyCanvas_m_jm__sizeChanged_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__w: Cpp.JV = a1;
    var v_l__h: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__displayInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__canvasStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__SIZE__CHANGED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__update_2, Cpp.jr_a2(jthis, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyCanvas_m_jm__getCommandStack_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commandStack);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyCanvas_m_jm__isCommand_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__command: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commandStack);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__command));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcMyCanvas_m_jm__addCommand_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__command: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commandStack);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__command));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__commandStack);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__push_1, Cpp.jr_a1(v_l__command));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_supsend(jthis, jdesc_JcCanvas(), Z_jm__addCommand_1, Cpp.jr_a1(v_l__command));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcMyCanvas_m_jm__removeCommand_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__command: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commandStack);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__removeElement_1, Cpp.jr_a1(v_l__command));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcCanvas(), Z_jm__removeCommand_1, Cpp.jr_a1(v_l__command));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyCanvas_m_jm__removeAllCommands_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__commandStack);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__commandStack);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__pop_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_supsend(jthis, jdesc_JcCanvas(), Z_jm__removeCommand_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcMyCanvas_m_jm__setCommandListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__l: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcCanvas(), Z_jm__setCommandListener_1, Cpp.jr_a1(v_l__l));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commandListener, v_l__l);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyCanvas_m_jm__getCustomCommandListener_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commandListener);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyCanvas_m_jm__isPaused_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__paused);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyCanvas_m_jm__removePauseCommand_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcMyCommandsFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PAUSE__COMMAND);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__removeCommand_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyCanvas_m_jm__pause_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__canvasStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__PAUSE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__removePauseCommand_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMyCommandsFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__RESUME__COMMAND);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__addCommand_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setPaused_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyCanvas_m_jm__unPause_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__canvasStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__UN__PAUSE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMyCommandsFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__RESUME__COMMAND);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__removeCommand_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMyCommandsFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PAUSE__COMMAND);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__addCommand_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setPaused_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyCanvas_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__displayInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__process_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyCanvas_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCanvas(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcMyCanvas_m_jm__draw_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcMyCanvas_m_jm__hasChild_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__displayable: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__childNameList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__displayable, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcMyCanvas_m_jm__destroy_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Destroyed MyCanvas"), jthis, Cpp.jr_s("destroy")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyCanvas_m_jm__setPaused_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__isPaused: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__paused, v_l__isPaused);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyCanvas_m_jm__keyPressedByDevice_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    var v_l__deviceId: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcMyCanvas_m_jm__keyRepeatedByDevice_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    var v_l__deviceId: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcMyCanvas_m_jm__keyReleasedByDevice_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    var v_l__deviceId: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcMyCanvas_m_jm__pointerDragged_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__touchME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__pointerDragged_2, Cpp.jr_a2(v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyCanvas_m_jm__pointerPressed_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__touchME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__pointerPressed_2, Cpp.jr_a2(v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyCanvas_m_jm__pointerReleased_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__touchME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__pointerReleased_2, Cpp.jr_a2(v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyCanvas_m_jm__nextSong_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__nextSongSound: Cpp.JV = a1;
    var v_l__leftVolume: Cpp.JV = a2;
    var v_l__rightVolume: Cpp.JV = a3;
    return Cpp.jn();
}

