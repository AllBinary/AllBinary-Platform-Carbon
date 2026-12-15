// Generated Code Do Not Modify

//@class JcMusicStrings class
//@sel Z_jinit__JcMusicStrings_0
//@fld Q_f__SONG__EXTRA
//@fld Q_f__LEFT__VOLUME
//@fld Q_f__RIGHT__VOLUME
let X_JcMusicStrings_f_instance: i32 = 0;
fn jsd_JcMusicStrings() {
    Cpp.jr_sinit(K_JcMusicStrings, 1);
    Cpp.jr_sset(K_JcMusicStrings, 0, Cpp.jn());
}
fn jdesc_JcMusicStrings() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMusicStrings);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMusicStrings, "JcMusicStrings", "org.allbinary.media.audio.music", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__SONG__EXTRA, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LEFT__VOLUME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RIGHT__VOLUME, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMusicStrings_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMusicStrings() {
    s_JcMusicStrings_m_jclinit_0();
}
fn jnewi_JcMusicStrings() -> Cpp.JV {
    return s_JcMusicStrings_m_jnew_0();
}
fn jdisp_JcMusicStrings(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMusicStrings_0) { return i_JcMusicStrings_m_jinit__JcMusicStrings_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMusicStrings_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMusicStrings)) {
        jt1 = s_JcMusicStrings_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMusicStrings, X_JcMusicStrings_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcMusicStrings_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMusicStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMusicStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMusicStrings(), false);
    i_JcMusicStrings_m_jinit__JcMusicStrings_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMusicStrings_m_jinit__JcMusicStrings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SONG__EXTRA, Cpp.jr_s("SONG"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LEFT__VOLUME, Cpp.jr_s("LEFT_VOLUME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RIGHT__VOLUME, Cpp.jr_s("RIGHT_VOLUME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcMusicStrings_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMusicStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMusicStrings, X_JcMusicStrings_f_instance);
    return jt1;
}

