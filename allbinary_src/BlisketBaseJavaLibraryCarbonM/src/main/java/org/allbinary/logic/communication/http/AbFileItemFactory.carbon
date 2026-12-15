// Generated Code Do Not Modify

//@class JcAbFileItemFactory class
//@sel Z_jinit__JcAbFileItemFactory_0
fn jsd_JcAbFileItemFactory() {
    Cpp.jr_sinit(K_JcAbFileItemFactory, 0);
}
fn jdesc_JcAbFileItemFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbFileItemFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbFileItemFactory, "JcAbFileItemFactory", "org.allbinary.logic.communication.http", "class", true);
    Cpp.jr_set_super(d, jdesc_JcDefaultFileItemFactory());
    Cpp.jr_add_sel(d, Z_jinit__JcAbFileItemFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbFileItemFactory() {
    s_JcAbFileItemFactory_m_jclinit_0();
}
fn jnewi_JcAbFileItemFactory() -> Cpp.JV {
    return s_JcAbFileItemFactory_m_jnew_0();
}
fn jdisp_JcAbFileItemFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbFileItemFactory_0) { return i_JcAbFileItemFactory_m_jinit__JcAbFileItemFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAbFileItemFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbFileItemFactory)) {
        jt1 = s_JcDefaultFileItemFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAbFileItemFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbFileItemFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbFileItemFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbFileItemFactory(), false);
    i_JcAbFileItemFactory_m_jinit__JcAbFileItemFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileItemFactory_m_jinit__JcAbFileItemFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcDefaultFileItemFactory_m_jinit__JcDefaultFileItemFactory_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

