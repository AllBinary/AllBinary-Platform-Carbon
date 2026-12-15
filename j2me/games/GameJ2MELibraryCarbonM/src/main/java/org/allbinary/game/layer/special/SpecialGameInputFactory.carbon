// Generated Code Do Not Modify

//@class JcSpecialGameInputFactory class
//@sel Z_jinit__JcSpecialGameInputFactory_0
let X_JcSpecialGameInputFactory_f_NO__SPECIAL__GAME__INPUT: i32 = 0;
fn jsd_JcSpecialGameInputFactory() {
    Cpp.jr_sinit(K_JcSpecialGameInputFactory, 1);
    Cpp.jr_sset(K_JcSpecialGameInputFactory, 0, Cpp.jn());
}
fn jdesc_JcSpecialGameInputFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSpecialGameInputFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSpecialGameInputFactory, "JcSpecialGameInputFactory", "org.allbinary.game.layer.special", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcSpecialGameInputFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSpecialGameInputFactory() {
    s_JcSpecialGameInputFactory_m_jclinit_0();
}
fn jnewi_JcSpecialGameInputFactory() -> Cpp.JV {
    return s_JcSpecialGameInputFactory_m_jnew_0();
}
fn jdisp_JcSpecialGameInputFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSpecialGameInputFactory_0) { return i_JcSpecialGameInputFactory_m_jinit__JcSpecialGameInputFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSpecialGameInputFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSpecialGameInputFactory)) {
        jt1 = s_JcSpecialGameInput_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSpecialGameInputFactory, X_JcSpecialGameInputFactory_f_NO__SPECIAL__GAME__INPUT, jt1);
    }
    return Cpp.jn();
}
fn s_JcSpecialGameInputFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSpecialGameInputFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSpecialGameInputFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSpecialGameInputFactory(), false);
    i_JcSpecialGameInputFactory_m_jinit__JcSpecialGameInputFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSpecialGameInputFactory_m_jinit__JcSpecialGameInputFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

