// Generated Code Do Not Modify

//@class JcWorkSound class
//@sel Z_jinit__JcWorkSound_0
let X_JcWorkSound_f_soundInterface: i32 = 0;
fn jsd_JcWorkSound() {
    Cpp.jr_sinit(K_JcWorkSound, 1);
    Cpp.jr_sset(K_JcWorkSound, 0, Cpp.jn());
}
fn jdesc_JcWorkSound() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWorkSound);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWorkSound, "JcWorkSound", "org.allbinary.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JcCompositeSound());
    Cpp.jr_add_sel(d, Z_jinit__JcWorkSound_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWorkSound() {
    s_JcWorkSound_m_jclinit_0();
}
fn jnewi_JcWorkSound() -> Cpp.JV {
    return s_JcWorkSound_m_jnew_0();
}
fn jdisp_JcWorkSound(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWorkSound_0) { return i_JcWorkSound_m_jinit__JcWorkSound_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcWorkSound_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcWorkSound)) {
        jt1 = s_JcCompositeSound_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcWorkSound_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcWorkSound, X_JcWorkSound_f_soundInterface, jt1);
    }
    return Cpp.jn();
}
fn s_JcWorkSound_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWorkSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWorkSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWorkSound(), false);
    i_JcWorkSound_m_jinit__JcWorkSound_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkSound_m_jinit__JcWorkSound_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcCompositeSound_m_jinit__JcCompositeSound_1(jthis, Cpp.jr_s("resource:/wav/work.wav"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcWorkSound_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWorkSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWorkSound, X_JcWorkSound_f_soundInterface);
    return jt1;
}

