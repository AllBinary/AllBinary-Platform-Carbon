// Generated Code Do Not Modify

//@class JcGenericProfileCaptureWorkerFactory class
//@sel Z_jinit__JcGenericProfileCaptureWorkerFactory_0
fn jsd_JcGenericProfileCaptureWorkerFactory() {
    Cpp.jr_sinit(K_JcGenericProfileCaptureWorkerFactory, 0);
}
fn jdesc_JcGenericProfileCaptureWorkerFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGenericProfileCaptureWorkerFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGenericProfileCaptureWorkerFactory, "JcGenericProfileCaptureWorkerFactory", "org.allbinary.input.automation.module.generic", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcGenericProfileCaptureWorkerFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGenericProfileCaptureWorkerFactory() {
    s_JcGenericProfileCaptureWorkerFactory_m_jclinit_0();
}
fn jnewi_JcGenericProfileCaptureWorkerFactory() -> Cpp.JV {
    return s_JcGenericProfileCaptureWorkerFactory_m_jnew_0();
}
fn jdisp_JcGenericProfileCaptureWorkerFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGenericProfileCaptureWorkerFactory_0) { return i_JcGenericProfileCaptureWorkerFactory_m_jinit__JcGenericProfileCaptureWorkerFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGenericProfileCaptureWorkerFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGenericProfileCaptureWorkerFactory)) {
    }
    return Cpp.jn();
}
fn s_JcGenericProfileCaptureWorkerFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGenericProfileCaptureWorkerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGenericProfileCaptureWorkerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGenericProfileCaptureWorkerFactory(), false);
    i_JcGenericProfileCaptureWorkerFactory_m_jinit__JcGenericProfileCaptureWorkerFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfileCaptureWorkerFactory_m_jinit__JcGenericProfileCaptureWorkerFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGenericProfileCaptureWorkerFactory_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__genericProfile: Cpp.JV = a1;
    var v_l__vector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__genericProfileDataWorkerType: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jb1: bool = false;
    s_JcGenericProfileCaptureWorkerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__genericProfile, Z_jm__getGenericProfileDataWorkerTypeVector_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt1;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__vector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__genericProfileDataWorkerType = jt1;
        jss_JcGenericProfileDataWorkerType();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcGenericProfileDataWorkerType, X_JcGenericProfileDataWorkerType_f_SCREEN__CAPTURE);
        if (Cpp.jr_jeq(v_l__genericProfileDataWorkerType, jt1)) {
            jt1 = s_JcScreenCaptureImagesWorker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        } else {
            jss_JcGenericProfileDataWorkerType();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcGenericProfileDataWorkerType, X_JcGenericProfileDataWorkerType_f_SAVED__CAPTURE);
            if (Cpp.jr_jeq(v_l__genericProfileDataWorkerType, jt1)) {
                jt1 = s_JcSavedCaptureImagesWorker_m_jnew_1(v_l__genericProfileDataWorkerType);
                if (Cpp.jxp) { return Cpp.jn(); }
                return jt1;
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcException_m_jnew_1(Cpp.jr_s("No CaptureWorkerInterface specified in GenericProfile"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

