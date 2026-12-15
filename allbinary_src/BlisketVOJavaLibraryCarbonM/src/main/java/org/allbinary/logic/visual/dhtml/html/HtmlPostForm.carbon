// Generated Code Do Not Modify

//@class JcHtmlPostForm class
//@sel Z_jinit__JcHtmlPostForm_1
fn jsd_JcHtmlPostForm() {
    Cpp.jr_sinit(K_JcHtmlPostForm, 0);
}
fn jdesc_JcHtmlPostForm() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHtmlPostForm);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHtmlPostForm, "JcHtmlPostForm", "org.allbinary.logic.visual.dhtml.html", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHtmlForm());
    Cpp.jr_add_sel(d, Z_jinit__JcHtmlPostForm_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHtmlPostForm() {
    s_JcHtmlPostForm_m_jclinit_0();
}
fn jdisp_JcHtmlPostForm(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHtmlPostForm_1) { return i_JcHtmlPostForm_m_jinit__JcHtmlPostForm_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcHtmlPostForm_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHtmlPostForm)) {
        jt1 = s_JcHtmlForm_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcHtmlPostForm_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__action: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcHtmlPostForm_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHtmlPostForm_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHtmlPostForm(), false);
    i_JcHtmlPostForm_m_jinit__JcHtmlPostForm_1(jt1, v_l__action);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHtmlPostForm_m_jinit__JcHtmlPostForm_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__action: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcHtmlForm_m_jinit__JcHtmlForm_1(jthis, v_l__action);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setPost_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

