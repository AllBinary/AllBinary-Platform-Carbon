// Generated Code Do Not Modify

//@class JcValidatorFactory class
//@sel Z_jinit__JcValidatorFactory_0
fn jsd_JcValidatorFactory() {
    Cpp.jr_sinit(K_JcValidatorFactory, 0);
}
fn jdesc_JcValidatorFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcValidatorFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcValidatorFactory, "JcValidatorFactory", "org.allbinary.logic.control.validate", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcValidatorFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcValidatorFactory() {
    s_JcValidatorFactory_m_jclinit_0();
}
fn jnewi_JcValidatorFactory() -> Cpp.JV {
    return s_JcValidatorFactory_m_jnew_0();
}
fn jdisp_JcValidatorFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcValidatorFactory_0) { return i_JcValidatorFactory_m_jinit__JcValidatorFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcValidatorFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcValidatorFactory)) {
    }
    return Cpp.jn();
}
fn s_JcValidatorFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcValidatorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcValidatorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcValidatorFactory(), false);
    i_JcValidatorFactory_m_jinit__JcValidatorFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcValidatorFactory_m_jinit__JcValidatorFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

