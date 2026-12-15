// Generated Code Do Not Modify

//@class JcPostLoadPlatformImage class
//@sel Z_jinit__JcPostLoadPlatformImage_0
let X_JcPostLoadPlatformImage_f_instance: i32 = 0;
fn jsd_JcPostLoadPlatformImage() {
    Cpp.jr_sinit(K_JcPostLoadPlatformImage, 1);
    Cpp.jr_sset(K_JcPostLoadPlatformImage, 0, Cpp.jn());
}
fn jdesc_JcPostLoadPlatformImage() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPostLoadPlatformImage);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPostLoadPlatformImage, "JcPostLoadPlatformImage", "javax.microedition.lcdui", "class", true);
    Cpp.jr_set_super(d, jdesc_JcPlatformImage());
    Cpp.jr_add_sel(d, Z_jinit__JcPostLoadPlatformImage_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPostLoadPlatformImage() {
    s_JcPostLoadPlatformImage_m_jclinit_0();
}
fn jnewi_JcPostLoadPlatformImage() -> Cpp.JV {
    return s_JcPostLoadPlatformImage_m_jnew_0();
}
fn jdisp_JcPostLoadPlatformImage(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPostLoadPlatformImage_0) { return i_JcPostLoadPlatformImage_m_jinit__JcPostLoadPlatformImage_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPostLoadPlatformImage_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPostLoadPlatformImage)) {
        jt1 = s_JcPlatformImage_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcPostLoadPlatformImage_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPostLoadPlatformImage, X_JcPostLoadPlatformImage_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcPostLoadPlatformImage_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPostLoadPlatformImage_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPostLoadPlatformImage_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPostLoadPlatformImage(), false);
    i_JcPostLoadPlatformImage_m_jinit__JcPostLoadPlatformImage_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPostLoadPlatformImage_m_jinit__JcPostLoadPlatformImage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcPlatformImage_m_jinit__JcPlatformImage_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPostLoadPlatformImage_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPostLoadPlatformImage_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPostLoadPlatformImage, X_JcPostLoadPlatformImage_f_instance);
    return jt1;
}

