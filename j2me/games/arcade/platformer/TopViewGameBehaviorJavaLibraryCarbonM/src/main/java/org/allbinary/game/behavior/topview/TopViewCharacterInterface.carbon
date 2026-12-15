// Generated Code Do Not Modify

//@class JcTopViewCharacterInterface interface
//@sel Z_jm__terrainMove_4
//@sel Z_jm__terrainEvent_5
//@sel Z_jm__move_0
//@sel Z_jm__upp_0
//@sel Z_jm__leftp_0
//@sel Z_jm__rightp_0
//@sel Z_jm__reset_0
fn jsd_JcTopViewCharacterInterface() {
    Cpp.jr_sinit(K_JcTopViewCharacterInterface, 0);
}
fn jdesc_JcTopViewCharacterInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTopViewCharacterInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTopViewCharacterInterface, "JcTopViewCharacterInterface", "org.allbinary.game.behavior.topview", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__terrainMove_4);
    Cpp.jr_add_sel(d, Z_jm__terrainEvent_5);
    Cpp.jr_add_sel(d, Z_jm__move_0);
    Cpp.jr_add_sel(d, Z_jm__upp_0);
    Cpp.jr_add_sel(d, Z_jm__leftp_0);
    Cpp.jr_add_sel(d, Z_jm__rightp_0);
    Cpp.jr_add_sel(d, Z_jm__reset_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTopViewCharacterInterface() {
    s_JcTopViewCharacterInterface_m_jclinit_0();
}
fn jdisp_JcTopViewCharacterInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__terrainMove_4) { return i_JcTopViewCharacterInterface_m_jm__terrainMove_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__terrainEvent_5) { return i_JcTopViewCharacterInterface_m_jm__terrainEvent_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__move_0) { return i_JcTopViewCharacterInterface_m_jm__move_0(jthis); }
    if (s == Z_jm__upp_0) { return i_JcTopViewCharacterInterface_m_jm__upp_0(jthis); }
    if (s == Z_jm__leftp_0) { return i_JcTopViewCharacterInterface_m_jm__leftp_0(jthis); }
    if (s == Z_jm__rightp_0) { return i_JcTopViewCharacterInterface_m_jm__rightp_0(jthis); }
    if (s == Z_jm__reset_0) { return i_JcTopViewCharacterInterface_m_jm__reset_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTopViewCharacterInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTopViewCharacterInterface)) {
    }
    return Cpp.jn();
}
fn i_JcTopViewCharacterInterface_m_jm__terrainMove_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterfaceArray: Cpp.JV = a1;
    var v_l__geographicMapCellTypeArray: Cpp.JV = a2;
    var v_l__x: Cpp.JV = a3;
    var v_l__y: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTopViewCharacterInterface.terrainMove");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTopViewCharacterInterface_m_jm__terrainEvent_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__geographicMapInterfaceArray: Cpp.JV = a3;
    var v_l__geographicMapCellTypeArray: Cpp.JV = a4;
    var v_l__geographicMapCellPosition: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTopViewCharacterInterface.terrainEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTopViewCharacterInterface_m_jm__move_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTopViewCharacterInterface.move");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTopViewCharacterInterface_m_jm__upp_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTopViewCharacterInterface.upp");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTopViewCharacterInterface_m_jm__leftp_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTopViewCharacterInterface.leftp");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTopViewCharacterInterface_m_jm__rightp_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTopViewCharacterInterface.rightp");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTopViewCharacterInterface_m_jm__reset_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTopViewCharacterInterface.reset");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

