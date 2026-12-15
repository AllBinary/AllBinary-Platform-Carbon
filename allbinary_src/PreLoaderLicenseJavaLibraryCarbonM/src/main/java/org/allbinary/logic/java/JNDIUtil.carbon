// Generated Code Do Not Modify

//@class JcJNDIUtil class
//@sel Z_jinit__JcJNDIUtil_0
fn jsd_JcJNDIUtil() {
    Cpp.jr_sinit(K_JcJNDIUtil, 0);
}
fn jdesc_JcJNDIUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcJNDIUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcJNDIUtil, "JcJNDIUtil", "org.allbinary.logic.java", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcJNDIUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcJNDIUtil() {
    s_JcJNDIUtil_m_jclinit_0();
}
fn jnewi_JcJNDIUtil() -> Cpp.JV {
    return s_JcJNDIUtil_m_jnew_0();
}
fn jdisp_JcJNDIUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcJNDIUtil_0) { return i_JcJNDIUtil_m_jinit__JcJNDIUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcJNDIUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcJNDIUtil)) {
    }
    return Cpp.jn();
}
fn s_JcJNDIUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcJNDIUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcJNDIUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcJNDIUtil(), false);
    i_JcJNDIUtil_m_jinit__JcJNDIUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJNDIUtil_m_jinit__JcJNDIUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

