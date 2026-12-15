// Generated Code Do Not Modify

//@class JcImageJ2SEUtil class
//@sel Z_jinit__JcImageJ2SEUtil_0
//@fld Q_f__TRANSPARENT__COLOR
let X_JcImageJ2SEUtil_f_instance: i32 = 0;
fn jsd_JcImageJ2SEUtil() {
    Cpp.jr_sinit(K_JcImageJ2SEUtil, 1);
    Cpp.jr_sset(K_JcImageJ2SEUtil, 0, Cpp.jn());
}
fn jdesc_JcImageJ2SEUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageJ2SEUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageJ2SEUtil, "JcImageJ2SEUtil", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__TRANSPARENT__COLOR, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageJ2SEUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageJ2SEUtil() {
    s_JcImageJ2SEUtil_m_jclinit_0();
}
fn jnewi_JcImageJ2SEUtil() -> Cpp.JV {
    return s_JcImageJ2SEUtil_m_jnew_0();
}
fn jdisp_JcImageJ2SEUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageJ2SEUtil_0) { return i_JcImageJ2SEUtil_m_jinit__JcImageJ2SEUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImageJ2SEUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageJ2SEUtil)) {
        jt1 = s_JcImageJ2SEUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImageJ2SEUtil, X_JcImageJ2SEUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcImageJ2SEUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageJ2SEUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageJ2SEUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageJ2SEUtil(), false);
    i_JcImageJ2SEUtil_m_jinit__JcImageJ2SEUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageJ2SEUtil_m_jinit__JcImageJ2SEUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcColor_m_jnew_4(Cpp.jI(0), Cpp.jI(0), Cpp.jI(0), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TRANSPARENT__COLOR, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcImageJ2SEUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageJ2SEUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageJ2SEUtil, X_JcImageJ2SEUtil_f_instance);
    return jt1;
}

