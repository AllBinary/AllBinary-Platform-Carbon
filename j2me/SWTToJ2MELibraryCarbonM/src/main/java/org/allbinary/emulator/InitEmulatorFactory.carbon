// Generated Code Do Not Modify

//@class JcInitEmulatorFactory class
//@sel Z_jinit__JcInitEmulatorFactory_0
//@sel Z_jm__setInitEmulator_1
//@sel Z_jm__isInitEmulator_0
//@fld Q_f__initEmulator
let X_JcInitEmulatorFactory_f_instance: i32 = 0;
fn jsd_JcInitEmulatorFactory() {
    Cpp.jr_sinit(K_JcInitEmulatorFactory, 1);
    Cpp.jr_sset(K_JcInitEmulatorFactory, 0, Cpp.jn());
}
fn jdesc_JcInitEmulatorFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInitEmulatorFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInitEmulatorFactory, "JcInitEmulatorFactory", "org.allbinary.emulator", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__initEmulator, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcInitEmulatorFactory_0);
    Cpp.jr_add_sel(d, Z_jm__setInitEmulator_1);
    Cpp.jr_add_sel(d, Z_jm__isInitEmulator_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInitEmulatorFactory() {
    s_JcInitEmulatorFactory_m_jclinit_0();
}
fn jnewi_JcInitEmulatorFactory() -> Cpp.JV {
    return s_JcInitEmulatorFactory_m_jnew_0();
}
fn jdisp_JcInitEmulatorFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInitEmulatorFactory_0) { return i_JcInitEmulatorFactory_m_jinit__JcInitEmulatorFactory_0(jthis); }
    if (s == Z_jm__setInitEmulator_1) { return i_JcInitEmulatorFactory_m_jm__setInitEmulator_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isInitEmulator_0) { return i_JcInitEmulatorFactory_m_jm__isInitEmulator_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInitEmulatorFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInitEmulatorFactory)) {
        jt1 = s_JcInitEmulatorFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInitEmulatorFactory, X_JcInitEmulatorFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcInitEmulatorFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInitEmulatorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInitEmulatorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInitEmulatorFactory(), false);
    i_JcInitEmulatorFactory_m_jinit__JcInitEmulatorFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitEmulatorFactory_m_jinit__JcInitEmulatorFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__initEmulator, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInitEmulatorFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInitEmulatorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInitEmulatorFactory, X_JcInitEmulatorFactory_f_instance);
    return jt1;
}
fn i_JcInitEmulatorFactory_m_jm__setInitEmulator_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__initEmulator: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__initEmulator, v_l__initEmulator);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitEmulatorFactory_m_jm__isInitEmulator_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__initEmulator);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

