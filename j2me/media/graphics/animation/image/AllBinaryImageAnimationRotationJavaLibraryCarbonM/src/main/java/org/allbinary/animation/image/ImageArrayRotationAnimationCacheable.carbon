// Generated Code Do Not Modify

//@class JcImageArrayRotationAnimationCacheable class
//@sel Z_jinit__JcImageArrayRotationAnimationCacheable_2
//@sel Z_jm__getKey_0
//@sel Z_jm__toString_0
fn jsd_JcImageArrayRotationAnimationCacheable() {
    Cpp.jr_sinit(K_JcImageArrayRotationAnimationCacheable, 0);
}
fn jdesc_JcImageArrayRotationAnimationCacheable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageArrayRotationAnimationCacheable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageArrayRotationAnimationCacheable, "JcImageArrayRotationAnimationCacheable", "org.allbinary.animation.image", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAdjustedImageArrayRotationAnimation());
    Cpp.jr_add_interface_name(d, "JcCacheableInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcImageArrayRotationAnimationCacheable_2);
    Cpp.jr_add_sel(d, Z_jm__getKey_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageArrayRotationAnimationCacheable() {
    s_JcImageArrayRotationAnimationCacheable_m_jclinit_0();
}
fn jdisp_JcImageArrayRotationAnimationCacheable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageArrayRotationAnimationCacheable_2) { return i_JcImageArrayRotationAnimationCacheable_m_jinit__JcImageArrayRotationAnimationCacheable_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getKey_0) { return i_JcImageArrayRotationAnimationCacheable_m_jm__getKey_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcImageArrayRotationAnimationCacheable_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImageArrayRotationAnimationCacheable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageArrayRotationAnimationCacheable)) {
        jt1 = s_JcAdjustedImageArrayRotationAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcImageArrayRotationAnimationCacheable_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__animationBehavior: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcImageArrayRotationAnimationCacheable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageArrayRotationAnimationCacheable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageArrayRotationAnimationCacheable(), false);
    i_JcImageArrayRotationAnimationCacheable_m_jinit__JcImageArrayRotationAnimationCacheable_2(jt1, v_l__anyType, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageArrayRotationAnimationCacheable_m_jinit__JcImageArrayRotationAnimationCacheable_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__animationBehavior: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = jr_send(v_l__anyType, Z_jm__getImageArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__anyType, Z_jm__getAngleInfoP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__anyType, Z_jm__getTotalAngle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__anyType, Z_jm__getDx_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__anyType, Z_jm__getDy_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = i_JcAdjustedImageArrayRotationAnimation_m_jinit__JcAdjustedImageArrayRotationAnimation_6(jthis, jt1, jt2, jt3, jt4, jt5, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageArrayRotationAnimationCacheable_m_jm__getKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcImageArrayRotationAnimationCacheable_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

