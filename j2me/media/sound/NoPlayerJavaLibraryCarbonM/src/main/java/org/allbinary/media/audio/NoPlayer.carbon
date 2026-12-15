// Generated Code Do Not Modify

//@class JcNoPlayer class
//@sel Z_jinit__JcNoPlayer_0
//@sel Z_jm__close_0
//@sel Z_jm__getContentType_0
//@sel Z_jm__getControl_1
//@sel Z_jm__getControls_0
let X_JcNoPlayer_f_NO__PLAYER: i32 = 0;
fn jsd_JcNoPlayer() {
    Cpp.jr_sinit(K_JcNoPlayer, 1);
    Cpp.jr_sset(K_JcNoPlayer, 0, Cpp.jn());
}
fn jdesc_JcNoPlayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNoPlayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNoPlayer, "JcNoPlayer", "org.allbinary.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicPlayer());
    Cpp.jr_add_sel(d, Z_jinit__JcNoPlayer_0);
    Cpp.jr_add_sel(d, Z_jm__close_0);
    Cpp.jr_add_sel(d, Z_jm__getContentType_0);
    Cpp.jr_add_sel(d, Z_jm__getControl_1);
    Cpp.jr_add_sel(d, Z_jm__getControls_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNoPlayer() {
    s_JcNoPlayer_m_jclinit_0();
}
fn jnewi_JcNoPlayer() -> Cpp.JV {
    return s_JcNoPlayer_m_jnew_0();
}
fn jdisp_JcNoPlayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNoPlayer_0) { return i_JcNoPlayer_m_jinit__JcNoPlayer_0(jthis); }
    if (s == Z_jm__close_0) { return i_JcNoPlayer_m_jm__close_0(jthis); }
    if (s == Z_jm__getContentType_0) { return i_JcNoPlayer_m_jm__getContentType_0(jthis); }
    if (s == Z_jm__getControl_1) { return i_JcNoPlayer_m_jm__getControl_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getControls_0) { return i_JcNoPlayer_m_jm__getControls_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNoPlayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNoPlayer)) {
        jt1 = s_JcBasicPlayer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNoPlayer_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNoPlayer, X_JcNoPlayer_f_NO__PLAYER, jt1);
    }
    return Cpp.jn();
}
fn s_JcNoPlayer_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoPlayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNoPlayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNoPlayer(), false);
    i_JcNoPlayer_m_jinit__JcNoPlayer_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoPlayer_m_jinit__JcNoPlayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBasicPlayer_m_jinit__JcBasicPlayer_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNoPlayer_m_jm__close_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcNoPlayer_m_jm__getContentType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcNoPlayer_m_jm__getControl_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__controlType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcNullControl_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoPlayer_m_jm__getControls_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

