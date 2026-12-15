// Generated Code Do Not Modify

//@class JcAttackSound class
//@sel Z_jinit__JcAttackSound_0
let X_JcAttackSound_f_soundInterface: i32 = 0;
fn jsd_JcAttackSound() {
    Cpp.jr_sinit(K_JcAttackSound, 1);
    Cpp.jr_sset(K_JcAttackSound, 0, Cpp.jn());
}
fn jdesc_JcAttackSound() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAttackSound);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAttackSound, "JcAttackSound", "org.allbinary.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JcCompositeSound());
    Cpp.jr_add_sel(d, Z_jinit__JcAttackSound_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAttackSound() {
    s_JcAttackSound_m_jclinit_0();
}
fn jnewi_JcAttackSound() -> Cpp.JV {
    return s_JcAttackSound_m_jnew_0();
}
fn jdisp_JcAttackSound(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAttackSound_0) { return i_JcAttackSound_m_jinit__JcAttackSound_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAttackSound_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAttackSound)) {
        jt1 = s_JcCompositeSound_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcAttackSound_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAttackSound, X_JcAttackSound_f_soundInterface, jt1);
    }
    return Cpp.jn();
}
fn s_JcAttackSound_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAttackSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAttackSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAttackSound(), false);
    i_JcAttackSound_m_jinit__JcAttackSound_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAttackSound_m_jinit__JcAttackSound_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcCompositeSound_m_jinit__JcCompositeSound_1(jthis, Cpp.jr_s("resource:/wav/attack.wav"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAttackSound_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAttackSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAttackSound, X_JcAttackSound_f_soundInterface);
    return jt1;
}

