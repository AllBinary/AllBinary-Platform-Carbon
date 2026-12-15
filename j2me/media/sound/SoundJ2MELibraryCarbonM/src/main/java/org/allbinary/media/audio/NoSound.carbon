// Generated Code Do Not Modify

//@class JcNoSound class
//@sel Z_jinit__JcNoSound_0
let X_JcNoSound_f_instance: i32 = 0;
fn jsd_JcNoSound() {
    Cpp.jr_sinit(K_JcNoSound, 1);
    Cpp.jr_sset(K_JcNoSound, 0, Cpp.jn());
}
fn jdesc_JcNoSound() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNoSound);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNoSound, "JcNoSound", "org.allbinary.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JcSound());
    Cpp.jr_add_sel(d, Z_jinit__JcNoSound_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNoSound() {
    s_JcNoSound_m_jclinit_0();
}
fn jnewi_JcNoSound() -> Cpp.JV {
    return s_JcNoSound_m_jnew_0();
}
fn jdisp_JcNoSound(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNoSound_0) { return i_JcNoSound_m_jinit__JcNoSound_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNoSound_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNoSound)) {
        jt1 = s_JcSound_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNoSound_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNoSound, X_JcNoSound_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcNoSound_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNoSound, X_JcNoSound_f_instance);
    return jt1;
}
fn s_JcNoSound_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNoSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNoSound(), false);
    i_JcNoSound_m_jinit__JcNoSound_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoSound_m_jinit__JcNoSound_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = i_JcSound_m_jinit__JcSound_1(jthis, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNoPlayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNoPlayer, X_JcNoPlayer_f_NO__PLAYER);
    jt2 = jr_send(jthis, Z_jm__setPlayerP_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

