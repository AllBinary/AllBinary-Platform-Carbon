// Generated Code Do Not Modify

//@class JcBasicGroupItemsTag class
//@sel Z_jinit__JcBasicGroupItemsTag_0
//@fld Q_f__propertiesHashMap__BasicGroupItemsTag
fn jsd_JcBasicGroupItemsTag() {
    Cpp.jr_sinit(K_JcBasicGroupItemsTag, 0);
}
fn jdesc_JcBasicGroupItemsTag() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicGroupItemsTag);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicGroupItemsTag, "JcBasicGroupItemsTag", "admin.tags", "class", true);
    Cpp.jr_set_super(d, jdesc_JcTableTag());
    Cpp.jr_add_slot(d, Q_f__propertiesHashMap__BasicGroupItemsTag, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicGroupItemsTag_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicGroupItemsTag() {
    s_JcBasicGroupItemsTag_m_jclinit_0();
}
fn jnewi_JcBasicGroupItemsTag() -> Cpp.JV {
    return s_JcBasicGroupItemsTag_m_jnew_0();
}
fn jdisp_JcBasicGroupItemsTag(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicGroupItemsTag_0) { return i_JcBasicGroupItemsTag_m_jinit__JcBasicGroupItemsTag_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicGroupItemsTag_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicGroupItemsTag)) {
        jt1 = s_JcTableTag_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasicGroupItemsTag_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicGroupItemsTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicGroupItemsTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicGroupItemsTag(), false);
    i_JcBasicGroupItemsTag_m_jinit__JcBasicGroupItemsTag_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicGroupItemsTag_m_jinit__JcBasicGroupItemsTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcTableTag_m_jinit__JcTableTag_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicGroupItemsHelperFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setTagHelperFactory_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicGroupItemsRequestHelperFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setTagRequestHelperFactory_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

