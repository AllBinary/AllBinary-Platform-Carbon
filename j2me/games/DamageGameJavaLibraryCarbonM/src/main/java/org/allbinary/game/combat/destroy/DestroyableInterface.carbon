// Generated Code Do Not Modify

//@class JcDestroyableInterface interface
//@sel Z_jm__isDestroyed_0
fn jsd_JcDestroyableInterface() {
    Cpp.jr_sinit(K_JcDestroyableInterface, 0);
}
fn jdesc_JcDestroyableInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDestroyableInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDestroyableInterface, "JcDestroyableInterface", "org.allbinary.game.combat.destroy", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcNamedInterface");
    Cpp.jr_add_sel(d, Z_jm__isDestroyed_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDestroyableInterface() {
    s_JcDestroyableInterface_m_jclinit_0();
}
fn jdisp_JcDestroyableInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__isDestroyed_0) { return i_JcDestroyableInterface_m_jm__isDestroyed_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDestroyableInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDestroyableInterface)) {
    }
    return Cpp.jn();
}
fn i_JcDestroyableInterface_m_jm__isDestroyed_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDestroyableInterface.isDestroyed");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

