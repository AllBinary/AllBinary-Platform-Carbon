// Generated Code Do Not Modify

//@class JcNullAllBinaryGameCanvas class
//@sel Z_jinit__JcNullAllBinaryGameCanvas_0
//@sel Z_jm__getLayerManager_0
//@sel Z_jm__addCommand_1
//@sel Z_jm__getHeight_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__removeCommand_1
//@sel Z_jm__setCommandListener_1
let X_JcNullAllBinaryGameCanvas_f_NULL__ALLBINARY__GAME__CANVAS: i32 = 0;
fn jsd_JcNullAllBinaryGameCanvas() {
    Cpp.jr_sinit(K_JcNullAllBinaryGameCanvas, 1);
    Cpp.jr_sset(K_JcNullAllBinaryGameCanvas, 0, Cpp.jn());
}
fn jdesc_JcNullAllBinaryGameCanvas() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullAllBinaryGameCanvas);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullAllBinaryGameCanvas, "JcNullAllBinaryGameCanvas", "org.allbinary.game.displayable.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAllBinaryGameCanvasInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcNullAllBinaryGameCanvas_0);
    Cpp.jr_add_sel(d, Z_jm__getLayerManager_0);
    Cpp.jr_add_sel(d, Z_jm__addCommand_1);
    Cpp.jr_add_sel(d, Z_jm__getHeight_0);
    Cpp.jr_add_sel(d, Z_jm__getWidth_0);
    Cpp.jr_add_sel(d, Z_jm__removeCommand_1);
    Cpp.jr_add_sel(d, Z_jm__setCommandListener_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullAllBinaryGameCanvas() {
    s_JcNullAllBinaryGameCanvas_m_jclinit_0();
}
fn jnewi_JcNullAllBinaryGameCanvas() -> Cpp.JV {
    return s_JcNullAllBinaryGameCanvas_m_jnew_0();
}
fn jdisp_JcNullAllBinaryGameCanvas(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullAllBinaryGameCanvas_0) { return i_JcNullAllBinaryGameCanvas_m_jinit__JcNullAllBinaryGameCanvas_0(jthis); }
    if (s == Z_jm__getLayerManager_0) { return i_JcNullAllBinaryGameCanvas_m_jm__getLayerManager_0(jthis); }
    if (s == Z_jm__addCommand_1) { return i_JcNullAllBinaryGameCanvas_m_jm__addCommand_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHeight_0) { return i_JcNullAllBinaryGameCanvas_m_jm__getHeight_0(jthis); }
    if (s == Z_jm__getWidth_0) { return i_JcNullAllBinaryGameCanvas_m_jm__getWidth_0(jthis); }
    if (s == Z_jm__removeCommand_1) { return i_JcNullAllBinaryGameCanvas_m_jm__removeCommand_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setCommandListener_1) { return i_JcNullAllBinaryGameCanvas_m_jm__setCommandListener_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNullAllBinaryGameCanvas_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullAllBinaryGameCanvas)) {
        jt1 = s_JcNullAllBinaryGameCanvas_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullAllBinaryGameCanvas, X_JcNullAllBinaryGameCanvas_f_NULL__ALLBINARY__GAME__CANVAS, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullAllBinaryGameCanvas_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullAllBinaryGameCanvas_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullAllBinaryGameCanvas_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullAllBinaryGameCanvas(), false);
    i_JcNullAllBinaryGameCanvas_m_jinit__JcNullAllBinaryGameCanvas_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullAllBinaryGameCanvas_m_jinit__JcNullAllBinaryGameCanvas_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullAllBinaryGameCanvas_m_jm__getLayerManager_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullAllBinaryGameCanvas_m_jm__addCommand_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cmd: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullAllBinaryGameCanvas_m_jm__getHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullAllBinaryGameCanvas_m_jm__getWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullAllBinaryGameCanvas_m_jm__removeCommand_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cmd: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullAllBinaryGameCanvas_m_jm__setCommandListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__l: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

