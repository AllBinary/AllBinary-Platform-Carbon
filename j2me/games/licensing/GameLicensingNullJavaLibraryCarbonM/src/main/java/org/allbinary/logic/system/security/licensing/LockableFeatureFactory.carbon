// Generated Code Do Not Modify

//@class JcLockableFeatureFactory class
//@sel Z_jinit__JcLockableFeatureFactory_0
//@sel Z_jm__getList_0
//@fld Q_f__list
let X_JcLockableFeatureFactory_f_instance: i32 = 0;
fn jsd_JcLockableFeatureFactory() {
    Cpp.jr_sinit(K_JcLockableFeatureFactory, 1);
    Cpp.jr_sset(K_JcLockableFeatureFactory, 0, Cpp.jn());
}
fn jdesc_JcLockableFeatureFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLockableFeatureFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLockableFeatureFactory, "JcLockableFeatureFactory", "org.allbinary.logic.system.security.licensing", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLockableFeatureFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getList_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLockableFeatureFactory() {
    s_JcLockableFeatureFactory_m_jclinit_0();
}
fn jnewi_JcLockableFeatureFactory() -> Cpp.JV {
    return s_JcLockableFeatureFactory_m_jnew_0();
}
fn jdisp_JcLockableFeatureFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLockableFeatureFactory_0) { return i_JcLockableFeatureFactory_m_jinit__JcLockableFeatureFactory_0(jthis); }
    if (s == Z_jm__getList_0) { return i_JcLockableFeatureFactory_m_jm__getList_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLockableFeatureFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLockableFeatureFactory)) {
        jt1 = s_JcLockableFeatureFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLockableFeatureFactory, X_JcLockableFeatureFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcLockableFeatureFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLockableFeatureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLockableFeatureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLockableFeatureFactory(), false);
    i_JcLockableFeatureFactory_m_jinit__JcLockableFeatureFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLockableFeatureFactory_m_jinit__JcLockableFeatureFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLockableFeatureFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLockableFeatureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLockableFeatureFactory, X_JcLockableFeatureFactory_f_instance);
    return jt1;
}
fn i_JcLockableFeatureFactory_m_jm__getList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

