// Generated Code Do Not Modify

//@class JcSelectSound class
//@sel Z_jinit__JcSelectSound_0
let X_JcSelectSound_f_soundInterface: i32 = 0;
fn jsd_JcSelectSound() {
    Cpp.jr_sinit(K_JcSelectSound, 1);
    Cpp.jr_sset(K_JcSelectSound, 0, Cpp.jn());
}
fn jdesc_JcSelectSound() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSelectSound);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSelectSound, "JcSelectSound", "org.allbinary.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JcCompositeSound());
    Cpp.jr_add_sel(d, Z_jinit__JcSelectSound_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSelectSound() {
    s_JcSelectSound_m_jclinit_0();
}
fn jnewi_JcSelectSound() -> Cpp.JV {
    return s_JcSelectSound_m_jnew_0();
}
fn jdisp_JcSelectSound(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSelectSound_0) { return i_JcSelectSound_m_jinit__JcSelectSound_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSelectSound_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSelectSound)) {
        jt1 = s_JcCompositeSound_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcSelectSound_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSelectSound, X_JcSelectSound_f_soundInterface, jt1);
    }
    return Cpp.jn();
}
fn s_JcSelectSound_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSelectSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSelectSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSelectSound(), false);
    i_JcSelectSound_m_jinit__JcSelectSound_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSelectSound_m_jinit__JcSelectSound_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcCompositeSound_m_jinit__JcCompositeSound_1(jthis, Cpp.jr_s("resource:/wav/select.wav"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcSelectSound_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSelectSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSelectSound, X_JcSelectSound_f_soundInterface);
    return jt1;
}

