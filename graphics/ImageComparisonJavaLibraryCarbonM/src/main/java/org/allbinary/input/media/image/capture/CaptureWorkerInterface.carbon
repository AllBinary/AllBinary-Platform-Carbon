// Generated Code Do Not Modify

//@class JcCaptureWorkerInterface interface
fn jsd_JcCaptureWorkerInterface() {
    Cpp.jr_sinit(K_JcCaptureWorkerInterface, 0);
}
fn jdesc_JcCaptureWorkerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCaptureWorkerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCaptureWorkerInterface, "JcCaptureWorkerInterface", "org.allbinary.input.media.image.capture", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcRunnableInterface");
    Cpp.jr_add_interface_name(d, "JcBasicEventHandlerInterface");
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCaptureWorkerInterface() {
    s_JcCaptureWorkerInterface_m_jclinit_0();
}
fn jdisp_JcCaptureWorkerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcCaptureWorkerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCaptureWorkerInterface)) {
    }
    return Cpp.jn();
}

