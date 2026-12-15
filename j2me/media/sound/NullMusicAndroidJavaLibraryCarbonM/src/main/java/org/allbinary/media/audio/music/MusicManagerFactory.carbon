// Generated Code Do Not Modify

//@class JcMusicManagerFactory class
//@sel Z_jinit__JcMusicManagerFactory_0
fn jsd_JcMusicManagerFactory() {
    Cpp.jr_sinit(K_JcMusicManagerFactory, 0);
}
fn jdesc_JcMusicManagerFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMusicManagerFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMusicManagerFactory, "JcMusicManagerFactory", "org.allbinary.media.audio.music", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcMusicManagerFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMusicManagerFactory() {
    s_JcMusicManagerFactory_m_jclinit_0();
}
fn jnewi_JcMusicManagerFactory() -> Cpp.JV {
    return s_JcMusicManagerFactory_m_jnew_0();
}
fn jdisp_JcMusicManagerFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMusicManagerFactory_0) { return i_JcMusicManagerFactory_m_jinit__JcMusicManagerFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMusicManagerFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMusicManagerFactory)) {
    }
    return Cpp.jn();
}
fn s_JcMusicManagerFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMusicManagerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMusicManagerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMusicManagerFactory(), false);
    i_JcMusicManagerFactory_m_jinit__JcMusicManagerFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMusicManagerFactory_m_jinit__JcMusicManagerFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcMusicManagerFactory_m_jm__createMusicManager_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__soundList: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcMusicManagerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_class_named("JcMusicService");
    jt2 = s_JcMusicManager_m_jnew_2(jt1, v_l__soundList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

