// Generated Code Do Not Modify

//@class JcImageCreationUtil class
//@sel Z_jinit__JcImageCreationUtil_0
//@sel Z_jm__createImageWH_2
//@sel Z_jm__createImage_4
let X_JcImageCreationUtil_f_instance: i32 = 0;
fn jsd_JcImageCreationUtil() {
    Cpp.jr_sinit(K_JcImageCreationUtil, 1);
    Cpp.jr_sset(K_JcImageCreationUtil, 0, Cpp.jn());
}
fn jdesc_JcImageCreationUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageCreationUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageCreationUtil, "JcImageCreationUtil", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcImageCreationUtil_0);
    Cpp.jr_add_sel(d, Z_jm__createImageWH_2);
    Cpp.jr_add_sel(d, Z_jm__createImage_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageCreationUtil() {
    s_JcImageCreationUtil_m_jclinit_0();
}
fn jnewi_JcImageCreationUtil() -> Cpp.JV {
    return s_JcImageCreationUtil_m_jnew_0();
}
fn jdisp_JcImageCreationUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageCreationUtil_0) { return i_JcImageCreationUtil_m_jinit__JcImageCreationUtil_0(jthis); }
    if (s == Z_jm__createImageWH_2) { return i_JcImageCreationUtil_m_jm__createImageWH_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__createImage_4) { return i_JcImageCreationUtil_m_jm__createImage_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageCreationUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageCreationUtil)) {
        jt1 = s_JcImageCreationUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImageCreationUtil, X_JcImageCreationUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcImageCreationUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageCreationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageCreationUtil, X_JcImageCreationUtil_f_instance);
    return jt1;
}
fn s_JcImageCreationUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageCreationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageCreationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageCreationUtil(), false);
    i_JcImageCreationUtil_m_jinit__JcImageCreationUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageCreationUtil_m_jinit__JcImageCreationUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageCreationUtil_m_jm__createImageWH_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    var v_l__image: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__get_3, Cpp.jr_a3(jt3, v_l__width, v_l__height));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image = jt4;
    return v_l__image;
}
fn i_JcImageCreationUtil_m_jm__createImage_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    var v_l__maxScaleX: Cpp.JV = a3;
    var v_l__maxScaleY: Cpp.JV = a4;
    var v_l__image: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    jt1 = s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(v_l__width, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_mul_d(jt4, v_l__maxScaleX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_conv(jt5, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_add_i(jt6, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_conv(v_l__height, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_op_mul_d(jt8, v_l__maxScaleY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_conv(jt9, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_op_add_i(jt10, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt1, Z_jm__get_3, Cpp.jr_a3(jt3, jt7, jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image = jt12;
    return v_l__image;
}

