// Generated Code Do Not Modify

//@class JcOSGIServiceVisitorInterface interface
//@sel Z_jm__visit_1
fn jsd_JcOSGIServiceVisitorInterface() {
    Cpp.jr_sinit(K_JcOSGIServiceVisitorInterface, 0);
}
fn jdesc_JcOSGIServiceVisitorInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOSGIServiceVisitorInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOSGIServiceVisitorInterface, "JcOSGIServiceVisitorInterface", "org.allbinary.osgi", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcVisitorInterface");
    Cpp.jr_add_sel(d, Z_jm__visit_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOSGIServiceVisitorInterface() {
    s_JcOSGIServiceVisitorInterface_m_jclinit_0();
}
fn jdisp_JcOSGIServiceVisitorInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__visit_1) { return i_JcOSGIServiceVisitorInterface_m_jm__visit_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcOSGIServiceVisitorInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcOSGIServiceVisitorInterface)) {
    }
    return Cpp.jn();
}
fn i_JcOSGIServiceVisitorInterface_m_jm__visit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__osgiServiceInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOSGIServiceVisitorInterface.visit");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

