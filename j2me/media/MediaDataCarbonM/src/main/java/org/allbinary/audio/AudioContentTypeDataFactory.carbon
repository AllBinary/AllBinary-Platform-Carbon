// Generated Code Do Not Modify

//@class JcAudioContentTypeDataFactory class
//@sel Z_jinit__JcAudioContentTypeDataFactory_0
//@fld Q_f__MIME__AUDIO__TONE
//@fld Q_f__MIME__AUDIO__AMR
//@fld Q_f__MIME__AUDIO__AMR__WB
//@fld Q_f__MIME__AUDIO__WAV
//@fld Q_f__MIME__AUDIO__MIDI
//@fld Q_f__MIME__AUDIO__SP__MIDI
let X_JcAudioContentTypeDataFactory_f_instance: i32 = 0;
fn jsd_JcAudioContentTypeDataFactory() {
    Cpp.jr_sinit(K_JcAudioContentTypeDataFactory, 1);
    Cpp.jr_sset(K_JcAudioContentTypeDataFactory, 0, Cpp.jn());
}
fn jdesc_JcAudioContentTypeDataFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAudioContentTypeDataFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAudioContentTypeDataFactory, "JcAudioContentTypeDataFactory", "org.allbinary.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__MIME__AUDIO__TONE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MIME__AUDIO__AMR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MIME__AUDIO__AMR__WB, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MIME__AUDIO__WAV, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MIME__AUDIO__MIDI, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MIME__AUDIO__SP__MIDI, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAudioContentTypeDataFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAudioContentTypeDataFactory() {
    s_JcAudioContentTypeDataFactory_m_jclinit_0();
}
fn jnewi_JcAudioContentTypeDataFactory() -> Cpp.JV {
    return s_JcAudioContentTypeDataFactory_m_jnew_0();
}
fn jdisp_JcAudioContentTypeDataFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAudioContentTypeDataFactory_0) { return i_JcAudioContentTypeDataFactory_m_jinit__JcAudioContentTypeDataFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAudioContentTypeDataFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAudioContentTypeDataFactory)) {
        jt1 = s_JcAudioContentTypeDataFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAudioContentTypeDataFactory, X_JcAudioContentTypeDataFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAudioContentTypeDataFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAudioContentTypeDataFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAudioContentTypeDataFactory, X_JcAudioContentTypeDataFactory_f_instance);
    return jt1;
}
fn s_JcAudioContentTypeDataFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAudioContentTypeDataFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAudioContentTypeDataFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAudioContentTypeDataFactory(), false);
    i_JcAudioContentTypeDataFactory_m_jinit__JcAudioContentTypeDataFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAudioContentTypeDataFactory_m_jinit__JcAudioContentTypeDataFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAudioContentTypeData_m_jnew_1(Cpp.jr_s("audio/x-tone-seq"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MIME__AUDIO__TONE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAudioContentTypeData_m_jnew_1(Cpp.jr_s("audio/amr"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MIME__AUDIO__AMR, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAudioContentTypeData_m_jnew_1(Cpp.jr_s("audio/amr-wb"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MIME__AUDIO__AMR__WB, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAudioContentTypeData_m_jnew_1(Cpp.jr_s("audio/x-wav"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MIME__AUDIO__WAV, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAudioContentTypeData_m_jnew_1(Cpp.jr_s("audio/midi"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MIME__AUDIO__MIDI, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAudioContentTypeData_m_jnew_1(Cpp.jr_s("audio/sp-midi"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MIME__AUDIO__SP__MIDI, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

