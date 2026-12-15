// Generated Code Do Not Modify

//@class JcMediaPlayerUtil class
//@sel Z_jinit__JcMediaPlayerUtil_0
//@sel Z_jm__waitForMediaPlayer_1
//@fld Q_f__logUtil
let X_JcMediaPlayerUtil_f_instance: i32 = 0;
fn jsd_JcMediaPlayerUtil() {
    Cpp.jr_sinit(K_JcMediaPlayerUtil, 1);
    Cpp.jr_sset(K_JcMediaPlayerUtil, 0, Cpp.jn());
}
fn jdesc_JcMediaPlayerUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMediaPlayerUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMediaPlayerUtil, "JcMediaPlayerUtil", "org.allbinary.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMediaPlayerUtil_0);
    Cpp.jr_add_sel(d, Z_jm__waitForMediaPlayer_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMediaPlayerUtil() {
    s_JcMediaPlayerUtil_m_jclinit_0();
}
fn jnewi_JcMediaPlayerUtil() -> Cpp.JV {
    return s_JcMediaPlayerUtil_m_jnew_0();
}
fn jdisp_JcMediaPlayerUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMediaPlayerUtil_0) { return i_JcMediaPlayerUtil_m_jinit__JcMediaPlayerUtil_0(jthis); }
    if (s == Z_jm__waitForMediaPlayer_1) { return i_JcMediaPlayerUtil_m_jm__waitForMediaPlayer_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcMediaPlayerUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMediaPlayerUtil)) {
        jt1 = s_JcMediaPlayerUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMediaPlayerUtil, X_JcMediaPlayerUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcMediaPlayerUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMediaPlayerUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMediaPlayerUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMediaPlayerUtil(), false);
    i_JcMediaPlayerUtil_m_jinit__JcMediaPlayerUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMediaPlayerUtil_m_jinit__JcMediaPlayerUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcMediaPlayerUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMediaPlayerUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMediaPlayerUtil, X_JcMediaPlayerUtil_f_instance);
    return jt1;
}
fn i_JcMediaPlayerUtil_m_jm__waitForMediaPlayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mediaPlayer: Cpp.JV = a1;
    var v_l__MESSAGE: Cpp.JV = Cpp.jn();
    var v_l__METHOD__NAME: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    v_l__MESSAGE = Cpp.jr_s("Not Stopped Waiting");
    v_l__METHOD__NAME = Cpp.jr_s("wait");
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = jr_send(v_l__mediaPlayer, Z_jm__isPlaying_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_tb(jt1);
        if (jb2) {
            jt2 = v_l__index;
            jb1 = Cpp.jr_lt(jt2, Cpp.jI(50));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb2 = jb1;
        }
        if (not (jb2)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(v_l__MESSAGE, jthis, v_l__METHOD__NAME));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcThread_m_jm__sleep_1(Cpp.jI(100));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

