// Generated Code Do Not Modify

//@class JcSoundsFactoryInterface interface
//@sel Z_jm__init_0
//@sel Z_jm__getSoundInterfaceArray_0
//@sel Z_jm__setInitialized_1
//@sel Z_jm__isInitialized_0
fn jsd_JcSoundsFactoryInterface() {
    Cpp.jr_sinit(K_JcSoundsFactoryInterface, 0);
}
fn jdesc_JcSoundsFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSoundsFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSoundsFactoryInterface, "JcSoundsFactoryInterface", "org.allbinary.media.audio", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__getSoundInterfaceArray_0);
    Cpp.jr_add_sel(d, Z_jm__setInitialized_1);
    Cpp.jr_add_sel(d, Z_jm__isInitialized_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSoundsFactoryInterface() {
    s_JcSoundsFactoryInterface_m_jclinit_0();
}
fn jdisp_JcSoundsFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__init_0) { return i_JcSoundsFactoryInterface_m_jm__init_0(jthis); }
    if (s == Z_jm__getSoundInterfaceArray_0) { return i_JcSoundsFactoryInterface_m_jm__getSoundInterfaceArray_0(jthis); }
    if (s == Z_jm__setInitialized_1) { return i_JcSoundsFactoryInterface_m_jm__setInitialized_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isInitialized_0) { return i_JcSoundsFactoryInterface_m_jm__isInitialized_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSoundsFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSoundsFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcSoundsFactoryInterface_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSoundsFactoryInterface.init");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSoundsFactoryInterface_m_jm__getSoundInterfaceArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSoundsFactoryInterface.getSoundInterfaceArray");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSoundsFactoryInterface_m_jm__setInitialized_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__initialized: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSoundsFactoryInterface.setInitialized");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSoundsFactoryInterface_m_jm__isInitialized_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSoundsFactoryInterface.isInitialized");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

