// Generated Code Do Not Modify

//@class JcSpriteFactoryInterface interface
//@sel Z_jm__createSprite_3
fn jsd_JcSpriteFactoryInterface() {
    Cpp.jr_sinit(K_JcSpriteFactoryInterface, 0);
}
fn jdesc_JcSpriteFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSpriteFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSpriteFactoryInterface, "JcSpriteFactoryInterface", "org.allbinary.game.layer", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__createSprite_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSpriteFactoryInterface() {
    s_JcSpriteFactoryInterface_m_jclinit_0();
}
fn jdisp_JcSpriteFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__createSprite_3) { return i_JcSpriteFactoryInterface_m_jm__createSprite_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcSpriteFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSpriteFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcSpriteFactoryInterface_m_jm__createSprite_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__frameWidth: Cpp.JV = a2;
    var v_l__frameHeight: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSpriteFactoryInterface.createSprite");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

