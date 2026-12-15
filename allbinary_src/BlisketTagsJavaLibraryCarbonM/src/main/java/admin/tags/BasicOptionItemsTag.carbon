// Generated Code Do Not Modify

//@class JcBasicOptionItemsTag class
//@sel Z_jinit__JcBasicOptionItemsTag_0
//@fld Q_f__propertiesHashMap__BasicOptionItemsTag
fn jsd_JcBasicOptionItemsTag() {
    Cpp.jr_sinit(K_JcBasicOptionItemsTag, 0);
}
fn jdesc_JcBasicOptionItemsTag() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicOptionItemsTag);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicOptionItemsTag, "JcBasicOptionItemsTag", "admin.tags", "class", true);
    Cpp.jr_set_super(d, jdesc_JcTableTag());
    Cpp.jr_add_slot(d, Q_f__propertiesHashMap__BasicOptionItemsTag, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicOptionItemsTag_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicOptionItemsTag() {
    s_JcBasicOptionItemsTag_m_jclinit_0();
}
fn jnewi_JcBasicOptionItemsTag() -> Cpp.JV {
    return s_JcBasicOptionItemsTag_m_jnew_0();
}
fn jdisp_JcBasicOptionItemsTag(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicOptionItemsTag_0) { return i_JcBasicOptionItemsTag_m_jinit__JcBasicOptionItemsTag_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicOptionItemsTag_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicOptionItemsTag)) {
        jt1 = s_JcTableTag_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasicOptionItemsTag_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicOptionItemsTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicOptionItemsTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicOptionItemsTag(), false);
    i_JcBasicOptionItemsTag_m_jinit__JcBasicOptionItemsTag_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicOptionItemsTag_m_jinit__JcBasicOptionItemsTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcTableTag_m_jinit__JcTableTag_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicOptionItemsHelperFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setTagHelperFactory_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicOptionItemsRequestHelperFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setTagRequestHelperFactory_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

