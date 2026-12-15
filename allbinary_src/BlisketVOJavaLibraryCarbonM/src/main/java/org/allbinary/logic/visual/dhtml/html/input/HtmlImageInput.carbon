// Generated Code Do Not Modify

//@class JcHtmlImageInput class
//@sel Z_jinit__JcHtmlImageInput_0
fn jsd_JcHtmlImageInput() {
    Cpp.jr_sinit(K_JcHtmlImageInput, 0);
}
fn jdesc_JcHtmlImageInput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHtmlImageInput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHtmlImageInput, "JcHtmlImageInput", "org.allbinary.logic.visual.dhtml.html.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcHtmlImageInput_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHtmlImageInput() {
    s_JcHtmlImageInput_m_jclinit_0();
}
fn jnewi_JcHtmlImageInput() -> Cpp.JV {
    return s_JcHtmlImageInput_m_jnew_0();
}
fn jdisp_JcHtmlImageInput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHtmlImageInput_0) { return i_JcHtmlImageInput_m_jinit__JcHtmlImageInput_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHtmlImageInput_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHtmlImageInput)) {
    }
    return Cpp.jn();
}
fn s_JcHtmlImageInput_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHtmlImageInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHtmlImageInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHtmlImageInput(), false);
    i_JcHtmlImageInput_m_jinit__JcHtmlImageInput_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHtmlImageInput_m_jinit__JcHtmlImageInput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

