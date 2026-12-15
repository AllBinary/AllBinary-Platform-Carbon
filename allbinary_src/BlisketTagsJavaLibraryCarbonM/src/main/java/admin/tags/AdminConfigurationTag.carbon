// Generated Code Do Not Modify

//@class JcAdminConfigurationTag class
//@sel Z_jinit__JcAdminConfigurationTag_0
fn jsd_JcAdminConfigurationTag() {
    Cpp.jr_sinit(K_JcAdminConfigurationTag, 0);
}
fn jdesc_JcAdminConfigurationTag() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdminConfigurationTag);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdminConfigurationTag, "JcAdminConfigurationTag", "admin.tags", "class", true);
    Cpp.jr_set_super(d, jdesc_JcTableTag());
    Cpp.jr_add_sel(d, Z_jinit__JcAdminConfigurationTag_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdminConfigurationTag() {
    s_JcAdminConfigurationTag_m_jclinit_0();
}
fn jnewi_JcAdminConfigurationTag() -> Cpp.JV {
    return s_JcAdminConfigurationTag_m_jnew_0();
}
fn jdisp_JcAdminConfigurationTag(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAdminConfigurationTag_0) { return i_JcAdminConfigurationTag_m_jinit__JcAdminConfigurationTag_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAdminConfigurationTag_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAdminConfigurationTag)) {
        jt1 = s_JcTableTag_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAdminConfigurationTag_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAdminConfigurationTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAdminConfigurationTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAdminConfigurationTag(), false);
    i_JcAdminConfigurationTag_m_jinit__JcAdminConfigurationTag_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdminConfigurationTag_m_jinit__JcAdminConfigurationTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcTableTag_m_jinit__JcTableTag_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAdminConfigurationHelperFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setTagHelperFactory_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAdminConfigurationRequestHelperFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setTagRequestHelperFactory_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

