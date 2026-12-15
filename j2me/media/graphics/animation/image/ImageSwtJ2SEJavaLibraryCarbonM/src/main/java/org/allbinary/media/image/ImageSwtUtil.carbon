// Generated Code Do Not Modify

//@class JcImageSwtUtil class
//@sel Z_jinit__JcImageSwtUtil_0
let X_JcImageSwtUtil_f_instance: i32 = 0;
fn jsd_JcImageSwtUtil() {
    Cpp.jr_sinit(K_JcImageSwtUtil, 1);
    Cpp.jr_sset(K_JcImageSwtUtil, 0, Cpp.jn());
}
fn jdesc_JcImageSwtUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageSwtUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageSwtUtil, "JcImageSwtUtil", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcImageSwtUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageSwtUtil() {
    s_JcImageSwtUtil_m_jclinit_0();
}
fn jnewi_JcImageSwtUtil() -> Cpp.JV {
    return s_JcImageSwtUtil_m_jnew_0();
}
fn jdisp_JcImageSwtUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageSwtUtil_0) { return i_JcImageSwtUtil_m_jinit__JcImageSwtUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImageSwtUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageSwtUtil)) {
        jt1 = s_JcImageSwtUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImageSwtUtil, X_JcImageSwtUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcImageSwtUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageSwtUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageSwtUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageSwtUtil(), false);
    i_JcImageSwtUtil_m_jinit__JcImageSwtUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageSwtUtil_m_jinit__JcImageSwtUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcImageSwtUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageSwtUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageSwtUtil, X_JcImageSwtUtil_f_instance);
    return jt1;
}

