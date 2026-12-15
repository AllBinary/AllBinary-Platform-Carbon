// Generated Code Do Not Modify

//@class JcBasicFileFilterUtil class
//@sel Z_jinit__JcBasicFileFilterUtil_0
fn jsd_JcBasicFileFilterUtil() {
    Cpp.jr_sinit(K_JcBasicFileFilterUtil, 0);
}
fn jdesc_JcBasicFileFilterUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicFileFilterUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicFileFilterUtil, "JcBasicFileFilterUtil", "org.allbinary.logic.io.file.filter", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicFileFilterUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicFileFilterUtil() {
    s_JcBasicFileFilterUtil_m_jclinit_0();
}
fn jnewi_JcBasicFileFilterUtil() -> Cpp.JV {
    return s_JcBasicFileFilterUtil_m_jnew_0();
}
fn jdisp_JcBasicFileFilterUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicFileFilterUtil_0) { return i_JcBasicFileFilterUtil_m_jinit__JcBasicFileFilterUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicFileFilterUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicFileFilterUtil)) {
    }
    return Cpp.jn();
}
fn s_JcBasicFileFilterUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicFileFilterUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicFileFilterUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicFileFilterUtil(), false);
    i_JcBasicFileFilterUtil_m_jinit__JcBasicFileFilterUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicFileFilterUtil_m_jinit__JcBasicFileFilterUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBasicFileFilterUtil_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__extension: Cpp.JV = a1;
    var v_l__vector: Cpp.JV = Cpp.jn();
    var v_l__includeFileExtensionsBooleanFileVisitor: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    s_JcBasicFileFilterUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt1;
    jt1 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(v_l__extension));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcIncludeFileExtensionsBooleanFileVisitor_m_jnew_1(v_l__vector);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__includeFileExtensionsBooleanFileVisitor = jt1;
    jt1 = s_JcVisitorFileFilter_m_jnew_1(v_l__includeFileExtensionsBooleanFileVisitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

