// Generated Code Do Not Modify

//@class JcHtmlHiddenInput class
//@sel Z_jinit__JcHtmlHiddenInput_0
fn jsd_JcHtmlHiddenInput() {
    Cpp.jr_sinit(K_JcHtmlHiddenInput, 0);
}
fn jdesc_JcHtmlHiddenInput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHtmlHiddenInput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHtmlHiddenInput, "JcHtmlHiddenInput", "org.allbinary.logic.visual.dhtml.html.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcHtmlHiddenInput_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHtmlHiddenInput() {
    s_JcHtmlHiddenInput_m_jclinit_0();
}
fn jnewi_JcHtmlHiddenInput() -> Cpp.JV {
    return s_JcHtmlHiddenInput_m_jnew_0();
}
fn jdisp_JcHtmlHiddenInput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHtmlHiddenInput_0) { return i_JcHtmlHiddenInput_m_jinit__JcHtmlHiddenInput_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHtmlHiddenInput_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHtmlHiddenInput)) {
    }
    return Cpp.jn();
}
fn s_JcHtmlHiddenInput_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHtmlHiddenInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHtmlHiddenInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHtmlHiddenInput(), false);
    i_JcHtmlHiddenInput_m_jinit__JcHtmlHiddenInput_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHtmlHiddenInput_m_jinit__JcHtmlHiddenInput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

