// Generated Code Do Not Modify

//@class JcNullClip class
//@sel Z_jinit__JcNullClip_0
//@sel Z_jm__open_4
//@sel Z_jm__open_1
//@sel Z_jm__getFrameLength_0
//@sel Z_jm__getMicrosecondLength_0
//@sel Z_jm__setFramePosition_1
//@sel Z_jm__setMicrosecondPosition_1
//@sel Z_jm__setLoopPoints_2
//@sel Z_jm__loop_1
//@sel Z_jm__drain_0
//@sel Z_jm__flush_0
//@sel Z_jm__start_0
//@sel Z_jm__stop_0
//@sel Z_jm__isRunning_0
//@sel Z_jm__isActive_0
//@sel Z_jm__getFormat_0
//@sel Z_jm__getBufferSize_0
//@sel Z_jm__available_0
//@sel Z_jm__getFramePosition_0
//@sel Z_jm__getLongFramePosition_0
//@sel Z_jm__getMicrosecondPosition_0
//@sel Z_jm__getLevel_0
//@sel Z_jm__getLineInfo_0
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@sel Z_jm__isOpen_0
//@sel Z_jm__getControls_0
//@sel Z_jm__isControlSupported_1
//@sel Z_jm__getControl_1
//@sel Z_jm__addLineListener_1
//@sel Z_jm__removeLineListener_1
let X_JcNullClip_f_NULL__CONTROL: i32 = 0;
fn jsd_JcNullClip() {
    Cpp.jr_sinit(K_JcNullClip, 1);
    Cpp.jr_sset(K_JcNullClip, 0, Cpp.jn());
}
fn jdesc_JcNullClip() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullClip);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullClip, "JcNullClip", "org.allbinary.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcClip");
    Cpp.jr_add_sel(d, Z_jinit__JcNullClip_0);
    Cpp.jr_add_sel(d, Z_jm__open_4);
    Cpp.jr_add_sel(d, Z_jm__open_1);
    Cpp.jr_add_sel(d, Z_jm__getFrameLength_0);
    Cpp.jr_add_sel(d, Z_jm__getMicrosecondLength_0);
    Cpp.jr_add_sel(d, Z_jm__setFramePosition_1);
    Cpp.jr_add_sel(d, Z_jm__setMicrosecondPosition_1);
    Cpp.jr_add_sel(d, Z_jm__setLoopPoints_2);
    Cpp.jr_add_sel(d, Z_jm__loop_1);
    Cpp.jr_add_sel(d, Z_jm__drain_0);
    Cpp.jr_add_sel(d, Z_jm__flush_0);
    Cpp.jr_add_sel(d, Z_jm__start_0);
    Cpp.jr_add_sel(d, Z_jm__stop_0);
    Cpp.jr_add_sel(d, Z_jm__isRunning_0);
    Cpp.jr_add_sel(d, Z_jm__isActive_0);
    Cpp.jr_add_sel(d, Z_jm__getFormat_0);
    Cpp.jr_add_sel(d, Z_jm__getBufferSize_0);
    Cpp.jr_add_sel(d, Z_jm__available_0);
    Cpp.jr_add_sel(d, Z_jm__getFramePosition_0);
    Cpp.jr_add_sel(d, Z_jm__getLongFramePosition_0);
    Cpp.jr_add_sel(d, Z_jm__getMicrosecondPosition_0);
    Cpp.jr_add_sel(d, Z_jm__getLevel_0);
    Cpp.jr_add_sel(d, Z_jm__getLineInfo_0);
    Cpp.jr_add_sel(d, Z_jm__open_0);
    Cpp.jr_add_sel(d, Z_jm__close_0);
    Cpp.jr_add_sel(d, Z_jm__isOpen_0);
    Cpp.jr_add_sel(d, Z_jm__getControls_0);
    Cpp.jr_add_sel(d, Z_jm__isControlSupported_1);
    Cpp.jr_add_sel(d, Z_jm__getControl_1);
    Cpp.jr_add_sel(d, Z_jm__addLineListener_1);
    Cpp.jr_add_sel(d, Z_jm__removeLineListener_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullClip() {
    s_JcNullClip_m_jclinit_0();
}
fn jnewi_JcNullClip() -> Cpp.JV {
    return s_JcNullClip_m_jnew_0();
}
fn jdisp_JcNullClip(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullClip_0) { return i_JcNullClip_m_jinit__JcNullClip_0(jthis); }
    if (s == Z_jm__open_4) { return i_JcNullClip_m_jm__open_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__open_1) { return i_JcNullClip_m_jm__open_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFrameLength_0) { return i_JcNullClip_m_jm__getFrameLength_0(jthis); }
    if (s == Z_jm__getMicrosecondLength_0) { return i_JcNullClip_m_jm__getMicrosecondLength_0(jthis); }
    if (s == Z_jm__setFramePosition_1) { return i_JcNullClip_m_jm__setFramePosition_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setMicrosecondPosition_1) { return i_JcNullClip_m_jm__setMicrosecondPosition_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setLoopPoints_2) { return i_JcNullClip_m_jm__setLoopPoints_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__loop_1) { return i_JcNullClip_m_jm__loop_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__drain_0) { return i_JcNullClip_m_jm__drain_0(jthis); }
    if (s == Z_jm__flush_0) { return i_JcNullClip_m_jm__flush_0(jthis); }
    if (s == Z_jm__start_0) { return i_JcNullClip_m_jm__start_0(jthis); }
    if (s == Z_jm__stop_0) { return i_JcNullClip_m_jm__stop_0(jthis); }
    if (s == Z_jm__isRunning_0) { return i_JcNullClip_m_jm__isRunning_0(jthis); }
    if (s == Z_jm__isActive_0) { return i_JcNullClip_m_jm__isActive_0(jthis); }
    if (s == Z_jm__getFormat_0) { return i_JcNullClip_m_jm__getFormat_0(jthis); }
    if (s == Z_jm__getBufferSize_0) { return i_JcNullClip_m_jm__getBufferSize_0(jthis); }
    if (s == Z_jm__available_0) { return i_JcNullClip_m_jm__available_0(jthis); }
    if (s == Z_jm__getFramePosition_0) { return i_JcNullClip_m_jm__getFramePosition_0(jthis); }
    if (s == Z_jm__getLongFramePosition_0) { return i_JcNullClip_m_jm__getLongFramePosition_0(jthis); }
    if (s == Z_jm__getMicrosecondPosition_0) { return i_JcNullClip_m_jm__getMicrosecondPosition_0(jthis); }
    if (s == Z_jm__getLevel_0) { return i_JcNullClip_m_jm__getLevel_0(jthis); }
    if (s == Z_jm__getLineInfo_0) { return i_JcNullClip_m_jm__getLineInfo_0(jthis); }
    if (s == Z_jm__open_0) { return i_JcNullClip_m_jm__open_0(jthis); }
    if (s == Z_jm__close_0) { return i_JcNullClip_m_jm__close_0(jthis); }
    if (s == Z_jm__isOpen_0) { return i_JcNullClip_m_jm__isOpen_0(jthis); }
    if (s == Z_jm__getControls_0) { return i_JcNullClip_m_jm__getControls_0(jthis); }
    if (s == Z_jm__isControlSupported_1) { return i_JcNullClip_m_jm__isControlSupported_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getControl_1) { return i_JcNullClip_m_jm__getControl_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addLineListener_1) { return i_JcNullClip_m_jm__addLineListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeLineListener_1) { return i_JcNullClip_m_jm__removeLineListener_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNullClip_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullClip)) {
        jss_JcBooleanControl();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcBooleanControl, X_JcBooleanControl_f_Type);
        jt2 = Cpp.jr_getf(jt1, Q_f__MUTE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcNullJ2SEControl_m_jnew_1(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullClip, X_JcNullClip_f_NULL__CONTROL, jt3);
    }
    return Cpp.jn();
}
fn s_JcNullClip_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullClip_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullClip_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullClip(), false);
    i_JcNullClip_m_jinit__JcNullClip_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullClip_m_jinit__JcNullClip_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullClip_m_jm__open_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__format: Cpp.JV = a1;
    var v_l__data: Cpp.JV = a2;
    var v_l__offset: Cpp.JV = a3;
    var v_l__bufferSize: Cpp.JV = a4;
    return Cpp.jn();
}
fn i_JcNullClip_m_jm__open_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__stream: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullClip_m_jm__getFrameLength_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcNullClip_m_jm__getMicrosecondLength_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcNullClip_m_jm__setFramePosition_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__frames: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullClip_m_jm__setMicrosecondPosition_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__microseconds: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullClip_m_jm__setLoopPoints_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__start: Cpp.JV = a1;
    var v_l__end: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcNullClip_m_jm__loop_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__count: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullClip_m_jm__drain_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcNullClip_m_jm__flush_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcNullClip_m_jm__start_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcNullClip_m_jm__stop_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcNullClip_m_jm__isRunning_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcNullClip_m_jm__isActive_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcNullClip_m_jm__getFormat_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jss_JcNullAudioFormat();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullAudioFormat, X_JcNullAudioFormat_f_NULL__AUDIO__FORMAT);
    return jt1;
}
fn i_JcNullClip_m_jm__getBufferSize_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcNullClip_m_jm__available_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcNullClip_m_jm__getFramePosition_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcNullClip_m_jm__getLongFramePosition_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcNullClip_m_jm__getMicrosecondPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcNullClip_m_jm__getLevel_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jD(0.0);
}
fn i_JcNullClip_m_jm__getLineInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullAudioFormat();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcNullAudioFormat, X_JcNullAudioFormat_f_NULL__AUDIO__FORMAT);
    jt3 = s_JcInfo_m_jnew_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcNullClip_m_jm__open_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcNullClip_m_jm__close_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcNullClip_m_jm__isOpen_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcNullClip_m_jm__getControls_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullClip_m_jm__isControlSupported_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__control: Cpp.JV = a1;
    return Cpp.jB(false);
}
fn i_JcNullClip_m_jm__getControl_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__control: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcNullClip, X_JcNullClip_f_NULL__CONTROL);
    return jt1;
}
fn i_JcNullClip_m_jm__addLineListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__listener: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullClip_m_jm__removeLineListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__listener: Cpp.JV = a1;
    return Cpp.jn();
}

