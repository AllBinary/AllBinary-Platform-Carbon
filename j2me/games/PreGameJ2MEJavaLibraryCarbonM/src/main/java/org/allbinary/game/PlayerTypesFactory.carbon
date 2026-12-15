// Generated Code Do Not Modify

//@class JcPlayerTypesFactory class
//@sel Z_jinit__JcPlayerTypesFactory_0
//@fld Q_f__PLAYER__TYPE__ONE
//@fld Q_f__PLAYER__TYPE__TWO
//@fld Q_f__PLAYER__TYPE__THREE
let X_JcPlayerTypesFactory_f_SINGLETON: i32 = 0;
fn jsd_JcPlayerTypesFactory() {
    Cpp.jr_sinit(K_JcPlayerTypesFactory, 1);
    Cpp.jr_sset(K_JcPlayerTypesFactory, 0, Cpp.jn());
}
fn jdesc_JcPlayerTypesFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPlayerTypesFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPlayerTypesFactory, "JcPlayerTypesFactory", "org.allbinary.game", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__PLAYER__TYPE__ONE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PLAYER__TYPE__TWO, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PLAYER__TYPE__THREE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPlayerTypesFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPlayerTypesFactory() {
    s_JcPlayerTypesFactory_m_jclinit_0();
}
fn jnewi_JcPlayerTypesFactory() -> Cpp.JV {
    return s_JcPlayerTypesFactory_m_jnew_0();
}
fn jdisp_JcPlayerTypesFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPlayerTypesFactory_0) { return i_JcPlayerTypesFactory_m_jinit__JcPlayerTypesFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPlayerTypesFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPlayerTypesFactory)) {
        jt1 = s_JcPlayerTypesFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPlayerTypesFactory, X_JcPlayerTypesFactory_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcPlayerTypesFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPlayerTypesFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPlayerTypesFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPlayerTypesFactory(), false);
    i_JcPlayerTypesFactory_m_jinit__JcPlayerTypesFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPlayerTypesFactory_m_jinit__JcPlayerTypesFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPlayerType_m_jnew_2(Cpp.jr_s("Player Type One"), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PLAYER__TYPE__ONE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPlayerType_m_jnew_2(Cpp.jr_s("Player Type Two"), Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PLAYER__TYPE__TWO, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPlayerType_m_jnew_2(Cpp.jr_s("Player Type Three"), Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PLAYER__TYPE__THREE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPlayerTypesFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPlayerTypesFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPlayerTypesFactory, X_JcPlayerTypesFactory_f_SINGLETON);
    return jt1;
}

