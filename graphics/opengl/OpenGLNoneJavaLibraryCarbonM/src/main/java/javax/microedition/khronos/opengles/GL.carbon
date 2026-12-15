// Generated Code Do Not Modify

//@class JcGL interface
fn jsd_JcGL() {
    Cpp.jr_sinit(K_JcGL, 0);
}
fn jdesc_JcGL() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGL);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGL, "JcGL", "javax.microedition.khronos.opengles", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGL() {
    s_JcGL_m_jclinit_0();
}
fn jdisp_JcGL(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcGL_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGL)) {
    }
    return Cpp.jn();
}

