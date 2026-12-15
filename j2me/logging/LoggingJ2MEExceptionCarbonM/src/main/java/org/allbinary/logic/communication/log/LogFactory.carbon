// Generated Code Do Not Modify

//@class JcLogFactory class
//@sel Z_jinit__JcLogFactory_0
let X_JcLogFactory_f_LOG: i32 = 0;
fn jsd_JcLogFactory() {
    Cpp.jr_sinit(K_JcLogFactory, 1);
    Cpp.jr_sset(K_JcLogFactory, 0, Cpp.jn());
}
fn jdesc_JcLogFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLogFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLogFactory, "JcLogFactory", "org.allbinary.logic.communication.log", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcLogFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLogFactory() {
    s_JcLogFactory_m_jclinit_0();
}
fn jnewi_JcLogFactory() -> Cpp.JV {
    return s_JcLogFactory_m_jnew_0();
}
fn jdisp_JcLogFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLogFactory_0) { return i_JcLogFactory_m_jinit__JcLogFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLogFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLogFactory)) {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jt5, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_getf(jt7, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = s_JcLog_m_jnew_4(jt2, jt4, jt6, jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLogFactory, X_JcLogFactory_f_LOG, jt9);
    }
    return Cpp.jn();
}
fn s_JcLogFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLogFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLogFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLogFactory(), false);
    i_JcLogFactory_m_jinit__JcLogFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLogFactory_m_jinit__JcLogFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLogFactory_m_jm__getInstanceD_0() -> Cpp.JV {
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var v_l__nullUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    s_JcLogFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nullUtil = jt1;
    jt1 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__nullUtil, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__nullUtil, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcLog_m_jnew_4(jt1, jt2, jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn s_JcLogFactory_m_jm__getInstance_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__specialMessage: Cpp.JV = a1;
    var v_l__anyType: Cpp.JV = a2;
    var v_l__functionName: Cpp.JV = a3;
    var v_l__exception: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcLogFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLog_m_jnew_4(v_l__specialMessage, v_l__anyType, v_l__functionName, v_l__exception);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcLogFactory_m_jm__getInstanceF_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__specialMessage: Cpp.JV = a1;
    var v_l__anyType: Cpp.JV = a2;
    var v_l__functionName: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcLogFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogFactory, X_JcLogFactory_f_LOG);
    return jt1;
}

