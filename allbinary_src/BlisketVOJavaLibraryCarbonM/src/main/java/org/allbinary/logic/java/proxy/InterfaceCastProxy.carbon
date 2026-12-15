// Generated Code Do Not Modify

//@class JcInterfaceCastProxy class
//@sel Z_jinit__JcInterfaceCastProxy_1
//@sel Z_jm__invoke_3
//@fld Q_f__anyType
fn jsd_JcInterfaceCastProxy() {
    Cpp.jr_sinit(K_JcInterfaceCastProxy, 0);
}
fn jdesc_JcInterfaceCastProxy() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInterfaceCastProxy);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInterfaceCastProxy, "JcInterfaceCastProxy", "org.allbinary.logic.java.proxy", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcInvocationHandler");
    Cpp.jr_add_slot(d, Q_f__anyType, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInterfaceCastProxy_1);
    Cpp.jr_add_sel(d, Z_jm__invoke_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInterfaceCastProxy() {
    s_JcInterfaceCastProxy_m_jclinit_0();
}
fn jdisp_JcInterfaceCastProxy(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInterfaceCastProxy_1) { return i_JcInterfaceCastProxy_m_jinit__JcInterfaceCastProxy_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__invoke_3) { return i_JcInterfaceCastProxy_m_jm__invoke_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcInterfaceCastProxy_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInterfaceCastProxy)) {
    }
    return Cpp.jn();
}
fn s_JcInterfaceCastProxy_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcInterfaceCastProxy_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInterfaceCastProxy_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInterfaceCastProxy(), false);
    i_JcInterfaceCastProxy_m_jinit__JcInterfaceCastProxy_1(jt1, v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInterfaceCastProxy_m_jinit__JcInterfaceCastProxy_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__anyType, v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInterfaceCastProxy_m_jm__newInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    s_JcInterfaceCastProxy_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getClassLoader_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__anyType, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getInterfaces_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcInterfaceCastProxy_m_jnew_1(v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcProxy_m_jm__newProxyInstance_3(jt2, jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt6;
}
fn i_JcInterfaceCastProxy_m_jm__invoke_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__proxyObject: Cpp.JV = a1;
    var v_l__proxyMethod: Cpp.JV = a2;
    var v_l__proxyArgs: Cpp.JV = a3;
    var v_l__methodName: Cpp.JV = Cpp.jn();
    var v_l__realMethod: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(v_l__proxyMethod, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__methodName = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__proxyMethod, Z_jm__getParameterTypes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__getMethod_2, Cpp.jr_a2(v_l__methodName, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__realMethod = jt4;
    jt1 = jr_send(v_l__realMethod, Z_jm__isAccessible_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = jr_send(v_l__realMethod, Z_jm__setAccessible_1, Cpp.jr_a1(Cpp.jB(true)));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__proxyMethod, Z_jm__invoke_2, Cpp.jr_a2(jt1, v_l__proxyArgs));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

