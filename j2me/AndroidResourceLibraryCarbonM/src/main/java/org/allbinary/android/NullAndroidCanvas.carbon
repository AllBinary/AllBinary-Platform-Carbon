// Generated Code Do Not Modify

//@class JcNullAndroidCanvas class
//@sel Z_jinit__JcNullAndroidCanvas_0
let X_JcNullAndroidCanvas_f_NULL__CANVAS: i32 = 0;
let X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER: i32 = 1;
fn jsd_JcNullAndroidCanvas() {
    Cpp.jr_sinit(K_JcNullAndroidCanvas, 2);
    Cpp.jr_sset(K_JcNullAndroidCanvas, 0, Cpp.jn());
    Cpp.jr_sset(K_JcNullAndroidCanvas, 1, Cpp.jn());
}
fn jdesc_JcNullAndroidCanvas() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullAndroidCanvas);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullAndroidCanvas, "JcNullAndroidCanvas", "org.allbinary.android", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcNullAndroidCanvas_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullAndroidCanvas() {
    s_JcNullAndroidCanvas_m_jclinit_0();
}
fn jnewi_JcNullAndroidCanvas() -> Cpp.JV {
    return s_JcNullAndroidCanvas_m_jnew_0();
}
fn jdisp_JcNullAndroidCanvas(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullAndroidCanvas_0) { return i_JcNullAndroidCanvas_m_jinit__JcNullAndroidCanvas_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullAndroidCanvas_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullAndroidCanvas)) {
        jt1 = s_JcCanvas_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullAndroidCanvas, X_JcNullAndroidCanvas_f_NULL__CANVAS, jt1);
        jt1 = s_JcMediaPlayer_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullAndroidCanvas, X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullAndroidCanvas_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullAndroidCanvas_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullAndroidCanvas_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullAndroidCanvas(), false);
    i_JcNullAndroidCanvas_m_jinit__JcNullAndroidCanvas_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullAndroidCanvas_m_jinit__JcNullAndroidCanvas_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

