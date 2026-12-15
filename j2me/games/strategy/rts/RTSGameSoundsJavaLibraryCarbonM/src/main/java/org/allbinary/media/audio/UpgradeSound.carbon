// Generated Code Do Not Modify

//@class JcUpgradeSound class
//@sel Z_jinit__JcUpgradeSound_0
let X_JcUpgradeSound_f_soundInterface: i32 = 0;
fn jsd_JcUpgradeSound() {
    Cpp.jr_sinit(K_JcUpgradeSound, 1);
    Cpp.jr_sset(K_JcUpgradeSound, 0, Cpp.jn());
}
fn jdesc_JcUpgradeSound() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUpgradeSound);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUpgradeSound, "JcUpgradeSound", "org.allbinary.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JcCompositeSound());
    Cpp.jr_add_sel(d, Z_jinit__JcUpgradeSound_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUpgradeSound() {
    s_JcUpgradeSound_m_jclinit_0();
}
fn jnewi_JcUpgradeSound() -> Cpp.JV {
    return s_JcUpgradeSound_m_jnew_0();
}
fn jdisp_JcUpgradeSound(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUpgradeSound_0) { return i_JcUpgradeSound_m_jinit__JcUpgradeSound_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUpgradeSound_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcUpgradeSound)) {
        jt1 = s_JcCompositeSound_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcUpgradeSound_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUpgradeSound, X_JcUpgradeSound_f_soundInterface, jt1);
    }
    return Cpp.jn();
}
fn s_JcUpgradeSound_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUpgradeSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUpgradeSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUpgradeSound(), false);
    i_JcUpgradeSound_m_jinit__JcUpgradeSound_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUpgradeSound_m_jinit__JcUpgradeSound_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcCompositeSound_m_jinit__JcCompositeSound_1(jthis, Cpp.jr_s("resource:/wav/upgrade.wav"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcUpgradeSound_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUpgradeSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUpgradeSound, X_JcUpgradeSound_f_soundInterface);
    return jt1;
}

