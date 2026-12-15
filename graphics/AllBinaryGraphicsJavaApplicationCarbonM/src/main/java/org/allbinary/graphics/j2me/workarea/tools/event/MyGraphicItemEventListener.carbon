// Generated Code Do Not Modify

//@class JcMyGraphicItemEventListener interface
//@sel Z_jm__delete_1
//@sel Z_jm__duplicate_1
//@sel Z_jm__rotate_1
//@sel Z_jm__highlight_1
//@sel Z_jm__deselect_1
fn jsd_JcMyGraphicItemEventListener() {
    Cpp.jr_sinit(K_JcMyGraphicItemEventListener, 0);
}
fn jdesc_JcMyGraphicItemEventListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMyGraphicItemEventListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMyGraphicItemEventListener, "JcMyGraphicItemEventListener", "org.allbinary.graphics.j2me.workarea.tools.event", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__delete_1);
    Cpp.jr_add_sel(d, Z_jm__duplicate_1);
    Cpp.jr_add_sel(d, Z_jm__rotate_1);
    Cpp.jr_add_sel(d, Z_jm__highlight_1);
    Cpp.jr_add_sel(d, Z_jm__deselect_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMyGraphicItemEventListener() {
    s_JcMyGraphicItemEventListener_m_jclinit_0();
}
fn jdisp_JcMyGraphicItemEventListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__delete_1) { return i_JcMyGraphicItemEventListener_m_jm__delete_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__duplicate_1) { return i_JcMyGraphicItemEventListener_m_jm__duplicate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__rotate_1) { return i_JcMyGraphicItemEventListener_m_jm__rotate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__highlight_1) { return i_JcMyGraphicItemEventListener_m_jm__highlight_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__deselect_1) { return i_JcMyGraphicItemEventListener_m_jm__deselect_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcMyGraphicItemEventListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMyGraphicItemEventListener)) {
    }
    return Cpp.jn();
}
fn i_JcMyGraphicItemEventListener_m_jm__delete_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMyGraphicItemEventListener.delete");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyGraphicItemEventListener_m_jm__duplicate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMyGraphicItemEventListener.duplicate");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyGraphicItemEventListener_m_jm__rotate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMyGraphicItemEventListener.rotate");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyGraphicItemEventListener_m_jm__highlight_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMyGraphicItemEventListener.highlight");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyGraphicItemEventListener_m_jm__deselect_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMyGraphicItemEventListener.deselect");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

