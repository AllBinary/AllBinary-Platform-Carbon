// Generated Code Do Not Modify

//@class JcColorChangeListener interface
fn jsd_JcColorChangeListener() {
    Cpp.jr_sinit(K_JcColorChangeListener, 0);
}
fn jdesc_JcColorChangeListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcColorChangeListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcColorChangeListener, "JcColorChangeListener", "org.allbinary.graphics.color", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEventListenerInterface");
    Cpp.jr_link(d);
    return d;
}
fn jss_JcColorChangeListener() {
    s_JcColorChangeListener_m_jclinit_0();
}
fn jdisp_JcColorChangeListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcColorChangeListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcColorChangeListener)) {
    }
    return Cpp.jn();
}

