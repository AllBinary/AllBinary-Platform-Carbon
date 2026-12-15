// Generated Code Do Not Modify

//@class JcHtmlButton class
//@sel Z_jinit__JcHtmlButton_0
fn jsd_JcHtmlButton() {
    Cpp.jr_sinit(K_JcHtmlButton, 0);
}
fn jdesc_JcHtmlButton() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHtmlButton);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHtmlButton, "JcHtmlButton", "org.allbinary.logic.visual.dhtml.html", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcHtmlButton_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHtmlButton() {
    s_JcHtmlButton_m_jclinit_0();
}
fn jnewi_JcHtmlButton() -> Cpp.JV {
    return s_JcHtmlButton_m_jnew_0();
}
fn jdisp_JcHtmlButton(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHtmlButton_0) { return i_JcHtmlButton_m_jinit__JcHtmlButton_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHtmlButton_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHtmlButton)) {
    }
    return Cpp.jn();
}
fn s_JcHtmlButton_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHtmlButton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHtmlButton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHtmlButton(), false);
    i_JcHtmlButton_m_jinit__JcHtmlButton_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHtmlButton_m_jinit__JcHtmlButton_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

