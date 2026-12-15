// Generated Code Do Not Modify

//@class JcDropWeaponSound class
//@sel Z_jinit__JcDropWeaponSound_0
let X_JcDropWeaponSound_f_soundInterface: i32 = 0;
fn jsd_JcDropWeaponSound() {
    Cpp.jr_sinit(K_JcDropWeaponSound, 1);
    Cpp.jr_sset(K_JcDropWeaponSound, 0, Cpp.jn());
}
fn jdesc_JcDropWeaponSound() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDropWeaponSound);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDropWeaponSound, "JcDropWeaponSound", "org.allbinary.ag.weapon.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JcCompositeSound());
    Cpp.jr_add_sel(d, Z_jinit__JcDropWeaponSound_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDropWeaponSound() {
    s_JcDropWeaponSound_m_jclinit_0();
}
fn jnewi_JcDropWeaponSound() -> Cpp.JV {
    return s_JcDropWeaponSound_m_jnew_0();
}
fn jdisp_JcDropWeaponSound(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDropWeaponSound_0) { return i_JcDropWeaponSound_m_jinit__JcDropWeaponSound_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDropWeaponSound_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDropWeaponSound)) {
        jt1 = s_JcCompositeSound_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcDropWeaponSound_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDropWeaponSound, X_JcDropWeaponSound_f_soundInterface, jt1);
    }
    return Cpp.jn();
}
fn s_JcDropWeaponSound_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDropWeaponSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDropWeaponSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDropWeaponSound(), false);
    i_JcDropWeaponSound_m_jinit__JcDropWeaponSound_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDropWeaponSound_m_jinit__JcDropWeaponSound_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcCompositeSound_m_jinit__JcCompositeSound_1(jthis, Cpp.jr_s("resource:/wav/mine.wav"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDropWeaponSound_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDropWeaponSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDropWeaponSound, X_JcDropWeaponSound_f_soundInterface);
    return jt1;
}

