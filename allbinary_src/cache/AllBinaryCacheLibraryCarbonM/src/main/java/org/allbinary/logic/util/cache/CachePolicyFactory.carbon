// Generated Code Do Not Modify

//@class JcCachePolicyFactory class
//@sel Z_jinit__JcCachePolicyFactory_0
//@fld Q_f__NAME
//@fld Q_f__MAX__TIME__THOUSAND__MAX
//@fld Q_f__THIRTY__MINUTES__TEN__THOUSAND__MAX
//@fld Q_f__THIRTY__MINUTES__FIFTY__THOUSAND__MAX
//@fld Q_f__ONE__MINUTE__FIVE__MAX
//@fld Q_f__ONE__MINUTE__TEN__MAX
//@fld Q_f__ONE__MINUTE__ONE__HUNDRED__MAX
let X_JcCachePolicyFactory_f_instance: i32 = 0;
fn jsd_JcCachePolicyFactory() {
    Cpp.jr_sinit(K_JcCachePolicyFactory, 1);
    Cpp.jr_sset(K_JcCachePolicyFactory, 0, Cpp.jn());
}
fn jdesc_JcCachePolicyFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCachePolicyFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCachePolicyFactory, "JcCachePolicyFactory", "org.allbinary.logic.util.cache", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MAX__TIME__THOUSAND__MAX, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__THIRTY__MINUTES__TEN__THOUSAND__MAX, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__THIRTY__MINUTES__FIFTY__THOUSAND__MAX, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ONE__MINUTE__FIVE__MAX, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ONE__MINUTE__TEN__MAX, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ONE__MINUTE__ONE__HUNDRED__MAX, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCachePolicyFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCachePolicyFactory() {
    s_JcCachePolicyFactory_m_jclinit_0();
}
fn jnewi_JcCachePolicyFactory() -> Cpp.JV {
    return s_JcCachePolicyFactory_m_jnew_0();
}
fn jdisp_JcCachePolicyFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCachePolicyFactory_0) { return i_JcCachePolicyFactory_m_jinit__JcCachePolicyFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCachePolicyFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCachePolicyFactory)) {
        jt1 = s_JcCachePolicyFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCachePolicyFactory, X_JcCachePolicyFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcCachePolicyFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCachePolicyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCachePolicyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCachePolicyFactory(), false);
    i_JcCachePolicyFactory_m_jinit__JcCachePolicyFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCachePolicyFactory_m_jinit__JcCachePolicyFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("lru"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLong();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcLong, X_JcLong_f_MAX__VALUE);
    jt3 = s_JcCachePolicy_m_jnew_3(jt1, jt2, Cpp.jI(1000));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAX__TIME__THOUSAND__MAX, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(Cpp.jI(1000), Cpp.jI(60));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_i(jt2, Cpp.jI(30));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcCachePolicy_m_jnew_3(jt1, jt3, Cpp.jI(10000));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__THIRTY__MINUTES__TEN__THOUSAND__MAX, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(Cpp.jI(1000), Cpp.jI(60));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_i(jt2, Cpp.jI(30));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcCachePolicy_m_jnew_3(jt1, jt3, Cpp.jI(100000));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__THIRTY__MINUTES__FIFTY__THOUSAND__MAX, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(Cpp.jI(1000), Cpp.jI(60));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcCachePolicy_m_jnew_3(jt1, jt3, Cpp.jI(5));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ONE__MINUTE__FIVE__MAX, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(Cpp.jI(1000), Cpp.jI(60));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcCachePolicy_m_jnew_3(jt1, jt3, Cpp.jI(10));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ONE__MINUTE__TEN__MAX, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(Cpp.jI(1000), Cpp.jI(60));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcCachePolicy_m_jnew_3(jt1, jt3, Cpp.jI(100));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ONE__MINUTE__ONE__HUNDRED__MAX, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCachePolicyFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCachePolicyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCachePolicyFactory, X_JcCachePolicyFactory_f_instance);
    return jt1;
}

