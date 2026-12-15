// Generated Code Do Not Modify

//@class JcHtmlResetInput class
//@sel Z_jinit__JcHtmlResetInput_0
fn jsd_JcHtmlResetInput() {
    Cpp.jr_sinit(K_JcHtmlResetInput, 0);
}
fn jdesc_JcHtmlResetInput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHtmlResetInput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHtmlResetInput, "JcHtmlResetInput", "org.allbinary.logic.visual.dhtml.html.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcHtmlResetInput_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHtmlResetInput() {
    s_JcHtmlResetInput_m_jclinit_0();
}
fn jnewi_JcHtmlResetInput() -> Cpp.JV {
    return s_JcHtmlResetInput_m_jnew_0();
}
fn jdisp_JcHtmlResetInput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHtmlResetInput_0) { return i_JcHtmlResetInput_m_jinit__JcHtmlResetInput_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHtmlResetInput_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHtmlResetInput)) {
    }
    return Cpp.jn();
}
fn s_JcHtmlResetInput_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHtmlResetInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHtmlResetInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHtmlResetInput(), false);
    i_JcHtmlResetInput_m_jinit__JcHtmlResetInput_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHtmlResetInput_m_jinit__JcHtmlResetInput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

