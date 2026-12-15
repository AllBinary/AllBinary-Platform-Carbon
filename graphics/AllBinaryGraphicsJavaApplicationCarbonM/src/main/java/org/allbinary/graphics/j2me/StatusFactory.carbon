// Generated Code Do Not Modify

//@class JcStatusFactory class
//@sel Z_jinit__JcStatusFactory_0
//@sel Z_jm__setStatusNoLog_1
//@sel Z_jm__setStatus_1
//@fld Q_f__logUtil
//@fld Q_f__SETSTATUS
//@fld Q_f__STATUS__LABEL
let X_JcStatusFactory_f_instance: i32 = 0;
fn jsd_JcStatusFactory() {
    Cpp.jr_sinit(K_JcStatusFactory, 1);
    Cpp.jr_sset(K_JcStatusFactory, 0, Cpp.jn());
}
fn jdesc_JcStatusFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStatusFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStatusFactory, "JcStatusFactory", "org.allbinary.graphics.j2me", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SETSTATUS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STATUS__LABEL, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStatusFactory_0);
    Cpp.jr_add_sel(d, Z_jm__setStatusNoLog_1);
    Cpp.jr_add_sel(d, Z_jm__setStatus_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStatusFactory() {
    s_JcStatusFactory_m_jclinit_0();
}
fn jnewi_JcStatusFactory() -> Cpp.JV {
    return s_JcStatusFactory_m_jnew_0();
}
fn jdisp_JcStatusFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStatusFactory_0) { return i_JcStatusFactory_m_jinit__JcStatusFactory_0(jthis); }
    if (s == Z_jm__setStatusNoLog_1) { return i_JcStatusFactory_m_jm__setStatusNoLog_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setStatus_1) { return i_JcStatusFactory_m_jm__setStatus_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcStatusFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStatusFactory)) {
        jt1 = s_JcStatusFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcStatusFactory, X_JcStatusFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcStatusFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStatusFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStatusFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStatusFactory(), false);
    i_JcStatusFactory_m_jinit__JcStatusFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStatusFactory_m_jinit__JcStatusFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SETSTATUS, Cpp.jr_s("setStatus"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STATUS__LABEL, Cpp.jr_s("Status: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcStatusFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStatusFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStatusFactory, X_JcStatusFactory_f_instance);
    return jt1;
}
fn i_JcStatusFactory_m_jm__setStatusNoLog_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__status: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jss_JcMyFrame();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMyFrame, X_JcMyFrame_f_statusJLabel);
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(v_l__status));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStatusFactory_m_jm__setStatus_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__status: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setStatusNoLog_1, Cpp.jr_a1(v_l__status));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__STATUS__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(v_l__status);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__SETSTATUS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

