// Generated Code Do Not Modify

//@class JcSoundStrings class
//@sel Z_jinit__JcSoundStrings_0
//@fld Q_f__STOP__ALL
//@fld Q_f__CLOSE__ALL
//@fld Q_f__SOUND
//@fld Q_f__INIT__SOUND
//@fld Q_f__STOPPING__SOUND
//@fld Q_f__CLOSING__SOUND
let X_JcSoundStrings_f_instance: i32 = 0;
fn jsd_JcSoundStrings() {
    Cpp.jr_sinit(K_JcSoundStrings, 1);
    Cpp.jr_sset(K_JcSoundStrings, 0, Cpp.jn());
}
fn jdesc_JcSoundStrings() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSoundStrings);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSoundStrings, "JcSoundStrings", "org.allbinary.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__STOP__ALL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CLOSE__ALL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SOUND, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INIT__SOUND, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STOPPING__SOUND, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CLOSING__SOUND, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSoundStrings_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSoundStrings() {
    s_JcSoundStrings_m_jclinit_0();
}
fn jnewi_JcSoundStrings() -> Cpp.JV {
    return s_JcSoundStrings_m_jnew_0();
}
fn jdisp_JcSoundStrings(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSoundStrings_0) { return i_JcSoundStrings_m_jinit__JcSoundStrings_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSoundStrings_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSoundStrings)) {
        jt1 = s_JcSoundStrings_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSoundStrings, X_JcSoundStrings_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcSoundStrings_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSoundStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSoundStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSoundStrings(), false);
    i_JcSoundStrings_m_jinit__JcSoundStrings_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSoundStrings_m_jinit__JcSoundStrings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STOP__ALL, Cpp.jr_s("stopAll"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CLOSE__ALL, Cpp.jr_s("closeAll"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SOUND, Cpp.jr_s(" Sound: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INIT__SOUND, Cpp.jr_s("Initializing Sound: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STOPPING__SOUND, Cpp.jr_s("Stopping Sound: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CLOSING__SOUND, Cpp.jr_s("Closing Sound: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcSoundStrings_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSoundStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSoundStrings, X_JcSoundStrings_f_instance);
    return jt1;
}

