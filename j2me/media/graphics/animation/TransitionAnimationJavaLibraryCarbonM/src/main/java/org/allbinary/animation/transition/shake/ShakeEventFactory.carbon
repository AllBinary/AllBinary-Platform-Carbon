// Generated Code Do Not Modify

//@class JcShakeEventFactory class
//@sel Z_jinit__JcShakeEventFactory_0
//@sel Z_jm__init_0
//@fld Q_f__MICRO
//@fld Q_f__SMALL
//@fld Q_f__MEDIUM
//@fld Q_f__LARGE
let X_JcShakeEventFactory_f_instance: i32 = 0;
fn jsd_JcShakeEventFactory() {
    Cpp.jr_sinit(K_JcShakeEventFactory, 1);
    Cpp.jr_sset(K_JcShakeEventFactory, 0, Cpp.jn());
}
fn jdesc_JcShakeEventFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcShakeEventFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcShakeEventFactory, "JcShakeEventFactory", "org.allbinary.animation.transition.shake", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__MICRO, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SMALL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MEDIUM, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LARGE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcShakeEventFactory_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcShakeEventFactory() {
    s_JcShakeEventFactory_m_jclinit_0();
}
fn jnewi_JcShakeEventFactory() -> Cpp.JV {
    return s_JcShakeEventFactory_m_jnew_0();
}
fn jdisp_JcShakeEventFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcShakeEventFactory_0) { return i_JcShakeEventFactory_m_jinit__JcShakeEventFactory_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcShakeEventFactory_m_jm__init_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcShakeEventFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcShakeEventFactory)) {
        jt1 = s_JcShakeEventFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcShakeEventFactory, X_JcShakeEventFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcShakeEventFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcShakeEventFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcShakeEventFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcShakeEventFactory(), false);
    i_JcShakeEventFactory_m_jinit__JcShakeEventFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcShakeEventFactory_m_jinit__JcShakeEventFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcShakeEvent_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MICRO, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcShakeEvent_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SMALL, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcShakeEvent_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MEDIUM, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcShakeEvent_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LARGE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcShakeEventFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcShakeEventFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcShakeEventFactory, X_JcShakeEventFactory_f_instance);
    return jt1;
}
fn i_JcShakeEventFactory_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

