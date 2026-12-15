// Generated Code Do Not Modify

//@class JcKeyFactoryInitializer class
//@sel Z_jinit__JcKeyFactoryInitializer_0
//@sel Z_jm__init_0
//@fld Q_f__logUtil
fn jsd_JcKeyFactoryInitializer() {
    Cpp.jr_sinit(K_JcKeyFactoryInitializer, 0);
}
fn jdesc_JcKeyFactoryInitializer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcKeyFactoryInitializer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcKeyFactoryInitializer, "JcKeyFactoryInitializer", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JcInit());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcKeyFactoryInitializer_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcKeyFactoryInitializer() {
    s_JcKeyFactoryInitializer_m_jclinit_0();
}
fn jnewi_JcKeyFactoryInitializer() -> Cpp.JV {
    return s_JcKeyFactoryInitializer_m_jnew_0();
}
fn jdisp_JcKeyFactoryInitializer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcKeyFactoryInitializer_0) { return i_JcKeyFactoryInitializer_m_jinit__JcKeyFactoryInitializer_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcKeyFactoryInitializer_m_jm__init_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcKeyFactoryInitializer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcKeyFactoryInitializer)) {
        jt1 = s_JcInit_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcKeyFactoryInitializer_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcKeyFactoryInitializer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcKeyFactoryInitializer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcKeyFactoryInitializer(), false);
    i_JcKeyFactoryInitializer_m_jinit__JcKeyFactoryInitializer_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeyFactoryInitializer_m_jinit__JcKeyFactoryInitializer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcInit_m_jinit__JcInit_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcKeyFactoryInitializer_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__INIT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__initWithRange_2, Cpp.jr_a2(Cpp.jI(720), Cpp.jI(6)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

