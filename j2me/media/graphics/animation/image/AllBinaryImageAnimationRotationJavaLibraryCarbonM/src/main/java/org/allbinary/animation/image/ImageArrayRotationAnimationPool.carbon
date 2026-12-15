// Generated Code Do Not Modify

//@class JcImageArrayRotationAnimationPool class
//@sel Z_jinit__JcImageArrayRotationAnimationPool_1
//@sel Z_jm__remove_1
let X_JcImageArrayRotationAnimationPool_f_IMAGE__ROTATION__ANIMATION__POOL: i32 = 0;
fn jsd_JcImageArrayRotationAnimationPool() {
    Cpp.jr_sinit(K_JcImageArrayRotationAnimationPool, 1);
    Cpp.jr_sset(K_JcImageArrayRotationAnimationPool, 0, Cpp.jn());
}
fn jdesc_JcImageArrayRotationAnimationPool() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageArrayRotationAnimationPool);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageArrayRotationAnimationPool, "JcImageArrayRotationAnimationPool", "org.allbinary.animation.image", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicArrayListResetablePool());
    Cpp.jr_add_sel(d, Z_jinit__JcImageArrayRotationAnimationPool_1);
    Cpp.jr_add_sel(d, Z_jm__remove_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageArrayRotationAnimationPool() {
    s_JcImageArrayRotationAnimationPool_m_jclinit_0();
}
fn jdisp_JcImageArrayRotationAnimationPool(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageArrayRotationAnimationPool_1) { return i_JcImageArrayRotationAnimationPool_m_jinit__JcImageArrayRotationAnimationPool_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__remove_1) { return i_JcImageArrayRotationAnimationPool_m_jm__remove_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageArrayRotationAnimationPool_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageArrayRotationAnimationPool)) {
        jt1 = s_JcBasicArrayListResetablePool_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcImageArrayRotationAnimationPool_m_jnew_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImageArrayRotationAnimationPool, X_JcImageArrayRotationAnimationPool_f_IMAGE__ROTATION__ANIMATION__POOL, jt2);
    }
    return Cpp.jn();
}
fn s_JcImageArrayRotationAnimationPool_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__cacheableInterfaceFactoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcImageArrayRotationAnimationPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageArrayRotationAnimationPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageArrayRotationAnimationPool(), false);
    i_JcImageArrayRotationAnimationPool_m_jinit__JcImageArrayRotationAnimationPool_1(jt1, v_l__cacheableInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageArrayRotationAnimationPool_m_jinit__JcImageArrayRotationAnimationPool_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cacheableInterfaceFactoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcBasicArrayListResetablePool_m_jinit__JcBasicArrayListResetablePool_1(jthis, v_l__cacheableInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcImageArrayRotationAnimationPool_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageArrayRotationAnimationPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageArrayRotationAnimationPool, X_JcImageArrayRotationAnimationPool_f_IMAGE__ROTATION__ANIMATION__POOL);
    return jt1;
}
fn i_JcImageArrayRotationAnimationPool_m_jm__remove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__cacheableInterface: Cpp.JV = Cpp.jn();
    var v_l__allBinaryImageRotationAnimationInfo: Cpp.JV = Cpp.jn();
    var v_l__imageArrayRotationAnimationCacheable: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicArrayListResetablePool(), Z_jm__remove_1, Cpp.jr_a1(v_l__key));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__cacheableInterface = jt1;
    v_l__allBinaryImageRotationAnimationInfo = v_l__key;
    v_l__imageArrayRotationAnimationCacheable = v_l__cacheableInterface;
    jt1 = jr_send(v_l__allBinaryImageRotationAnimationInfo, Z_jm__getImageArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageArrayRotationAnimationCacheable, Z_jm__setImageArray_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__cacheableInterface;
}

