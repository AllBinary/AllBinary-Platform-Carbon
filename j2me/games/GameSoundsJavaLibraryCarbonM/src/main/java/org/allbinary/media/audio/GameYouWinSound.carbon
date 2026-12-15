// Generated Code Do Not Modify

//@class JcGameYouWinSound class
//@sel Z_jinit__JcGameYouWinSound_0
let X_JcGameYouWinSound_f_soundInterface: i32 = 0;
fn jsd_JcGameYouWinSound() {
    Cpp.jr_sinit(K_JcGameYouWinSound, 1);
    Cpp.jr_sset(K_JcGameYouWinSound, 0, Cpp.jn());
}
fn jdesc_JcGameYouWinSound() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameYouWinSound);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameYouWinSound, "JcGameYouWinSound", "org.allbinary.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JcCompositeSound());
    Cpp.jr_add_sel(d, Z_jinit__JcGameYouWinSound_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameYouWinSound() {
    s_JcGameYouWinSound_m_jclinit_0();
}
fn jnewi_JcGameYouWinSound() -> Cpp.JV {
    return s_JcGameYouWinSound_m_jnew_0();
}
fn jdisp_JcGameYouWinSound(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameYouWinSound_0) { return i_JcGameYouWinSound_m_jinit__JcGameYouWinSound_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameYouWinSound_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameYouWinSound)) {
        jt1 = s_JcCompositeSound_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcGameYouWinSound_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameYouWinSound, X_JcGameYouWinSound_f_soundInterface, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameYouWinSound_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameYouWinSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameYouWinSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameYouWinSound(), false);
    i_JcGameYouWinSound_m_jinit__JcGameYouWinSound_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameYouWinSound_m_jinit__JcGameYouWinSound_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcCompositeSound_m_jinit__JcCompositeSound_1(jthis, Cpp.jr_s("resource:/wav/youwin.wav"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameYouWinSound_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameYouWinSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameYouWinSound, X_JcGameYouWinSound_f_soundInterface);
    return jt1;
}

