// Generated Code Do Not Modify

//@class JcPoolTypeFactory class
//@sel Z_jinit__JcPoolTypeFactory_0
//@fld Q_f__VECTOR__POOL
let X_JcPoolTypeFactory_f_instance: i32 = 0;
fn jsd_JcPoolTypeFactory() {
    Cpp.jr_sinit(K_JcPoolTypeFactory, 1);
    Cpp.jr_sset(K_JcPoolTypeFactory, 0, Cpp.jn());
}
fn jdesc_JcPoolTypeFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPoolTypeFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPoolTypeFactory, "JcPoolTypeFactory", "org.allbinary.logic.util.cache", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__VECTOR__POOL, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPoolTypeFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPoolTypeFactory() {
    s_JcPoolTypeFactory_m_jclinit_0();
}
fn jnewi_JcPoolTypeFactory() -> Cpp.JV {
    return s_JcPoolTypeFactory_m_jnew_0();
}
fn jdisp_JcPoolTypeFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPoolTypeFactory_0) { return i_JcPoolTypeFactory_m_jinit__JcPoolTypeFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPoolTypeFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPoolTypeFactory)) {
        jt1 = s_JcPoolTypeFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPoolTypeFactory, X_JcPoolTypeFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcPoolTypeFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPoolTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPoolTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPoolTypeFactory(), false);
    i_JcPoolTypeFactory_m_jinit__JcPoolTypeFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPoolTypeFactory_m_jinit__JcPoolTypeFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCacheTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NO__CACHE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPoolType_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VECTOR__POOL, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPoolTypeFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPoolTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPoolTypeFactory, X_JcPoolTypeFactory_f_instance);
    return jt1;
}

