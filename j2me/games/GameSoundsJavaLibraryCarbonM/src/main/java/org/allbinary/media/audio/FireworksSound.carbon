// Generated Code Do Not Modify

//@class JcFireworksSound class
//@sel Z_jinit__JcFireworksSound_0
let X_JcFireworksSound_f_soundInterface: i32 = 0;
fn jsd_JcFireworksSound() {
    Cpp.jr_sinit(K_JcFireworksSound, 1);
    Cpp.jr_sset(K_JcFireworksSound, 0, Cpp.jn());
}
fn jdesc_JcFireworksSound() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFireworksSound);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFireworksSound, "JcFireworksSound", "org.allbinary.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JcCompositeSound());
    Cpp.jr_add_sel(d, Z_jinit__JcFireworksSound_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFireworksSound() {
    s_JcFireworksSound_m_jclinit_0();
}
fn jnewi_JcFireworksSound() -> Cpp.JV {
    return s_JcFireworksSound_m_jnew_0();
}
fn jdisp_JcFireworksSound(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFireworksSound_0) { return i_JcFireworksSound_m_jinit__JcFireworksSound_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcFireworksSound_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFireworksSound)) {
        jt1 = s_JcCompositeSound_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcFireworksSound_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFireworksSound, X_JcFireworksSound_f_soundInterface, jt1);
    }
    return Cpp.jn();
}
fn s_JcFireworksSound_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFireworksSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFireworksSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFireworksSound(), false);
    i_JcFireworksSound_m_jinit__JcFireworksSound_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFireworksSound_m_jinit__JcFireworksSound_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcCompositeSound_m_jinit__JcCompositeSound_1(jthis, Cpp.jr_s("resource:/wav/fireworks.wav"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFireworksSound_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFireworksSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFireworksSound, X_JcFireworksSound_f_soundInterface);
    return jt1;
}

