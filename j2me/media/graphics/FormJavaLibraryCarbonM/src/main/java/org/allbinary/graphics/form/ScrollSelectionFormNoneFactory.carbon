// Generated Code Do Not Modify

//@class JcScrollSelectionFormNoneFactory class
//@sel Z_jinit__JcScrollSelectionFormNoneFactory_0
fn jsd_JcScrollSelectionFormNoneFactory() {
    Cpp.jr_sinit(K_JcScrollSelectionFormNoneFactory, 0);
}
fn jdesc_JcScrollSelectionFormNoneFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcScrollSelectionFormNoneFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcScrollSelectionFormNoneFactory, "JcScrollSelectionFormNoneFactory", "org.allbinary.graphics.form", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcScrollSelectionFormNoneFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcScrollSelectionFormNoneFactory() {
    s_JcScrollSelectionFormNoneFactory_m_jclinit_0();
}
fn jnewi_JcScrollSelectionFormNoneFactory() -> Cpp.JV {
    return s_JcScrollSelectionFormNoneFactory_m_jnew_0();
}
fn jdisp_JcScrollSelectionFormNoneFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcScrollSelectionFormNoneFactory_0) { return i_JcScrollSelectionFormNoneFactory_m_jinit__JcScrollSelectionFormNoneFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcScrollSelectionFormNoneFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcScrollSelectionFormNoneFactory)) {
    }
    return Cpp.jn();
}
fn s_JcScrollSelectionFormNoneFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcScrollSelectionFormNoneFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcScrollSelectionFormNoneFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcScrollSelectionFormNoneFactory(), false);
    i_JcScrollSelectionFormNoneFactory_m_jinit__JcScrollSelectionFormNoneFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScrollSelectionFormNoneFactory_m_jinit__JcScrollSelectionFormNoneFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcScrollSelectionFormNoneFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcScrollSelectionFormNoneFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcScrollSelectionForm_m_jm__getNullScrollSelectionFormHorizontal_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

