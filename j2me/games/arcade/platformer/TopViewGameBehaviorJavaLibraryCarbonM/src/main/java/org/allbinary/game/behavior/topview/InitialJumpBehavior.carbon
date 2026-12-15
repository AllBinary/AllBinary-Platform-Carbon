// Generated Code Do Not Modify

//@class JcInitialJumpBehavior class
//@sel Z_jinit__JcInitialJumpBehavior_0
//@sel Z_jm__process_0
fn jsd_JcInitialJumpBehavior() {
    Cpp.jr_sinit(K_JcInitialJumpBehavior, 0);
}
fn jdesc_JcInitialJumpBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInitialJumpBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInitialJumpBehavior, "JcInitialJumpBehavior", "org.allbinary.game.behavior.topview", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcInitialJumpBehavior_0);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInitialJumpBehavior() {
    s_JcInitialJumpBehavior_m_jclinit_0();
}
fn jnewi_JcInitialJumpBehavior() -> Cpp.JV {
    return s_JcInitialJumpBehavior_m_jnew_0();
}
fn jdisp_JcInitialJumpBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInitialJumpBehavior_0) { return i_JcInitialJumpBehavior_m_jinit__JcInitialJumpBehavior_0(jthis); }
    if (s == Z_jm__process_0) { return i_JcInitialJumpBehavior_m_jm__process_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInitialJumpBehavior_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInitialJumpBehavior)) {
    }
    return Cpp.jn();
}
fn s_JcInitialJumpBehavior_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInitialJumpBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInitialJumpBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInitialJumpBehavior(), false);
    i_JcInitialJumpBehavior_m_jinit__JcInitialJumpBehavior_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitialJumpBehavior_m_jinit__JcInitialJumpBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitialJumpBehavior_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

