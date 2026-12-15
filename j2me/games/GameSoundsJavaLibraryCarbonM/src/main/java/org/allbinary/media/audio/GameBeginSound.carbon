// Generated Code Do Not Modify

//@class JcGameBeginSound class
//@sel Z_jinit__JcGameBeginSound_0
let X_JcGameBeginSound_f_soundInterface: i32 = 0;
fn jsd_JcGameBeginSound() {
    Cpp.jr_sinit(K_JcGameBeginSound, 1);
    Cpp.jr_sset(K_JcGameBeginSound, 0, Cpp.jn());
}
fn jdesc_JcGameBeginSound() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameBeginSound);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameBeginSound, "JcGameBeginSound", "org.allbinary.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JcCompositeSound());
    Cpp.jr_add_sel(d, Z_jinit__JcGameBeginSound_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameBeginSound() {
    s_JcGameBeginSound_m_jclinit_0();
}
fn jnewi_JcGameBeginSound() -> Cpp.JV {
    return s_JcGameBeginSound_m_jnew_0();
}
fn jdisp_JcGameBeginSound(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameBeginSound_0) { return i_JcGameBeginSound_m_jinit__JcGameBeginSound_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameBeginSound_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameBeginSound)) {
        jt1 = s_JcCompositeSound_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcGameBeginSound_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameBeginSound, X_JcGameBeginSound_f_soundInterface, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameBeginSound_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameBeginSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameBeginSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameBeginSound(), false);
    i_JcGameBeginSound_m_jinit__JcGameBeginSound_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameBeginSound_m_jinit__JcGameBeginSound_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcCompositeSound_m_jinit__JcCompositeSound_1(jthis, Cpp.jr_s("resource:/wav/begin.wav"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameBeginSound_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameBeginSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameBeginSound, X_JcGameBeginSound_f_soundInterface);
    return jt1;
}

