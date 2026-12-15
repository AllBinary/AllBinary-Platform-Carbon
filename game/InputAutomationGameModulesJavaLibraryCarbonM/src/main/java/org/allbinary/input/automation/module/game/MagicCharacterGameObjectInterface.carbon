// Generated Code Do Not Modify

//@class JcMagicCharacterGameObjectInterface interface
//@sel Z_jm__getHitPointGameObjectInterface_0
//@sel Z_jm__getMagicGameObjectInterface_0
fn jsd_JcMagicCharacterGameObjectInterface() {
    Cpp.jr_sinit(K_JcMagicCharacterGameObjectInterface, 0);
}
fn jdesc_JcMagicCharacterGameObjectInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMagicCharacterGameObjectInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMagicCharacterGameObjectInterface, "JcMagicCharacterGameObjectInterface", "org.allbinary.input.automation.module.game", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getHitPointGameObjectInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getMagicGameObjectInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMagicCharacterGameObjectInterface() {
    s_JcMagicCharacterGameObjectInterface_m_jclinit_0();
}
fn jdisp_JcMagicCharacterGameObjectInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getHitPointGameObjectInterface_0) { return i_JcMagicCharacterGameObjectInterface_m_jm__getHitPointGameObjectInterface_0(jthis); }
    if (s == Z_jm__getMagicGameObjectInterface_0) { return i_JcMagicCharacterGameObjectInterface_m_jm__getMagicGameObjectInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMagicCharacterGameObjectInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMagicCharacterGameObjectInterface)) {
    }
    return Cpp.jn();
}
fn i_JcMagicCharacterGameObjectInterface_m_jm__getHitPointGameObjectInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMagicCharacterGameObjectInterface.getHitPointGameObjectInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMagicCharacterGameObjectInterface_m_jm__getMagicGameObjectInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMagicCharacterGameObjectInterface.getMagicGameObjectInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

