// Generated Code Do Not Modify

//@class JcSelectBuildingSound class
//@sel Z_jinit__JcSelectBuildingSound_0
let X_JcSelectBuildingSound_f_soundInterface: i32 = 0;
fn jsd_JcSelectBuildingSound() {
    Cpp.jr_sinit(K_JcSelectBuildingSound, 1);
    Cpp.jr_sset(K_JcSelectBuildingSound, 0, Cpp.jn());
}
fn jdesc_JcSelectBuildingSound() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSelectBuildingSound);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSelectBuildingSound, "JcSelectBuildingSound", "org.allbinary.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JcCompositeSound());
    Cpp.jr_add_sel(d, Z_jinit__JcSelectBuildingSound_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSelectBuildingSound() {
    s_JcSelectBuildingSound_m_jclinit_0();
}
fn jnewi_JcSelectBuildingSound() -> Cpp.JV {
    return s_JcSelectBuildingSound_m_jnew_0();
}
fn jdisp_JcSelectBuildingSound(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSelectBuildingSound_0) { return i_JcSelectBuildingSound_m_jinit__JcSelectBuildingSound_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSelectBuildingSound_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSelectBuildingSound)) {
        jt1 = s_JcCompositeSound_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcSelectBuildingSound_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSelectBuildingSound, X_JcSelectBuildingSound_f_soundInterface, jt1);
    }
    return Cpp.jn();
}
fn s_JcSelectBuildingSound_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSelectBuildingSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSelectBuildingSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSelectBuildingSound(), false);
    i_JcSelectBuildingSound_m_jinit__JcSelectBuildingSound_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSelectBuildingSound_m_jinit__JcSelectBuildingSound_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcCompositeSound_m_jinit__JcCompositeSound_1(jthis, Cpp.jr_s("resource:/wav/select_building.wav"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcSelectBuildingSound_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSelectBuildingSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSelectBuildingSound, X_JcSelectBuildingSound_f_soundInterface);
    return jt1;
}

