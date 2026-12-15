// Generated Code Do Not Modify

//@class JcBuildingSound class
//@sel Z_jinit__JcBuildingSound_0
let X_JcBuildingSound_f_soundInterface: i32 = 0;
fn jsd_JcBuildingSound() {
    Cpp.jr_sinit(K_JcBuildingSound, 1);
    Cpp.jr_sset(K_JcBuildingSound, 0, Cpp.jn());
}
fn jdesc_JcBuildingSound() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBuildingSound);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBuildingSound, "JcBuildingSound", "org.allbinary.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JcCompositeSound());
    Cpp.jr_add_sel(d, Z_jinit__JcBuildingSound_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBuildingSound() {
    s_JcBuildingSound_m_jclinit_0();
}
fn jnewi_JcBuildingSound() -> Cpp.JV {
    return s_JcBuildingSound_m_jnew_0();
}
fn jdisp_JcBuildingSound(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBuildingSound_0) { return i_JcBuildingSound_m_jinit__JcBuildingSound_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBuildingSound_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBuildingSound)) {
        jt1 = s_JcCompositeSound_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcBuildingSound_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBuildingSound, X_JcBuildingSound_f_soundInterface, jt1);
    }
    return Cpp.jn();
}
fn s_JcBuildingSound_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBuildingSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBuildingSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBuildingSound(), false);
    i_JcBuildingSound_m_jinit__JcBuildingSound_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBuildingSound_m_jinit__JcBuildingSound_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcCompositeSound_m_jinit__JcCompositeSound_1(jthis, Cpp.jr_s("resource:/wav/building.wav"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBuildingSound_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBuildingSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBuildingSound, X_JcBuildingSound_f_soundInterface);
    return jt1;
}

