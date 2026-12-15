// Generated Code Do Not Modify

//@class JcMultiplayerBehavior class
//@sel Z_jinit__JcMultiplayerBehavior_1
//@sel Z_jm__startTick_0
//@sel Z_jm__endTick_0
//@sel Z_jm__getApproximateElapsed_0
let X_JcMultiplayerBehavior_f_NULL__MULTIPLAYER__BEHAVIOR: i32 = 0;
fn jsd_JcMultiplayerBehavior() {
    Cpp.jr_sinit(K_JcMultiplayerBehavior, 1);
    Cpp.jr_sset(K_JcMultiplayerBehavior, 0, Cpp.jn());
}
fn jdesc_JcMultiplayerBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMultiplayerBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMultiplayerBehavior, "JcMultiplayerBehavior", "org.allbinary.game.multiplayer.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcMultiplayerBehavior_1);
    Cpp.jr_add_sel(d, Z_jm__startTick_0);
    Cpp.jr_add_sel(d, Z_jm__endTick_0);
    Cpp.jr_add_sel(d, Z_jm__getApproximateElapsed_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMultiplayerBehavior() {
    s_JcMultiplayerBehavior_m_jclinit_0();
}
fn jdisp_JcMultiplayerBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMultiplayerBehavior_1) { return i_JcMultiplayerBehavior_m_jinit__JcMultiplayerBehavior_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__startTick_0) { return i_JcMultiplayerBehavior_m_jm__startTick_0(jthis); }
    if (s == Z_jm__endTick_0) { return i_JcMultiplayerBehavior_m_jm__endTick_0(jthis); }
    if (s == Z_jm__getApproximateElapsed_0) { return i_JcMultiplayerBehavior_m_jm__getApproximateElapsed_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMultiplayerBehavior_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMultiplayerBehavior)) {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcMultiplayerBehavior_m_jnew_1(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMultiplayerBehavior, X_JcMultiplayerBehavior_f_NULL__MULTIPLAYER__BEHAVIOR, jt3);
    }
    return Cpp.jn();
}
fn s_JcMultiplayerBehavior_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__username: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcMultiplayerBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMultiplayerBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMultiplayerBehavior(), false);
    i_JcMultiplayerBehavior_m_jinit__JcMultiplayerBehavior_1(jt1, v_l__username);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMultiplayerBehavior_m_jinit__JcMultiplayerBehavior_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__username: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultiplayerBehavior_m_jm__startTick_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcMultiplayerBehavior_m_jm__endTick_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcMultiplayerBehavior_m_jm__getApproximateElapsed_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}

