// Generated Code Do Not Modify

//@class JcCollidableInterfaceCompositeInterface interface
//@sel Z_jm__getCollidableInferface_0
fn jsd_JcCollidableInterfaceCompositeInterface() {
    Cpp.jr_sinit(K_JcCollidableInterfaceCompositeInterface, 0);
}
fn jdesc_JcCollidableInterfaceCompositeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCollidableInterfaceCompositeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCollidableInterfaceCompositeInterface, "JcCollidableInterfaceCompositeInterface", "org.allbinary.game.collision", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getCollidableInferface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCollidableInterfaceCompositeInterface() {
    s_JcCollidableInterfaceCompositeInterface_m_jclinit_0();
}
fn jdisp_JcCollidableInterfaceCompositeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getCollidableInferface_0) { return i_JcCollidableInterfaceCompositeInterface_m_jm__getCollidableInferface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCollidableInterfaceCompositeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCollidableInterfaceCompositeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcCollidableInterfaceCompositeInterface_m_jm__getCollidableInferface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCollidableInterfaceCompositeInterface.getCollidableInferface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

