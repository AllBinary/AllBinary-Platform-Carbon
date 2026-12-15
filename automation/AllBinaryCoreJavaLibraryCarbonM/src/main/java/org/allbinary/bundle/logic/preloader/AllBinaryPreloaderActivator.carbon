// Generated Code Do Not Modify

//@class JcAllBinaryPreloaderActivator class
//@sel Z_jinit__JcAllBinaryPreloaderActivator_0
//@sel Z_jm__start_1
//@sel Z_jm__registerAsService_0
//@sel Z_jm__stop_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
let X_JcAllBinaryPreloaderActivator_f_context: i32 = 0;
let X_JcAllBinaryPreloaderActivator_f_CRYPT__REGISTRY__NAME: i32 = 1;
fn jsd_JcAllBinaryPreloaderActivator() {
    Cpp.jr_sinit(K_JcAllBinaryPreloaderActivator, 2);
    Cpp.jr_sset(K_JcAllBinaryPreloaderActivator, 0, Cpp.jn());
    Cpp.jr_sset(K_JcAllBinaryPreloaderActivator, 1, Cpp.jn());
}
fn jdesc_JcAllBinaryPreloaderActivator() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryPreloaderActivator);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryPreloaderActivator, "JcAllBinaryPreloaderActivator", "org.allbinary.bundle.logic.preloader", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBundleActivator");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryPreloaderActivator_0);
    Cpp.jr_add_sel(d, Z_jm__start_1);
    Cpp.jr_add_sel(d, Z_jm__registerAsService_0);
    Cpp.jr_add_sel(d, Z_jm__stop_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryPreloaderActivator() {
    s_JcAllBinaryPreloaderActivator_m_jclinit_0();
}
fn jnewi_JcAllBinaryPreloaderActivator() -> Cpp.JV {
    return s_JcAllBinaryPreloaderActivator_m_jnew_0();
}
fn jdisp_JcAllBinaryPreloaderActivator(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryPreloaderActivator_0) { return i_JcAllBinaryPreloaderActivator_m_jinit__JcAllBinaryPreloaderActivator_0(jthis); }
    if (s == Z_jm__start_1) { return i_JcAllBinaryPreloaderActivator_m_jm__start_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__registerAsService_0) { return i_JcAllBinaryPreloaderActivator_m_jm__registerAsService_0(jthis); }
    if (s == Z_jm__stop_1) { return i_JcAllBinaryPreloaderActivator_m_jm__stop_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryPreloaderActivator_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAllBinaryPreloaderActivator)) {
        Cpp.jr_sset(K_JcAllBinaryPreloaderActivator, X_JcAllBinaryPreloaderActivator_f_CRYPT__REGISTRY__NAME, Cpp.jr_s("bundle.abcs.logic.system.loader.CryptService"));
    }
    return Cpp.jn();
}
fn s_JcAllBinaryPreloaderActivator_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllBinaryPreloaderActivator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryPreloaderActivator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryPreloaderActivator(), false);
    i_JcAllBinaryPreloaderActivator_m_jinit__JcAllBinaryPreloaderActivator_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryPreloaderActivator_m_jinit__JcAllBinaryPreloaderActivator_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAllBinaryPreloaderActivator_m_jm__getBundleContext_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllBinaryPreloaderActivator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAllBinaryPreloaderActivator, X_JcAllBinaryPreloaderActivator_f_context);
    return jt1;
}
fn i_JcAllBinaryPreloaderActivator_m_jm__start_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__context: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("start")));
        if (Cpp.jxp) { break; }
        Cpp.jr_sset(K_JcAllBinaryPreloaderActivator, X_JcAllBinaryPreloaderActivator_f_context, v_l__context);
        jt1 = jr_send(jthis, Z_jm__registerAsService_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("start"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryPreloaderActivator_m_jm__registerAsService_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__properties: Cpp.JV = Cpp.jn();
    var v_l__serviceRegistration: Cpp.JV = Cpp.jn();
    var v_l__serviceReference: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__properties = jt2;
    jt1 = Cpp.jr_sget(K_JcAllBinaryPreloaderActivator, X_JcAllBinaryPreloaderActivator_f_context);
    jt2 = Cpp.jr_sget(K_JcAllBinaryPreloaderActivator, X_JcAllBinaryPreloaderActivator_f_CRYPT__REGISTRY__NAME);
    jt3 = s_JcCryptServiceFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__registerService_3, Cpp.jr_a3(jt2, jt3, v_l__properties));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__serviceRegistration = jt4;
    jt1 = jr_send(v_l__serviceRegistration, Z_jm__getReference_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__serviceReference = jt1;
    jt1 = Cpp.jr_sget(K_JcAllBinaryPreloaderActivator, X_JcAllBinaryPreloaderActivator_f_context);
    jt2 = Cpp.jr_sget(K_JcAllBinaryPreloaderActivator, X_JcAllBinaryPreloaderActivator_f_CRYPT__REGISTRY__NAME);
    jt3 = jr_send(jt1, Z_jm__getServiceReference_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__serviceReference = jt3;
    if (Cpp.jr_jeq(v_l__serviceReference, Cpp.jn())) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("No Such Service Reference"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAllBinaryPreloaderActivator_m_jm__stop_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__context: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("stop")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

