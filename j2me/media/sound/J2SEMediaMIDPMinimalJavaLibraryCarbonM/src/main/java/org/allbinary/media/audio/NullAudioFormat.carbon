// Generated Code Do Not Modify

//@class JcNullAudioFormat class
//@sel Z_jinit__JcNullAudioFormat_0
let X_JcNullAudioFormat_f_NULL__AUDIO__FORMAT: i32 = 0;
fn jsd_JcNullAudioFormat() {
    Cpp.jr_sinit(K_JcNullAudioFormat, 1);
    Cpp.jr_sset(K_JcNullAudioFormat, 0, Cpp.jn());
}
fn jdesc_JcNullAudioFormat() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullAudioFormat);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullAudioFormat, "JcNullAudioFormat", "org.allbinary.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcNullAudioFormat_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullAudioFormat() {
    s_JcNullAudioFormat_m_jclinit_0();
}
fn jnewi_JcNullAudioFormat() -> Cpp.JV {
    return s_JcNullAudioFormat_m_jnew_0();
}
fn jdisp_JcNullAudioFormat(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullAudioFormat_0) { return i_JcNullAudioFormat_m_jinit__JcNullAudioFormat_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullAudioFormat_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullAudioFormat)) {
        jss_JcAudioFormat();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcAudioFormat, X_JcAudioFormat_f_Encoding);
        jt2 = Cpp.jr_getf(jt1, Q_f__PCM__UNSIGNED);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcAudioFormat_m_jnew_7(jt2, Cpp.jD(0.0), Cpp.jI(0), Cpp.jI(0), Cpp.jI(0), Cpp.jD(0.0), Cpp.jB(false));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullAudioFormat, X_JcNullAudioFormat_f_NULL__AUDIO__FORMAT, jt3);
    }
    return Cpp.jn();
}
fn s_JcNullAudioFormat_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullAudioFormat_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullAudioFormat_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullAudioFormat(), false);
    i_JcNullAudioFormat_m_jinit__JcNullAudioFormat_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullAudioFormat_m_jinit__JcNullAudioFormat_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

