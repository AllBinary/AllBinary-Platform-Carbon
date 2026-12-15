// Generated Code Do Not Modify

//@class JcDemoPaintableInterface interface
//@sel Z_jm__showGamePaintable_0
fn jsd_JcDemoPaintableInterface() {
    Cpp.jr_sinit(K_JcDemoPaintableInterface, 0);
}
fn jdesc_JcDemoPaintableInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDemoPaintableInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDemoPaintableInterface, "JcDemoPaintableInterface", "org.allbinary.game.displayable.canvas", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__showGamePaintable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDemoPaintableInterface() {
    s_JcDemoPaintableInterface_m_jclinit_0();
}
fn jdisp_JcDemoPaintableInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__showGamePaintable_0) { return i_JcDemoPaintableInterface_m_jm__showGamePaintable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDemoPaintableInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDemoPaintableInterface)) {
    }
    return Cpp.jn();
}
fn i_JcDemoPaintableInterface_m_jm__showGamePaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDemoPaintableInterface.showGamePaintable");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

