// Generated Code Do Not Modify

//@class JcABCustomItemCommandListener interface
fn jsd_JcABCustomItemCommandListener() {
    Cpp.jr_sinit(K_JcABCustomItemCommandListener, 0);
}
fn jdesc_JcABCustomItemCommandListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcABCustomItemCommandListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcABCustomItemCommandListener, "JcABCustomItemCommandListener", "org.allbinary.graphics.form.item", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_link(d);
    return d;
}
fn jss_JcABCustomItemCommandListener() {
    s_JcABCustomItemCommandListener_m_jclinit_0();
}
fn jdisp_JcABCustomItemCommandListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcABCustomItemCommandListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcABCustomItemCommandListener)) {
    }
    return Cpp.jn();
}

