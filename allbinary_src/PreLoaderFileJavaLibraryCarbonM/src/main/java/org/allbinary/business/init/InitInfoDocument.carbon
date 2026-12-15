// Generated Code Do Not Modify

//@class JcInitInfoDocument class
//@sel Z_jinit__JcInitInfoDocument_0
//@fld Q_f__initInfoDocument
fn jsd_JcInitInfoDocument() {
    Cpp.jr_sinit(K_JcInitInfoDocument, 0);
}
fn jdesc_JcInitInfoDocument() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInitInfoDocument);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInitInfoDocument, "JcInitInfoDocument", "org.allbinary.business.init", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__initInfoDocument, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInitInfoDocument_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInitInfoDocument() {
    s_JcInitInfoDocument_m_jclinit_0();
}
fn jnewi_JcInitInfoDocument() -> Cpp.JV {
    return s_JcInitInfoDocument_m_jnew_0();
}
fn jdisp_JcInitInfoDocument(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInitInfoDocument_0) { return i_JcInitInfoDocument_m_jinit__JcInitInfoDocument_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInitInfoDocument_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInitInfoDocument)) {
    }
    return Cpp.jn();
}
fn s_JcInitInfoDocument_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInitInfoDocument_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInitInfoDocument_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInitInfoDocument(), false);
    i_JcInitInfoDocument_m_jinit__JcInitInfoDocument_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitInfoDocument_m_jinit__JcInitInfoDocument_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

