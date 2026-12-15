// Generated Code Do Not Modify

//@class JcHtmlTag class
//@sel Z_jinit__JcHtmlTag_0
//@sel Z_jm__addAttribute_2
//@fld Q_f__otherAttributes
fn jsd_JcHtmlTag() {
    Cpp.jr_sinit(K_JcHtmlTag, 0);
}
fn jdesc_JcHtmlTag() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHtmlTag);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHtmlTag, "JcHtmlTag", "org.allbinary.logic.visual.dhtml.html", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__otherAttributes, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHtmlTag_0);
    Cpp.jr_add_sel(d, Z_jm__addAttribute_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHtmlTag() {
    s_JcHtmlTag_m_jclinit_0();
}
fn jnewi_JcHtmlTag() -> Cpp.JV {
    return s_JcHtmlTag_m_jnew_0();
}
fn jdisp_JcHtmlTag(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHtmlTag_0) { return i_JcHtmlTag_m_jinit__JcHtmlTag_0(jthis); }
    if (s == Z_jm__addAttribute_2) { return i_JcHtmlTag_m_jm__addAttribute_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcHtmlTag_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHtmlTag)) {
    }
    return Cpp.jn();
}
fn s_JcHtmlTag_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHtmlTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHtmlTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHtmlTag(), false);
    i_JcHtmlTag_m_jinit__JcHtmlTag_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHtmlTag_m_jinit__JcHtmlTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__otherAttributes, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHtmlTag_m_jm__addAttribute_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__otherAttributes);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__key, v_l__value));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

