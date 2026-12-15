// Generated Code Do Not Modify

//@class JcErrorSound class
//@sel Z_jinit__JcErrorSound_0
let X_JcErrorSound_f_soundInterface: i32 = 0;
fn jsd_JcErrorSound() {
    Cpp.jr_sinit(K_JcErrorSound, 1);
    Cpp.jr_sset(K_JcErrorSound, 0, Cpp.jn());
}
fn jdesc_JcErrorSound() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcErrorSound);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcErrorSound, "JcErrorSound", "org.allbinary.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JcCompositeSound());
    Cpp.jr_add_sel(d, Z_jinit__JcErrorSound_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcErrorSound() {
    s_JcErrorSound_m_jclinit_0();
}
fn jnewi_JcErrorSound() -> Cpp.JV {
    return s_JcErrorSound_m_jnew_0();
}
fn jdisp_JcErrorSound(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcErrorSound_0) { return i_JcErrorSound_m_jinit__JcErrorSound_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcErrorSound_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcErrorSound)) {
        jt1 = s_JcCompositeSound_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcErrorSound_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcErrorSound, X_JcErrorSound_f_soundInterface, jt1);
    }
    return Cpp.jn();
}
fn s_JcErrorSound_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcErrorSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcErrorSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcErrorSound(), false);
    i_JcErrorSound_m_jinit__JcErrorSound_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcErrorSound_m_jinit__JcErrorSound_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcCompositeSound_m_jinit__JcCompositeSound_1(jthis, Cpp.jr_s("resource:/wav/error.wav"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcErrorSound_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcErrorSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcErrorSound, X_JcErrorSound_f_soundInterface);
    return jt1;
}

