// Generated Code Do Not Modify

//@class JcURIResolverStrings class
//@sel Z_jinit__JcURIResolverStrings_0
//@fld Q_f__IMPORT__URL
//@fld Q_f__ATTEMPT
//@fld Q_f__BASE
//@fld Q_f__NEW__PATH
//@fld Q_f__NOTE
//@fld Q_f__URL__GLOBAL
//@fld Q_f__REQUIRED__EXTENSION
//@fld Q_f__RESOLVE
let X_JcURIResolverStrings_f_instance: i32 = 0;
fn jsd_JcURIResolverStrings() {
    Cpp.jr_sinit(K_JcURIResolverStrings, 1);
    Cpp.jr_sset(K_JcURIResolverStrings, 0, Cpp.jn());
}
fn jdesc_JcURIResolverStrings() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcURIResolverStrings);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcURIResolverStrings, "JcURIResolverStrings", "org.allbinary.data.tree.dom", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__IMPORT__URL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ATTEMPT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BASE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NEW__PATH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NOTE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__URL__GLOBAL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__REQUIRED__EXTENSION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RESOLVE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcURIResolverStrings_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcURIResolverStrings() {
    s_JcURIResolverStrings_m_jclinit_0();
}
fn jnewi_JcURIResolverStrings() -> Cpp.JV {
    return s_JcURIResolverStrings_m_jnew_0();
}
fn jdisp_JcURIResolverStrings(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcURIResolverStrings_0) { return i_JcURIResolverStrings_m_jinit__JcURIResolverStrings_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcURIResolverStrings_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcURIResolverStrings)) {
        jt1 = s_JcURIResolverStrings_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcURIResolverStrings, X_JcURIResolverStrings_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcURIResolverStrings_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcURIResolverStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcURIResolverStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcURIResolverStrings(), false);
    i_JcURIResolverStrings_m_jinit__JcURIResolverStrings_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcURIResolverStrings_m_jinit__JcURIResolverStrings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IMPORT__URL, Cpp.jr_s("/{import url}"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ATTEMPT, Cpp.jr_s("attempt to use xsl:import: href="));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BASE, Cpp.jr_s("\nBase= "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NEW__PATH, Cpp.jr_s("\nNew path= "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NOTE, Cpp.jr_s("\nNote: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__URL__GLOBAL, Cpp.jr_s(" is a urlglobal"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__REQUIRED__EXTENSION, Cpp.jr_s("\nRequired Extension: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESOLVE, Cpp.jr_s("resolve"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcURIResolverStrings_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcURIResolverStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcURIResolverStrings, X_JcURIResolverStrings_f_instance);
    return jt1;
}

