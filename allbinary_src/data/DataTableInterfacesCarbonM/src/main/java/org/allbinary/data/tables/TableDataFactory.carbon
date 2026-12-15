// Generated Code Do Not Modify

//@class JcTableDataFactory class
//@sel Z_jinit__JcTableDataFactory_0
//@fld Q_f__INTEGER__MAX__VALUE__STRING
//@fld Q_f__ZERO__STRING
let X_JcTableDataFactory_f_instance: i32 = 0;
fn jsd_JcTableDataFactory() {
    Cpp.jr_sinit(K_JcTableDataFactory, 1);
    Cpp.jr_sset(K_JcTableDataFactory, 0, Cpp.jn());
}
fn jdesc_JcTableDataFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTableDataFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTableDataFactory, "JcTableDataFactory", "org.allbinary.data.tables", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__INTEGER__MAX__VALUE__STRING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ZERO__STRING, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTableDataFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTableDataFactory() {
    s_JcTableDataFactory_m_jclinit_0();
}
fn jnewi_JcTableDataFactory() -> Cpp.JV {
    return s_JcTableDataFactory_m_jnew_0();
}
fn jdisp_JcTableDataFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTableDataFactory_0) { return i_JcTableDataFactory_m_jinit__JcTableDataFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTableDataFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTableDataFactory)) {
        jt1 = s_JcTableDataFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTableDataFactory, X_JcTableDataFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTableDataFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTableDataFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTableDataFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTableDataFactory(), false);
    i_JcTableDataFactory_m_jinit__JcTableDataFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTableDataFactory_m_jinit__JcTableDataFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MAX__VALUE);
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INTEGER__MAX__VALUE__STRING, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ZERO__STRING, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTableDataFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTableDataFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTableDataFactory, X_JcTableDataFactory_f_instance);
    return jt1;
}

