// Generated Code Do Not Modify

//@class JcGameStateCompositeInterface interface
//@sel Z_jm__setGameState_1
//@sel Z_jm__getGameState_0
fn jsd_JcGameStateCompositeInterface() {
    Cpp.jr_sinit(K_JcGameStateCompositeInterface, 0);
}
fn jdesc_JcGameStateCompositeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameStateCompositeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameStateCompositeInterface, "JcGameStateCompositeInterface", "org.allbinary.game.state", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__setGameState_1);
    Cpp.jr_add_sel(d, Z_jm__getGameState_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameStateCompositeInterface() {
    s_JcGameStateCompositeInterface_m_jclinit_0();
}
fn jdisp_JcGameStateCompositeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__setGameState_1) { return i_JcGameStateCompositeInterface_m_jm__setGameState_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getGameState_0) { return i_JcGameStateCompositeInterface_m_jm__getGameState_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameStateCompositeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGameStateCompositeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcGameStateCompositeInterface_m_jm__setGameState_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameState: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameStateCompositeInterface.setGameState");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameStateCompositeInterface_m_jm__getGameState_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameStateCompositeInterface.getGameState");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

