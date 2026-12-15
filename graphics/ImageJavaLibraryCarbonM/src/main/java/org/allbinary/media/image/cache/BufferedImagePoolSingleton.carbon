// Generated Code Do Not Modify

//@class JcBufferedImagePoolSingleton class
//@sel Z_jinit__JcBufferedImagePoolSingleton_0
let X_JcBufferedImagePoolSingleton_f_poolInterface: i32 = 0;
fn jsd_JcBufferedImagePoolSingleton() {
    Cpp.jr_sinit(K_JcBufferedImagePoolSingleton, 1);
    Cpp.jr_sset(K_JcBufferedImagePoolSingleton, 0, Cpp.jn());
}
fn jdesc_JcBufferedImagePoolSingleton() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBufferedImagePoolSingleton);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBufferedImagePoolSingleton, "JcBufferedImagePoolSingleton", "org.allbinary.media.image.cache", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcBufferedImagePoolSingleton_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBufferedImagePoolSingleton() {
    s_JcBufferedImagePoolSingleton_m_jclinit_0();
}
fn jnewi_JcBufferedImagePoolSingleton() -> Cpp.JV {
    return s_JcBufferedImagePoolSingleton_m_jnew_0();
}
fn jdisp_JcBufferedImagePoolSingleton(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBufferedImagePoolSingleton_0) { return i_JcBufferedImagePoolSingleton_m_jinit__JcBufferedImagePoolSingleton_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBufferedImagePoolSingleton_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBufferedImagePoolSingleton)) {
        Cpp.jr_sset(K_JcBufferedImagePoolSingleton, X_JcBufferedImagePoolSingleton_f_poolInterface, Cpp.jn());
        jt1 = s_JcBufferedImagePoolSingleton_m_jclinitBlock1_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBufferedImagePoolSingleton_m_jclinitBlock1_0() -> Cpp.JV {
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__STATIC__BLOCK: Cpp.JV = Cpp.jn();
    var v_l__instance: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    v_l__STATIC__BLOCK = Cpp.jr_s("Static Block");
    v_l__instance = Cpp.jr_s("BufferedImagePoolSingleton");
    while (true) {
        jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__START);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt1, v_l__instance, v_l__STATIC__BLOCK));
        if (Cpp.jxp) { break; }
        jt1 = s_JcBufferedImageCacheableFactory_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = s_JcPoolTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__VECTOR__POOL);
        if (Cpp.jxp) { break; }
        jt4 = s_JcCachePolicyFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jt4, Q_f__MAX__TIME__THOUSAND__MAX);
        if (Cpp.jxp) { break; }
        jt6 = s_JcPoolInterfaceFactory_m_jm__getInstance_3(jt1, jt3, jt5);
        if (Cpp.jxp) { break; }
        Cpp.jr_sset(K_JcBufferedImagePoolSingleton, X_JcBufferedImagePoolSingleton_f_poolInterface, jt6);
        jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__END);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt1, v_l__instance, v_l__STATIC__BLOCK));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt1, v_l__instance, v_l__STATIC__BLOCK, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBufferedImagePoolSingleton_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBufferedImagePoolSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBufferedImagePoolSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBufferedImagePoolSingleton(), false);
    i_JcBufferedImagePoolSingleton_m_jinit__JcBufferedImagePoolSingleton_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBufferedImagePoolSingleton_m_jinit__JcBufferedImagePoolSingleton_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBufferedImagePoolSingleton_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBufferedImagePoolSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBufferedImagePoolSingleton, X_JcBufferedImagePoolSingleton_f_poolInterface);
    return jt1;
}

