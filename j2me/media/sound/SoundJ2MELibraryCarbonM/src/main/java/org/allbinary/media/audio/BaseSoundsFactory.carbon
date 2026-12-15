// Generated Code Do Not Modify

//@class JcBaseSoundsFactory class
//@sel Z_jinit__JcBaseSoundsFactory_0
//@sel Z_jm__init_0
//@sel Z_jm__getSoundInterfaceArray_0
//@sel Z_jm__setInitialized_1
//@sel Z_jm__isInitialized_0
//@fld Q_f__initialized
fn jsd_JcBaseSoundsFactory() {
    Cpp.jr_sinit(K_JcBaseSoundsFactory, 0);
}
fn jdesc_JcBaseSoundsFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBaseSoundsFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBaseSoundsFactory, "JcBaseSoundsFactory", "org.allbinary.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcSoundsFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__initialized, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcBaseSoundsFactory_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__getSoundInterfaceArray_0);
    Cpp.jr_add_sel(d, Z_jm__setInitialized_1);
    Cpp.jr_add_sel(d, Z_jm__isInitialized_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBaseSoundsFactory() {
    s_JcBaseSoundsFactory_m_jclinit_0();
}
fn jnewi_JcBaseSoundsFactory() -> Cpp.JV {
    return s_JcBaseSoundsFactory_m_jnew_0();
}
fn jdisp_JcBaseSoundsFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBaseSoundsFactory_0) { return i_JcBaseSoundsFactory_m_jinit__JcBaseSoundsFactory_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcBaseSoundsFactory_m_jm__init_0(jthis); }
    if (s == Z_jm__getSoundInterfaceArray_0) { return i_JcBaseSoundsFactory_m_jm__getSoundInterfaceArray_0(jthis); }
    if (s == Z_jm__setInitialized_1) { return i_JcBaseSoundsFactory_m_jm__setInitialized_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isInitialized_0) { return i_JcBaseSoundsFactory_m_jm__isInitialized_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBaseSoundsFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBaseSoundsFactory)) {
    }
    return Cpp.jn();
}
fn s_JcBaseSoundsFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBaseSoundsFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBaseSoundsFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBaseSoundsFactory(), false);
    i_JcBaseSoundsFactory_m_jinit__JcBaseSoundsFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseSoundsFactory_m_jinit__JcBaseSoundsFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseSoundsFactory_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcBaseSoundsFactory_m_jm__getSoundInterfaceArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseSoundsFactory_m_jm__setInitialized_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__initialized: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__initialized, v_l__initialized);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseSoundsFactory_m_jm__isInitialized_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__initialized);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

