// Generated Code Do Not Modify

//@class JcExplosionBasicSound class
//@sel Z_jinit__JcExplosionBasicSound_0
let X_JcExplosionBasicSound_f_soundInterface: i32 = 0;
fn jsd_JcExplosionBasicSound() {
    Cpp.jr_sinit(K_JcExplosionBasicSound, 1);
    Cpp.jr_sset(K_JcExplosionBasicSound, 0, Cpp.jn());
}
fn jdesc_JcExplosionBasicSound() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcExplosionBasicSound);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcExplosionBasicSound, "JcExplosionBasicSound", "org.allbinary.ag.weapon.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JcCompositeSound());
    Cpp.jr_add_sel(d, Z_jinit__JcExplosionBasicSound_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcExplosionBasicSound() {
    s_JcExplosionBasicSound_m_jclinit_0();
}
fn jnewi_JcExplosionBasicSound() -> Cpp.JV {
    return s_JcExplosionBasicSound_m_jnew_0();
}
fn jdisp_JcExplosionBasicSound(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcExplosionBasicSound_0) { return i_JcExplosionBasicSound_m_jinit__JcExplosionBasicSound_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcExplosionBasicSound_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcExplosionBasicSound)) {
        jt1 = s_JcCompositeSound_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcExplosionBasicSound_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcExplosionBasicSound, X_JcExplosionBasicSound_f_soundInterface, jt1);
    }
    return Cpp.jn();
}
fn s_JcExplosionBasicSound_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcExplosionBasicSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcExplosionBasicSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcExplosionBasicSound(), false);
    i_JcExplosionBasicSound_m_jinit__JcExplosionBasicSound_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcExplosionBasicSound_m_jinit__JcExplosionBasicSound_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcCompositeSound_m_jinit__JcCompositeSound_1(jthis, Cpp.jr_s("resource:/wav/explosion.wav"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcExplosionBasicSound_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcExplosionBasicSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcExplosionBasicSound, X_JcExplosionBasicSound_f_soundInterface);
    return jt1;
}

