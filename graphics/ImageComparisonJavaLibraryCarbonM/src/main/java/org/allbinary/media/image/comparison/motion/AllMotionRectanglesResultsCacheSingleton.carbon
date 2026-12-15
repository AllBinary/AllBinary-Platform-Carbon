// Generated Code Do Not Modify

//@class JcAllMotionRectanglesResultsCacheSingleton class
//@sel Z_jinit__JcAllMotionRectanglesResultsCacheSingleton_0
//@fld Q_f__logUtil
let X_JcAllMotionRectanglesResultsCacheSingleton_f_cacheInterface: i32 = 0;
fn jsd_JcAllMotionRectanglesResultsCacheSingleton() {
    Cpp.jr_sinit(K_JcAllMotionRectanglesResultsCacheSingleton, 1);
    Cpp.jr_sset(K_JcAllMotionRectanglesResultsCacheSingleton, 0, Cpp.jn());
}
fn jdesc_JcAllMotionRectanglesResultsCacheSingleton() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllMotionRectanglesResultsCacheSingleton);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllMotionRectanglesResultsCacheSingleton, "JcAllMotionRectanglesResultsCacheSingleton", "org.allbinary.media.image.comparison.motion", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAllMotionRectanglesResultsCacheSingleton_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllMotionRectanglesResultsCacheSingleton() {
    s_JcAllMotionRectanglesResultsCacheSingleton_m_jclinit_0();
}
fn jnewi_JcAllMotionRectanglesResultsCacheSingleton() -> Cpp.JV {
    return s_JcAllMotionRectanglesResultsCacheSingleton_m_jnew_0();
}
fn jdisp_JcAllMotionRectanglesResultsCacheSingleton(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllMotionRectanglesResultsCacheSingleton_0) { return i_JcAllMotionRectanglesResultsCacheSingleton_m_jinit__JcAllMotionRectanglesResultsCacheSingleton_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAllMotionRectanglesResultsCacheSingleton_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllMotionRectanglesResultsCacheSingleton)) {
        Cpp.jr_sset(K_JcAllMotionRectanglesResultsCacheSingleton, X_JcAllMotionRectanglesResultsCacheSingleton_f_cacheInterface, Cpp.jn());
        jt1 = s_JcAllMotionRectanglesResultsCacheSingleton_m_jclinitBlock1_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAllMotionRectanglesResultsCacheSingleton_m_jclinitBlock1_0() -> Cpp.JV {
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__STATIC__BLOCK: Cpp.JV = Cpp.jn();
    var v_l__instance: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    v_l__STATIC__BLOCK = Cpp.jr_s("Static Block");
    v_l__instance = Cpp.jr_s("MotionRectanglesResultsCacheSingleton");
    while (true) {
        jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__START);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt1, v_l__instance, v_l__STATIC__BLOCK));
        if (Cpp.jxp) { break; }
        jt1 = s_JcCacheTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__CACHE);
        if (Cpp.jxp) { break; }
        jt3 = s_JcCachePolicyFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jt3, Q_f__ONE__MINUTE__FIVE__MAX);
        if (Cpp.jxp) { break; }
        jt5 = s_JcCacheInterfaceFactory_m_jm__getInstance_2(jt2, jt4);
        if (Cpp.jxp) { break; }
        Cpp.jr_sset(K_JcAllMotionRectanglesResultsCacheSingleton, X_JcAllMotionRectanglesResultsCacheSingleton_f_cacheInterface, jt5);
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
fn s_JcAllMotionRectanglesResultsCacheSingleton_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllMotionRectanglesResultsCacheSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllMotionRectanglesResultsCacheSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllMotionRectanglesResultsCacheSingleton(), false);
    i_JcAllMotionRectanglesResultsCacheSingleton_m_jinit__JcAllMotionRectanglesResultsCacheSingleton_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllMotionRectanglesResultsCacheSingleton_m_jinit__JcAllMotionRectanglesResultsCacheSingleton_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAllMotionRectanglesResultsCacheSingleton_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllMotionRectanglesResultsCacheSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAllMotionRectanglesResultsCacheSingleton, X_JcAllMotionRectanglesResultsCacheSingleton_f_cacheInterface);
    return jt1;
}

