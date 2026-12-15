// Generated Code Do Not Modify

//@class JcGroupCommonFactory class
//@sel Z_jinit__JcGroupCommonFactory_0
//@fld Q_f__ID
//@fld Q_f__GROUP__NAME__LABEL
//@fld Q_f__ID__LABEL
//@fld Q_f__ADDING__LABEL
//@fld Q_f__TO__LABEL
let X_JcGroupCommonFactory_f_instance: i32 = 0;
fn jsd_JcGroupCommonFactory() {
    Cpp.jr_sinit(K_JcGroupCommonFactory, 1);
    Cpp.jr_sset(K_JcGroupCommonFactory, 0, Cpp.jn());
}
fn jdesc_JcGroupCommonFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGroupCommonFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGroupCommonFactory, "JcGroupCommonFactory", "org.allbinary.game.identification", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__ID, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GROUP__NAME__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ID__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ADDING__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TO__LABEL, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGroupCommonFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGroupCommonFactory() {
    s_JcGroupCommonFactory_m_jclinit_0();
}
fn jnewi_JcGroupCommonFactory() -> Cpp.JV {
    return s_JcGroupCommonFactory_m_jnew_0();
}
fn jdisp_JcGroupCommonFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGroupCommonFactory_0) { return i_JcGroupCommonFactory_m_jinit__JcGroupCommonFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGroupCommonFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGroupCommonFactory)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGroupCommonFactory, X_JcGroupCommonFactory_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcGroupCommonFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGroupCommonFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGroupCommonFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGroupCommonFactory(), false);
    i_JcGroupCommonFactory_m_jinit__JcGroupCommonFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGroupCommonFactory_m_jinit__JcGroupCommonFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(10)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ID, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GROUP__NAME__LABEL, Cpp.jr_s("Group Name: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ID__LABEL, Cpp.jr_s(" Id: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ADDING__LABEL, Cpp.jr_s("Adding: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TO__LABEL, Cpp.jr_s(" to: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGroupCommonFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcGroupCommonFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupCommonFactory, X_JcGroupCommonFactory_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcGroupCommonFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGroupCommonFactory, X_JcGroupCommonFactory_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcGroupCommonFactory, X_JcGroupCommonFactory_f_instance);
    return jt1;
}

