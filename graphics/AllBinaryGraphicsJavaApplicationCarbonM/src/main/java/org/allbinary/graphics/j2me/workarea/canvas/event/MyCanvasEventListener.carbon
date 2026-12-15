// Generated Code Do Not Modify

//@class JcMyCanvasEventListener interface
//@sel Z_jm__delete_1
//@sel Z_jm__duplicate_1
//@sel Z_jm__select_1
//@sel Z_jm__rotate_1
//@sel Z_jm__explode_1
//@sel Z_jm__autoExplode_1
//@sel Z_jm__center_1
fn jsd_JcMyCanvasEventListener() {
    Cpp.jr_sinit(K_JcMyCanvasEventListener, 0);
}
fn jdesc_JcMyCanvasEventListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMyCanvasEventListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMyCanvasEventListener, "JcMyCanvasEventListener", "org.allbinary.graphics.j2me.workarea.canvas.event", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__delete_1);
    Cpp.jr_add_sel(d, Z_jm__duplicate_1);
    Cpp.jr_add_sel(d, Z_jm__select_1);
    Cpp.jr_add_sel(d, Z_jm__rotate_1);
    Cpp.jr_add_sel(d, Z_jm__explode_1);
    Cpp.jr_add_sel(d, Z_jm__autoExplode_1);
    Cpp.jr_add_sel(d, Z_jm__center_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMyCanvasEventListener() {
    s_JcMyCanvasEventListener_m_jclinit_0();
}
fn jdisp_JcMyCanvasEventListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__delete_1) { return i_JcMyCanvasEventListener_m_jm__delete_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__duplicate_1) { return i_JcMyCanvasEventListener_m_jm__duplicate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__select_1) { return i_JcMyCanvasEventListener_m_jm__select_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__rotate_1) { return i_JcMyCanvasEventListener_m_jm__rotate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__explode_1) { return i_JcMyCanvasEventListener_m_jm__explode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__autoExplode_1) { return i_JcMyCanvasEventListener_m_jm__autoExplode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__center_1) { return i_JcMyCanvasEventListener_m_jm__center_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcMyCanvasEventListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMyCanvasEventListener)) {
    }
    return Cpp.jn();
}
fn i_JcMyCanvasEventListener_m_jm__delete_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMyCanvasEventListener.delete");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyCanvasEventListener_m_jm__duplicate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMyCanvasEventListener.duplicate");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyCanvasEventListener_m_jm__select_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMyCanvasEventListener.select");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyCanvasEventListener_m_jm__rotate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMyCanvasEventListener.rotate");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyCanvasEventListener_m_jm__explode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMyCanvasEventListener.explode");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyCanvasEventListener_m_jm__autoExplode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMyCanvasEventListener.autoExplode");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyCanvasEventListener_m_jm__center_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMyCanvasEventListener.center");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

