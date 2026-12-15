// Generated Code Do Not Modify

//@class JcMusicService class
//@sel Z_jinit__JcMusicService_0
fn jsd_JcMusicService() {
    Cpp.jr_sinit(K_JcMusicService, 0);
}
fn jdesc_JcMusicService() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMusicService);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMusicService, "JcMusicService", "org.allbinary.media.audio.music", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBaseMusicService());
    Cpp.jr_add_sel(d, Z_jinit__JcMusicService_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMusicService() {
    s_JcMusicService_m_jclinit_0();
}
fn jnewi_JcMusicService() -> Cpp.JV {
    return s_JcMusicService_m_jnew_0();
}
fn jdisp_JcMusicService(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMusicService_0) { return i_JcMusicService_m_jinit__JcMusicService_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMusicService_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMusicService)) {
        jt1 = s_JcBaseMusicService_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMusicService_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMusicService_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMusicService_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMusicService(), false);
    i_JcMusicService_m_jinit__JcMusicService_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMusicService_m_jinit__JcMusicService_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBaseMusicService_m_jinit__JcBaseMusicService_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

