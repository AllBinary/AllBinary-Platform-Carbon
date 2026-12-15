// Generated Code Do Not Modify

//@class JcAbPathUtil class
//@sel Z_jinit__JcAbPathUtil_0
//@fld Q_f__NO__ABPATH
let X_JcAbPathUtil_f_instance: i32 = 0;
fn jsd_JcAbPathUtil() {
    Cpp.jr_sinit(K_JcAbPathUtil, 1);
    Cpp.jr_sset(K_JcAbPathUtil, 0, Cpp.jn());
}
fn jdesc_JcAbPathUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbPathUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbPathUtil, "JcAbPathUtil", "org.allbinary.logic.io.path", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NO__ABPATH, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbPathUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbPathUtil() {
    s_JcAbPathUtil_m_jclinit_0();
}
fn jnewi_JcAbPathUtil() -> Cpp.JV {
    return s_JcAbPathUtil_m_jnew_0();
}
fn jdisp_JcAbPathUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbPathUtil_0) { return i_JcAbPathUtil_m_jinit__JcAbPathUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAbPathUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbPathUtil)) {
        jt1 = s_JcAbPathUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAbPathUtil, X_JcAbPathUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAbPathUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbPathUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbPathUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbPathUtil(), false);
    i_JcAbPathUtil_m_jinit__JcAbPathUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbPathUtil_m_jinit__JcAbPathUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbPath_m_jm__createAbPath_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NO__ABPATH, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAbPathUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbPathUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAbPathUtil, X_JcAbPathUtil_f_instance);
    return jt1;
}

