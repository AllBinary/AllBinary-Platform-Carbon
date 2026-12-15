// Generated Code Do Not Modify

//@class JcDowngradeSound class
//@sel Z_jinit__JcDowngradeSound_0
let X_JcDowngradeSound_f_soundInterface: i32 = 0;
fn jsd_JcDowngradeSound() {
    Cpp.jr_sinit(K_JcDowngradeSound, 1);
    Cpp.jr_sset(K_JcDowngradeSound, 0, Cpp.jn());
}
fn jdesc_JcDowngradeSound() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDowngradeSound);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDowngradeSound, "JcDowngradeSound", "org.allbinary.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JcCompositeSound());
    Cpp.jr_add_sel(d, Z_jinit__JcDowngradeSound_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDowngradeSound() {
    s_JcDowngradeSound_m_jclinit_0();
}
fn jnewi_JcDowngradeSound() -> Cpp.JV {
    return s_JcDowngradeSound_m_jnew_0();
}
fn jdisp_JcDowngradeSound(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDowngradeSound_0) { return i_JcDowngradeSound_m_jinit__JcDowngradeSound_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDowngradeSound_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDowngradeSound)) {
        jt1 = s_JcCompositeSound_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcDowngradeSound_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDowngradeSound, X_JcDowngradeSound_f_soundInterface, jt1);
    }
    return Cpp.jn();
}
fn s_JcDowngradeSound_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDowngradeSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDowngradeSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDowngradeSound(), false);
    i_JcDowngradeSound_m_jinit__JcDowngradeSound_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDowngradeSound_m_jinit__JcDowngradeSound_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcCompositeSound_m_jinit__JcCompositeSound_1(jthis, Cpp.jr_s("resource:/wav/downgrade.wav"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDowngradeSound_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDowngradeSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDowngradeSound, X_JcDowngradeSound_f_soundInterface);
    return jt1;
}

