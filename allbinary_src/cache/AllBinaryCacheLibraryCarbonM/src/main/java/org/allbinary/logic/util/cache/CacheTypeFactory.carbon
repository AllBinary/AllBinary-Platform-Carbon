// Generated Code Do Not Modify

//@class JcCacheTypeFactory class
//@sel Z_jinit__JcCacheTypeFactory_0
//@fld Q_f__NO__CACHE
//@fld Q_f__CACHE
//@fld Q_f__SET
//@fld Q_f__CACHE__VECTOR
let X_JcCacheTypeFactory_f_instance: i32 = 0;
fn jsd_JcCacheTypeFactory() {
    Cpp.jr_sinit(K_JcCacheTypeFactory, 1);
    Cpp.jr_sset(K_JcCacheTypeFactory, 0, Cpp.jn());
}
fn jdesc_JcCacheTypeFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCacheTypeFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCacheTypeFactory, "JcCacheTypeFactory", "org.allbinary.logic.util.cache", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NO__CACHE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CACHE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SET, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CACHE__VECTOR, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCacheTypeFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCacheTypeFactory() {
    s_JcCacheTypeFactory_m_jclinit_0();
}
fn jnewi_JcCacheTypeFactory() -> Cpp.JV {
    return s_JcCacheTypeFactory_m_jnew_0();
}
fn jdisp_JcCacheTypeFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCacheTypeFactory_0) { return i_JcCacheTypeFactory_m_jinit__JcCacheTypeFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCacheTypeFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCacheTypeFactory)) {
        jt1 = s_JcCacheTypeFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCacheTypeFactory, X_JcCacheTypeFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcCacheTypeFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCacheTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCacheTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCacheTypeFactory(), false);
    i_JcCacheTypeFactory_m_jinit__JcCacheTypeFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCacheTypeFactory_m_jinit__JcCacheTypeFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcCacheType_m_jnew_2(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NO__CACHE, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcCacheType_m_jnew_2(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CACHE, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCacheType_m_jnew_2(jt2, Cpp.jr_s("Set"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SET, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcCacheType_m_jnew_2(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CACHE__VECTOR, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCacheTypeFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCacheTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCacheTypeFactory, X_JcCacheTypeFactory_f_instance);
    return jt1;
}

