// Generated Code Do Not Modify

//@class JcHtmlAnchor class
//@sel Z_jinit__JcHtmlAnchor_0
fn jsd_JcHtmlAnchor() {
    Cpp.jr_sinit(K_JcHtmlAnchor, 0);
}
fn jdesc_JcHtmlAnchor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHtmlAnchor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHtmlAnchor, "JcHtmlAnchor", "org.allbinary.logic.visual.dhtml.html", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcHtmlAnchor_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHtmlAnchor() {
    s_JcHtmlAnchor_m_jclinit_0();
}
fn jnewi_JcHtmlAnchor() -> Cpp.JV {
    return s_JcHtmlAnchor_m_jnew_0();
}
fn jdisp_JcHtmlAnchor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHtmlAnchor_0) { return i_JcHtmlAnchor_m_jinit__JcHtmlAnchor_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHtmlAnchor_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHtmlAnchor)) {
    }
    return Cpp.jn();
}
fn s_JcHtmlAnchor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHtmlAnchor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHtmlAnchor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHtmlAnchor(), false);
    i_JcHtmlAnchor_m_jinit__JcHtmlAnchor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHtmlAnchor_m_jinit__JcHtmlAnchor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

