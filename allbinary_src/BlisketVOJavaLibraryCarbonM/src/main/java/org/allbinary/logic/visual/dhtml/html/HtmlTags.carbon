// Generated Code Do Not Modify

//@class JcHtmlTags class
//@sel Z_jinit__JcHtmlTags_0
//@sel Z_jm__get_1
//@sel Z_jm__add_1
//@sel Z_jm__size_0
//@fld Q_f__htmlTagVector
fn jsd_JcHtmlTags() {
    Cpp.jr_sinit(K_JcHtmlTags, 0);
}
fn jdesc_JcHtmlTags() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHtmlTags);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHtmlTags, "JcHtmlTags", "org.allbinary.logic.visual.dhtml.html", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__htmlTagVector, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHtmlTags_0);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__size_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHtmlTags() {
    s_JcHtmlTags_m_jclinit_0();
}
fn jnewi_JcHtmlTags() -> Cpp.JV {
    return s_JcHtmlTags_m_jnew_0();
}
fn jdisp_JcHtmlTags(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHtmlTags_0) { return i_JcHtmlTags_m_jinit__JcHtmlTags_0(jthis); }
    if (s == Z_jm__get_1) { return i_JcHtmlTags_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__add_1) { return i_JcHtmlTags_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__size_0) { return i_JcHtmlTags_m_jm__size_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHtmlTags_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHtmlTags)) {
    }
    return Cpp.jn();
}
fn s_JcHtmlTags_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHtmlTags_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHtmlTags_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHtmlTags(), false);
    i_JcHtmlTags_m_jinit__JcHtmlTags_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHtmlTags_m_jinit__JcHtmlTags_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__htmlTagVector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHtmlTags_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__htmlTagVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcHtmlTags_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__htmlTag: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__htmlTagVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__htmlTag));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHtmlTags_m_jm__size_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__htmlTagVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

