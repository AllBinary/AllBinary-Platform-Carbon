// Generated Code Do Not Modify

//@class JcNullCanvas class
//@sel Z_jinit__JcNullCanvas_0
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
//@sel Z_jm__destroy_0
//@sel Z_jm__setPaused_1
//@sel Z_jm__pointerDragged_2
//@sel Z_jm__pointerPressed_2
//@sel Z_jm__pointerReleased_2
let X_JcNullCanvas_f_NULL__CANVAS: i32 = 0;
fn jsd_JcNullCanvas() {
    Cpp.jr_sinit(K_JcNullCanvas, 1);
    Cpp.jr_sset(K_JcNullCanvas, 0, Cpp.jn());
}
fn jdesc_JcNullCanvas() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullCanvas);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullCanvas, "JcNullCanvas", "javax.microedition.lcdui", "class", true);
    Cpp.jr_set_super(d, jdesc_JcCanvas());
    Cpp.jr_add_sel(d, Z_jinit__JcNullCanvas_0);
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
    Cpp.jr_add_sel(d, Z_jm__destroy_0);
    Cpp.jr_add_sel(d, Z_jm__setPaused_1);
    Cpp.jr_add_sel(d, Z_jm__pointerDragged_2);
    Cpp.jr_add_sel(d, Z_jm__pointerPressed_2);
    Cpp.jr_add_sel(d, Z_jm__pointerReleased_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullCanvas() {
    s_JcNullCanvas_m_jclinit_0();
}
fn jnewi_JcNullCanvas() -> Cpp.JV {
    return s_JcNullCanvas_m_jnew_0();
}
fn jdisp_JcNullCanvas(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullCanvas_0) { return i_JcNullCanvas_m_jinit__JcNullCanvas_0(jthis); }
    if (s == Z_jm__setFullScreenMode_1) { return i_JcNullCanvas_m_jm__setFullScreenMode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__sizeChanged_2) { return i_JcNullCanvas_m_jm__sizeChanged_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getCommandStack_0) { return i_JcNullCanvas_m_jm__getCommandStack_0(jthis); }
    if (s == Z_jm__isCommand_1) { return i_JcNullCanvas_m_jm__isCommand_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addCommand_1) { return i_JcNullCanvas_m_jm__addCommand_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeCommand_1) { return i_JcNullCanvas_m_jm__removeCommand_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeAllCommands_0) { return i_JcNullCanvas_m_jm__removeAllCommands_0(jthis); }
    if (s == Z_jm__setCommandListener_1) { return i_JcNullCanvas_m_jm__setCommandListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCustomCommandListener_0) { return i_JcNullCanvas_m_jm__getCustomCommandListener_0(jthis); }
    if (s == Z_jm__isPaused_0) { return i_JcNullCanvas_m_jm__isPaused_0(jthis); }
    if (s == Z_jm__removePauseCommand_0) { return i_JcNullCanvas_m_jm__removePauseCommand_0(jthis); }
    if (s == Z_jm__pause_0) { return i_JcNullCanvas_m_jm__pause_0(jthis); }
    if (s == Z_jm__unPause_0) { return i_JcNullCanvas_m_jm__unPause_0(jthis); }
    if (s == Z_jm__process_0) { return i_JcNullCanvas_m_jm__process_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcNullCanvas_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__destroy_0) { return i_JcNullCanvas_m_jm__destroy_0(jthis); }
    if (s == Z_jm__setPaused_1) { return i_JcNullCanvas_m_jm__setPaused_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__pointerDragged_2) { return i_JcNullCanvas_m_jm__pointerDragged_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__pointerPressed_2) { return i_JcNullCanvas_m_jm__pointerPressed_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__pointerReleased_2) { return i_JcNullCanvas_m_jm__pointerReleased_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcNullCanvas_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullCanvas)) {
        jt1 = s_JcCanvas_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullCanvas_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullCanvas, X_JcNullCanvas_f_NULL__CANVAS, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullCanvas_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullCanvas_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullCanvas_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullCanvas(), false);
    i_JcNullCanvas_m_jinit__JcNullCanvas_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullCanvas_m_jinit__JcNullCanvas_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcCanvas_m_jinit__JcCanvas_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullCanvas_m_jm__setFullScreenMode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mode: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullCanvas_m_jm__sizeChanged_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__w: Cpp.JV = a1;
    var v_l__h: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcNullCanvas_m_jm__getCommandStack_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullCanvas_m_jm__isCommand_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__command: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullCanvas_m_jm__addCommand_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__command: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullCanvas_m_jm__removeCommand_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__command: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullCanvas_m_jm__removeAllCommands_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcNullCanvas_m_jm__setCommandListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__l: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullCanvas_m_jm__getCustomCommandListener_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullCanvas_m_jm__isPaused_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullCanvas_m_jm__removePauseCommand_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcNullCanvas_m_jm__pause_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcNullCanvas_m_jm__unPause_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcNullCanvas_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcNullCanvas_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCanvas(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcNullCanvas_m_jm__destroy_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcNullCanvas_m_jm__setPaused_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__isPaused: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullCanvas_m_jm__pointerDragged_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcNullCanvas_m_jm__pointerPressed_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcNullCanvas_m_jm__pointerReleased_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    return Cpp.jn();
}

