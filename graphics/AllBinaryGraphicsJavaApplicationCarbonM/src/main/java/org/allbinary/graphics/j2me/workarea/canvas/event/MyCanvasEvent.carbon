// Generated Code Do Not Modify

//@class JcMyCanvasEvent class
//@sel Z_jinit__JcMyCanvasEvent_1
//@sel Z_jm__getSource_0
//@sel Z_jm__toString_0
//@sel Z_jm__getCommand_0
//@sel Z_jm__getTreeNode_0
//@sel Z_jm__getAngle_0
fn jsd_JcMyCanvasEvent() {
    Cpp.jr_sinit(K_JcMyCanvasEvent, 0);
}
fn jdesc_JcMyCanvasEvent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMyCanvasEvent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMyCanvasEvent, "JcMyCanvasEvent", "org.allbinary.graphics.j2me.workarea.canvas.event", "class", false);
    Cpp.jr_set_super(d, jdesc_JcEventObject());
    Cpp.jr_add_sel(d, Z_jinit__JcMyCanvasEvent_1);
    Cpp.jr_add_sel(d, Z_jm__getSource_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__getCommand_0);
    Cpp.jr_add_sel(d, Z_jm__getTreeNode_0);
    Cpp.jr_add_sel(d, Z_jm__getAngle_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMyCanvasEvent() {
    s_JcMyCanvasEvent_m_jclinit_0();
}
fn jdisp_JcMyCanvasEvent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMyCanvasEvent_1) { return i_JcMyCanvasEvent_m_jinit__JcMyCanvasEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSource_0) { return i_JcMyCanvasEvent_m_jm__getSource_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcMyCanvasEvent_m_jm__toString_0(jthis); }
    if (s == Z_jm__getCommand_0) { return i_JcMyCanvasEvent_m_jm__getCommand_0(jthis); }
    if (s == Z_jm__getTreeNode_0) { return i_JcMyCanvasEvent_m_jm__getTreeNode_0(jthis); }
    if (s == Z_jm__getAngle_0) { return i_JcMyCanvasEvent_m_jm__getAngle_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMyCanvasEvent_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMyCanvasEvent)) {
        jt1 = s_JcEventObject_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMyCanvasEvent_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__source: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcMyCanvasEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMyCanvasEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMyCanvasEvent(), false);
    i_JcMyCanvasEvent_m_jinit__JcMyCanvasEvent_1(jt1, v_l__source);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyCanvasEvent_m_jinit__JcMyCanvasEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__source: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcEventObject_m_jinit__JcEventObject_1(jthis, v_l__source);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyCanvasEvent_m_jm__getSource_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcEventObject(), Z_jm__getSource_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyCanvasEvent_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcEventObject(), Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyCanvasEvent_m_jm__getCommand_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__myEventSource: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getSource_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__myEventSource = jt1;
    jt1 = jr_send(v_l__myEventSource, Z_jm__getCommand_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyCanvasEvent_m_jm__getTreeNode_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__myEventSource: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getSource_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__myEventSource = jt1;
    jt1 = jr_send(v_l__myEventSource, Z_jm__getTreeNode_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyCanvasEvent_m_jm__getAngle_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__myEventSource: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getSource_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__myEventSource = jt1;
    jt1 = jr_send(v_l__myEventSource, Z_jm__getAngle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

