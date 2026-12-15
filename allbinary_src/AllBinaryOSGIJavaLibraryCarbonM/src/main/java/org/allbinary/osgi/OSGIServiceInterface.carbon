// Generated Code Do Not Modify

//@class JcOSGIServiceInterface interface
fn jsd_JcOSGIServiceInterface() {
    Cpp.jr_sinit(K_JcOSGIServiceInterface, 0);
}
fn jdesc_JcOSGIServiceInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOSGIServiceInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOSGIServiceInterface, "JcOSGIServiceInterface", "org.allbinary.osgi", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOSGIServiceInterface() {
    s_JcOSGIServiceInterface_m_jclinit_0();
}
fn jdisp_JcOSGIServiceInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcOSGIServiceInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcOSGIServiceInterface)) {
    }
    return Cpp.jn();
}

