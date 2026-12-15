// Generated Code Do Not Modify

//@class JcGameInfoCopyFactory class
//@sel Z_jinit__JcGameInfoCopyFactory_0
fn jsd_JcGameInfoCopyFactory() {
    Cpp.jr_sinit(K_JcGameInfoCopyFactory, 0);
}
fn jdesc_JcGameInfoCopyFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameInfoCopyFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameInfoCopyFactory, "JcGameInfoCopyFactory", "org.allbinary.game", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcGameInfoCopyFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameInfoCopyFactory() {
    s_JcGameInfoCopyFactory_m_jclinit_0();
}
fn jnewi_JcGameInfoCopyFactory() -> Cpp.JV {
    return s_JcGameInfoCopyFactory_m_jnew_0();
}
fn jdisp_JcGameInfoCopyFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameInfoCopyFactory_0) { return i_JcGameInfoCopyFactory_m_jinit__JcGameInfoCopyFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameInfoCopyFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGameInfoCopyFactory)) {
    }
    return Cpp.jn();
}
fn s_JcGameInfoCopyFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameInfoCopyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameInfoCopyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameInfoCopyFactory(), false);
    i_JcGameInfoCopyFactory_m_jinit__JcGameInfoCopyFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameInfoCopyFactory_m_jinit__JcGameInfoCopyFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameInfoCopyFactory_m_jm__getInstanceMaxLevel_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gameInfo: Cpp.JV = a1;
    var v_l__maxLevel: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    s_JcGameInfoCopyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__gameInfo, Z_jm__getGameType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__gameInfo, Z_jm__getGameMode_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__gameInfo, Z_jm__getPlayerType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__gameInfo, Z_jm__getCurrentLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcGameInfo_m_jnew_5(jt1, jt2, jt3, v_l__maxLevel, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn s_JcGameInfoCopyFactory_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameInfo: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    s_JcGameInfoCopyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__gameInfo, Z_jm__getGameType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__gameInfo, Z_jm__getGameMode_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__gameInfo, Z_jm__getPlayerType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__gameInfo, Z_jm__getHighestLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__gameInfo, Z_jm__getCurrentLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcGameInfo_m_jnew_5(jt1, jt2, jt3, jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt6;
}

