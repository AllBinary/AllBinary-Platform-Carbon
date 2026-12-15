// Generated Code Do Not Modify

//@class JcJ2MEUtil class
//@sel Z_jinit__JcJ2MEUtil_0
fn jsd_JcJ2MEUtil() {
    Cpp.jr_sinit(K_JcJ2MEUtil, 0);
}
fn jdesc_JcJ2MEUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcJ2MEUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcJ2MEUtil, "JcJ2MEUtil", "org.allbinary", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcJ2MEUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcJ2MEUtil() {
    s_JcJ2MEUtil_m_jclinit_0();
}
fn jnewi_JcJ2MEUtil() -> Cpp.JV {
    return s_JcJ2MEUtil_m_jnew_0();
}
fn jdisp_JcJ2MEUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcJ2MEUtil_0) { return i_JcJ2MEUtil_m_jinit__JcJ2MEUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcJ2MEUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcJ2MEUtil)) {
    }
    return Cpp.jn();
}
fn s_JcJ2MEUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcJ2MEUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcJ2MEUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcJ2MEUtil(), false);
    i_JcJ2MEUtil_m_jinit__JcJ2MEUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJ2MEUtil_m_jinit__JcJ2MEUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcJ2MEUtil_m_jm__isJ2ME_0() -> Cpp.JV {
    s_JcJ2MEUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(false);
}
fn s_JcJ2MEUtil_m_jm__isJ2SE_0() -> Cpp.JV {
    s_JcJ2MEUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(false);
}
fn s_JcJ2MEUtil_m_jm__isHTML_0() -> Cpp.JV {
    s_JcJ2MEUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(false);
}

