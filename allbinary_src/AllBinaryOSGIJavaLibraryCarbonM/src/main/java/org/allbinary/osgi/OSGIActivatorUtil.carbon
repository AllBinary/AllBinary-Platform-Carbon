// Generated Code Do Not Modify

//@class JcOSGIActivatorUtil class
//@sel Z_jinit__JcOSGIActivatorUtil_0
fn jsd_JcOSGIActivatorUtil() {
    Cpp.jr_sinit(K_JcOSGIActivatorUtil, 0);
}
fn jdesc_JcOSGIActivatorUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOSGIActivatorUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOSGIActivatorUtil, "JcOSGIActivatorUtil", "org.allbinary.osgi", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcOSGIActivatorUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOSGIActivatorUtil() {
    s_JcOSGIActivatorUtil_m_jclinit_0();
}
fn jnewi_JcOSGIActivatorUtil() -> Cpp.JV {
    return s_JcOSGIActivatorUtil_m_jnew_0();
}
fn jdisp_JcOSGIActivatorUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOSGIActivatorUtil_0) { return i_JcOSGIActivatorUtil_m_jinit__JcOSGIActivatorUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOSGIActivatorUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcOSGIActivatorUtil)) {
    }
    return Cpp.jn();
}
fn s_JcOSGIActivatorUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOSGIActivatorUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOSGIActivatorUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOSGIActivatorUtil(), false);
    i_JcOSGIActivatorUtil_m_jinit__JcOSGIActivatorUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOSGIActivatorUtil_m_jinit__JcOSGIActivatorUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcOSGIActivatorUtil_m_jm__registerAsService_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__bundleContext: Cpp.JV = a1;
    var v_l__anyType: Cpp.JV = a2;
    var v_l__serviceName: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcOSGIActivatorUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcOSGIActivatorUtil_m_jm__registerAsService_4(v_l__bundleContext, v_l__anyType, v_l__serviceName, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcOSGIActivatorUtil_m_jm__registerAsService_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__bundleContext: Cpp.JV = a1;
    var v_l__anyType: Cpp.JV = a2;
    var v_l__serviceName: Cpp.JV = a3;
    var v_l__properties: Cpp.JV = a4;
    var v_l__serviceRegistration: Cpp.JV = Cpp.jn();
    var v_l__serviceReference: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcOSGIActivatorUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__bundleContext, Z_jm__registerService_3, Cpp.jr_a3(v_l__serviceName, v_l__anyType, v_l__properties));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__serviceRegistration = jt1;
    jt1 = jr_send(v_l__serviceRegistration, Z_jm__getReference_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__serviceReference = jt1;
    jt1 = jr_send(v_l__bundleContext, Z_jm__getServiceReference_1, Cpp.jr_a1(v_l__serviceName));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__serviceReference = jt1;
    jt1 = s_JcNullServiceReferenceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__SERVICE__REFERENCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__serviceReference, jt2)) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("No Such Service Reference"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

