// Generated Code Do Not Modify

//@class JcJTreeInterfaceFactory class
//@sel Z_jinit__JcJTreeInterfaceFactory_0
//@sel Z_jm__set_1
//@sel Z_jm__getJTreeInterface_0
//@fld Q_f__jTreeInterface
let X_JcJTreeInterfaceFactory_f_instance: i32 = 0;
fn jsd_JcJTreeInterfaceFactory() {
    Cpp.jr_sinit(K_JcJTreeInterfaceFactory, 1);
    Cpp.jr_sset(K_JcJTreeInterfaceFactory, 0, Cpp.jn());
}
fn jdesc_JcJTreeInterfaceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcJTreeInterfaceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcJTreeInterfaceFactory, "JcJTreeInterfaceFactory", "org.allbinary.input.automation.actions.script", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__jTreeInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcJTreeInterfaceFactory_0);
    Cpp.jr_add_sel(d, Z_jm__set_1);
    Cpp.jr_add_sel(d, Z_jm__getJTreeInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcJTreeInterfaceFactory() {
    s_JcJTreeInterfaceFactory_m_jclinit_0();
}
fn jnewi_JcJTreeInterfaceFactory() -> Cpp.JV {
    return s_JcJTreeInterfaceFactory_m_jnew_0();
}
fn jdisp_JcJTreeInterfaceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcJTreeInterfaceFactory_0) { return i_JcJTreeInterfaceFactory_m_jinit__JcJTreeInterfaceFactory_0(jthis); }
    if (s == Z_jm__set_1) { return i_JcJTreeInterfaceFactory_m_jm__set_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getJTreeInterface_0) { return i_JcJTreeInterfaceFactory_m_jm__getJTreeInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcJTreeInterfaceFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcJTreeInterfaceFactory)) {
        jt1 = s_JcJTreeInterfaceFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcJTreeInterfaceFactory, X_JcJTreeInterfaceFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcJTreeInterfaceFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcJTreeInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcJTreeInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcJTreeInterfaceFactory(), false);
    i_JcJTreeInterfaceFactory_m_jinit__JcJTreeInterfaceFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJTreeInterfaceFactory_m_jinit__JcJTreeInterfaceFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcJTreeInterfaceFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcJTreeInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcJTreeInterfaceFactory, X_JcJTreeInterfaceFactory_f_instance);
    return jt1;
}
fn i_JcJTreeInterfaceFactory_m_jm__set_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__jTreeInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__jTreeInterface, v_l__jTreeInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJTreeInterfaceFactory_m_jm__getJTreeInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__jTreeInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

