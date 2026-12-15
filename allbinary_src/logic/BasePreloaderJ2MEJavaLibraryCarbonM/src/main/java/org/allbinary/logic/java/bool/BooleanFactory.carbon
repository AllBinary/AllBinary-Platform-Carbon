// Generated Code Do Not Modify

//@class JcBooleanFactory class
//@sel Z_jinit__JcBooleanFactory_0
//@sel Z_jm__toStringb_1
//@fld Q_f__TRUE
//@fld Q_f__FALSE
//@fld Q_f__TRUE__STRING
//@fld Q_f__FALSE__STRING
//@fld Q_f__YES
//@fld Q_f__NO
let X_JcBooleanFactory_f_instance: i32 = 0;
fn jsd_JcBooleanFactory() {
    Cpp.jr_sinit(K_JcBooleanFactory, 1);
    Cpp.jr_sset(K_JcBooleanFactory, 0, Cpp.jn());
}
fn jdesc_JcBooleanFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBooleanFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBooleanFactory, "JcBooleanFactory", "org.allbinary.logic.java.bool", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__TRUE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FALSE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TRUE__STRING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FALSE__STRING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__YES, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NO, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBooleanFactory_0);
    Cpp.jr_add_sel(d, Z_jm__toStringb_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBooleanFactory() {
    s_JcBooleanFactory_m_jclinit_0();
}
fn jnewi_JcBooleanFactory() -> Cpp.JV {
    return s_JcBooleanFactory_m_jnew_0();
}
fn jdisp_JcBooleanFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBooleanFactory_0) { return i_JcBooleanFactory_m_jinit__JcBooleanFactory_0(jthis); }
    if (s == Z_jm__toStringb_1) { return i_JcBooleanFactory_m_jm__toStringb_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBooleanFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBooleanFactory)) {
        jt1 = s_JcBooleanFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBooleanFactory, X_JcBooleanFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcBooleanFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBooleanFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBooleanFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBooleanFactory(), false);
    i_JcBooleanFactory_m_jinit__JcBooleanFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBooleanFactory_m_jinit__JcBooleanFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TRUE, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FALSE, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__TRUE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TRUE__STRING, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__FALSE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FALSE__STRING, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__YES, Cpp.jr_s("yes"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NO, Cpp.jr_s("no"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBooleanFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBooleanFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBooleanFactory, X_JcBooleanFactory_f_instance);
    return jt1;
}
fn i_JcBooleanFactory_m_jm__toStringb_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__bool: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if (Cpp.jr_tb(v_l__bool)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__TRUE__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__FALSE__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}

