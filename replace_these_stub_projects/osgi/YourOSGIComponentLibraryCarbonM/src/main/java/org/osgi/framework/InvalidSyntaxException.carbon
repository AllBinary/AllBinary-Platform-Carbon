// Generated Code Do Not Modify

//@class JcInvalidSyntaxException class
//@sel Z_jinit__JcInvalidSyntaxException_0
fn jsd_JcInvalidSyntaxException() {
    Cpp.jr_sinit(K_JcInvalidSyntaxException, 0);
}
fn jdesc_JcInvalidSyntaxException() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInvalidSyntaxException);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInvalidSyntaxException, "JcInvalidSyntaxException", "org.osgi.framework", "class", true);
    Cpp.jr_set_super(d, jdesc_JcException());
    Cpp.jr_add_sel(d, Z_jinit__JcInvalidSyntaxException_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInvalidSyntaxException() {
    s_JcInvalidSyntaxException_m_jclinit_0();
}
fn jnewi_JcInvalidSyntaxException() -> Cpp.JV {
    return s_JcInvalidSyntaxException_m_jnew_0();
}
fn jdisp_JcInvalidSyntaxException(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInvalidSyntaxException_0) { return i_JcInvalidSyntaxException_m_jinit__JcInvalidSyntaxException_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInvalidSyntaxException_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInvalidSyntaxException)) {
        jt1 = s_JcException_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcInvalidSyntaxException_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInvalidSyntaxException_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInvalidSyntaxException_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInvalidSyntaxException(), false);
    i_JcInvalidSyntaxException_m_jinit__JcInvalidSyntaxException_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInvalidSyntaxException_m_jinit__JcInvalidSyntaxException_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcException_m_jinit__JcException_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

