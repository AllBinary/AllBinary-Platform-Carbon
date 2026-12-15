// Generated Code Do Not Modify

//@class JcImageJ2MEScaleUtil class
//@sel Z_jinit__JcImageJ2MEScaleUtil_0
//@sel Z_jm__scaleArray_3
//@sel Z_jm__scale_3
let X_JcImageJ2MEScaleUtil_f_instance: i32 = 0;
fn jsd_JcImageJ2MEScaleUtil() {
    Cpp.jr_sinit(K_JcImageJ2MEScaleUtil, 1);
    Cpp.jr_sset(K_JcImageJ2MEScaleUtil, 0, Cpp.jn());
}
fn jdesc_JcImageJ2MEScaleUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageJ2MEScaleUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageJ2MEScaleUtil, "JcImageJ2MEScaleUtil", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcImageJ2MEScaleUtil_0);
    Cpp.jr_add_sel(d, Z_jm__scaleArray_3);
    Cpp.jr_add_sel(d, Z_jm__scale_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageJ2MEScaleUtil() {
    s_JcImageJ2MEScaleUtil_m_jclinit_0();
}
fn jnewi_JcImageJ2MEScaleUtil() -> Cpp.JV {
    return s_JcImageJ2MEScaleUtil_m_jnew_0();
}
fn jdisp_JcImageJ2MEScaleUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageJ2MEScaleUtil_0) { return i_JcImageJ2MEScaleUtil_m_jinit__JcImageJ2MEScaleUtil_0(jthis); }
    if (s == Z_jm__scaleArray_3) { return i_JcImageJ2MEScaleUtil_m_jm__scaleArray_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__scale_3) { return i_JcImageJ2MEScaleUtil_m_jm__scale_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageJ2MEScaleUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageJ2MEScaleUtil)) {
        jt1 = s_JcImageJ2MEScaleUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImageJ2MEScaleUtil, X_JcImageJ2MEScaleUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcImageJ2MEScaleUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageJ2MEScaleUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageJ2MEScaleUtil, X_JcImageJ2MEScaleUtil_f_instance);
    return jt1;
}
fn s_JcImageJ2MEScaleUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageJ2MEScaleUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageJ2MEScaleUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageJ2MEScaleUtil(), false);
    i_JcImageJ2MEScaleUtil_m_jinit__JcImageJ2MEScaleUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageJ2MEScaleUtil_m_jinit__JcImageJ2MEScaleUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageJ2MEScaleUtil_m_jm__scaleArray_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__images: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__image: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jb1: bool = false;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__images);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__images, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__image = jt1;
        jt1 = s_JcImageScaleUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(v_l__width, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_div_d(jt3, Cpp.jD(2.0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__image, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_conv(jt5, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_conv(v_l__height, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_conv(jt8, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(jt1, Z_jm__createImage2_7, Cpp.jr_a7(jt2, v_l__image, jt4, jt6, jt7, jt9, Cpp.jB(false)));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__images, v_l__index, jt10);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__images;
}
fn i_JcImageJ2MEScaleUtil_m_jm__scale_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = s_JcImageScaleUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(v_l__width, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__image, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(jt4, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_conv(v_l__height, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_conv(jt7, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt1, Z_jm__createImage2_7, Cpp.jr_a7(jt2, v_l__image, jt3, jt5, jt6, jt8, Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt9;
}

