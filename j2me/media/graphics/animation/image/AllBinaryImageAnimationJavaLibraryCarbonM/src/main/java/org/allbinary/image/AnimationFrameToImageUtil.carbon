// Generated Code Do Not Modify

//@class JcAnimationFrameToImageUtil class
//@sel Z_jinit__JcAnimationFrameToImageUtil_0
//@sel Z_jm__getInstanceTranslate_3
//@sel Z_jm__getInstanceWH_3
let X_JcAnimationFrameToImageUtil_f_instance: i32 = 0;
fn jsd_JcAnimationFrameToImageUtil() {
    Cpp.jr_sinit(K_JcAnimationFrameToImageUtil, 1);
    Cpp.jr_sset(K_JcAnimationFrameToImageUtil, 0, Cpp.jn());
}
fn jdesc_JcAnimationFrameToImageUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnimationFrameToImageUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnimationFrameToImageUtil, "JcAnimationFrameToImageUtil", "org.allbinary.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAnimationFrameToImageUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getInstanceTranslate_3);
    Cpp.jr_add_sel(d, Z_jm__getInstanceWH_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnimationFrameToImageUtil() {
    s_JcAnimationFrameToImageUtil_m_jclinit_0();
}
fn jnewi_JcAnimationFrameToImageUtil() -> Cpp.JV {
    return s_JcAnimationFrameToImageUtil_m_jnew_0();
}
fn jdisp_JcAnimationFrameToImageUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAnimationFrameToImageUtil_0) { return i_JcAnimationFrameToImageUtil_m_jinit__JcAnimationFrameToImageUtil_0(jthis); }
    if (s == Z_jm__getInstanceTranslate_3) { return i_JcAnimationFrameToImageUtil_m_jm__getInstanceTranslate_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getInstanceWH_3) { return i_JcAnimationFrameToImageUtil_m_jm__getInstanceWH_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcAnimationFrameToImageUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAnimationFrameToImageUtil)) {
        jt1 = s_JcAnimationFrameToImageUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAnimationFrameToImageUtil, X_JcAnimationFrameToImageUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAnimationFrameToImageUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAnimationFrameToImageUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAnimationFrameToImageUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnimationFrameToImageUtil(), false);
    i_JcAnimationFrameToImageUtil_m_jinit__JcAnimationFrameToImageUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAnimationFrameToImageUtil_m_jinit__JcAnimationFrameToImageUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAnimationFrameToImageUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAnimationFrameToImageUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAnimationFrameToImageUtil, X_JcAnimationFrameToImageUtil_f_instance);
    return jt1;
}
fn i_JcAnimationFrameToImageUtil_m_jm__getInstanceTranslate_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    var v_l__animationInterface: Cpp.JV = a3;
    var v_l__image: Cpp.JV = Cpp.jn();
    var v_l__graphics: Cpp.JV = Cpp.jn();
    var v_l__tranlateX: Cpp.JV = Cpp.jn();
    var v_l__tranlateY: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcAnimationFrameToImageUtil, X_JcAnimationFrameToImageUtil_f_instance);
    jt3 = jr_send(jt2, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_mul_i(v_l__width, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_shr_i(jt5, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_mul_i(v_l__height, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_op_shr_i(jt7, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt1, Z_jm__get_3, Cpp.jr_a3(jt4, jt6, jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image = jt9;
    jt1 = jr_send(v_l__image, Z_jm__getGraphics_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphics = jt1;
    jt1 = Cpp.jr_op_shr_i(v_l__width, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tranlateX = jt1;
    jt1 = Cpp.jr_op_shr_i(v_l__height, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tranlateY = jt1;
    jt1 = jr_send(v_l__graphics, Z_jm__translate_2, Cpp.jr_a2(v_l__tranlateX, v_l__tranlateY));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__animationInterface, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, Cpp.jI(0), Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_neg(v_l__tranlateX, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(v_l__tranlateY, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__graphics, Z_jm__translate_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__image;
}
fn i_JcAnimationFrameToImageUtil_m_jm__getInstanceWH_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    var v_l__animationInterface: Cpp.JV = a3;
    var v_l__image: Cpp.JV = Cpp.jn();
    var v_l__graphics: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcAnimationFrameToImageUtil, X_JcAnimationFrameToImageUtil_f_instance);
    jt3 = jr_send(jt2, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__get_3, Cpp.jr_a3(jt4, v_l__width, v_l__height));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image = jt5;
    jt1 = jr_send(v_l__image, Z_jm__getGraphics_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphics = jt1;
    jt1 = jr_send(v_l__animationInterface, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, Cpp.jI(0), Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__image;
}

