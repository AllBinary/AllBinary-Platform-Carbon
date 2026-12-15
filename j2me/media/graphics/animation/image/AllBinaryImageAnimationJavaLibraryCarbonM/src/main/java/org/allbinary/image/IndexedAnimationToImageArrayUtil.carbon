// Generated Code Do Not Modify

//@class JcIndexedAnimationToImageArrayUtil class
//@sel Z_jinit__JcIndexedAnimationToImageArrayUtil_0
fn jsd_JcIndexedAnimationToImageArrayUtil() {
    Cpp.jr_sinit(K_JcIndexedAnimationToImageArrayUtil, 0);
}
fn jdesc_JcIndexedAnimationToImageArrayUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcIndexedAnimationToImageArrayUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcIndexedAnimationToImageArrayUtil, "JcIndexedAnimationToImageArrayUtil", "org.allbinary.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcIndexedAnimationToImageArrayUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcIndexedAnimationToImageArrayUtil() {
    s_JcIndexedAnimationToImageArrayUtil_m_jclinit_0();
}
fn jnewi_JcIndexedAnimationToImageArrayUtil() -> Cpp.JV {
    return s_JcIndexedAnimationToImageArrayUtil_m_jnew_0();
}
fn jdisp_JcIndexedAnimationToImageArrayUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcIndexedAnimationToImageArrayUtil_0) { return i_JcIndexedAnimationToImageArrayUtil_m_jinit__JcIndexedAnimationToImageArrayUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcIndexedAnimationToImageArrayUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcIndexedAnimationToImageArrayUtil)) {
    }
    return Cpp.jn();
}
fn s_JcIndexedAnimationToImageArrayUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcIndexedAnimationToImageArrayUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcIndexedAnimationToImageArrayUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcIndexedAnimationToImageArrayUtil(), false);
    i_JcIndexedAnimationToImageArrayUtil_m_jinit__JcIndexedAnimationToImageArrayUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcIndexedAnimationToImageArrayUtil_m_jinit__JcIndexedAnimationToImageArrayUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcIndexedAnimationToImageArrayUtil_m_jm__getInstance_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    var v_l__sequentialAnimationInterface: Cpp.JV = a3;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__imageArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    s_JcIndexedAnimationToImageArrayUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__sequentialAnimationInterface, Z_jm__getAnimationSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__size), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageArray = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__sequentialAnimationInterface, Z_jm__setFrame_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcAnimationFrameToImageUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getInstanceWH_3, Cpp.jr_a3(v_l__width, v_l__height, v_l__sequentialAnimationInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__imageArray, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__imageArray;
}

