// Generated Code Do Not Modify

//@class JcMenuListener interface
//@sel Z_jm__open_0
//@sel Z_jm__close_0
fn jsd_JcMenuListener() {
    Cpp.jr_sinit(K_JcMenuListener, 0);
}
fn jdesc_JcMenuListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMenuListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMenuListener, "JcMenuListener", "org.allbinary.game.displayable.canvas", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcGameKeyEventSourceInterface");
    Cpp.jr_add_sel(d, Z_jm__open_0);
    Cpp.jr_add_sel(d, Z_jm__close_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMenuListener() {
    s_JcMenuListener_m_jclinit_0();
}
fn jdisp_JcMenuListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__open_0) { return i_JcMenuListener_m_jm__open_0(jthis); }
    if (s == Z_jm__close_0) { return i_JcMenuListener_m_jm__close_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMenuListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMenuListener)) {
    }
    return Cpp.jn();
}
fn i_JcMenuListener_m_jm__open_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMenuListener.open");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMenuListener_m_jm__close_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMenuListener.close");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

