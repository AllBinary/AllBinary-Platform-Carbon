// Generated Code Do Not Modify

//@class JcPreLoadPlatformImage class
//@sel Z_jinit__JcPreLoadPlatformImage_0
let X_JcPreLoadPlatformImage_f_instance: i32 = 0;
fn jsd_JcPreLoadPlatformImage() {
    Cpp.jr_sinit(K_JcPreLoadPlatformImage, 1);
    Cpp.jr_sset(K_JcPreLoadPlatformImage, 0, Cpp.jn());
}
fn jdesc_JcPreLoadPlatformImage() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPreLoadPlatformImage);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPreLoadPlatformImage, "JcPreLoadPlatformImage", "javax.microedition.lcdui", "class", true);
    Cpp.jr_set_super(d, jdesc_JcPlatformImage());
    Cpp.jr_add_sel(d, Z_jinit__JcPreLoadPlatformImage_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPreLoadPlatformImage() {
    s_JcPreLoadPlatformImage_m_jclinit_0();
}
fn jnewi_JcPreLoadPlatformImage() -> Cpp.JV {
    return s_JcPreLoadPlatformImage_m_jnew_0();
}
fn jdisp_JcPreLoadPlatformImage(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPreLoadPlatformImage_0) { return i_JcPreLoadPlatformImage_m_jinit__JcPreLoadPlatformImage_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPreLoadPlatformImage_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPreLoadPlatformImage)) {
        jt1 = s_JcPlatformImage_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcPreLoadPlatformImage_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPreLoadPlatformImage, X_JcPreLoadPlatformImage_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcPreLoadPlatformImage_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPreLoadPlatformImage_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPreLoadPlatformImage_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPreLoadPlatformImage(), false);
    i_JcPreLoadPlatformImage_m_jinit__JcPreLoadPlatformImage_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPreLoadPlatformImage_m_jinit__JcPreLoadPlatformImage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcPlatformImage_m_jinit__JcPlatformImage_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPreLoadPlatformImage_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPreLoadPlatformImage_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPreLoadPlatformImage, X_JcPreLoadPlatformImage_f_instance);
    return jt1;
}

