// Generated Code Do Not Modify

//@class JcImageIOInterface interface
//@sel Z_jm__save_1
fn jsd_JcImageIOInterface() {
    Cpp.jr_sinit(K_JcImageIOInterface, 0);
}
fn jdesc_JcImageIOInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageIOInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageIOInterface, "JcImageIOInterface", "org.allbinary.media.image.io", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__save_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageIOInterface() {
    s_JcImageIOInterface_m_jclinit_0();
}
fn jdisp_JcImageIOInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__save_1) { return i_JcImageIOInterface_m_jm__save_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageIOInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcImageIOInterface)) {
    }
    return Cpp.jn();
}
fn i_JcImageIOInterface_m_jm__save_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcImageIOInterface.save");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

