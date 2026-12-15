// Generated Code Do Not Modify

//@class JcImageToRotationImageArrayUtil class
//@sel Z_jinit__JcImageToRotationImageArrayUtil_0
//@sel Z_jm__generate_3
let X_JcImageToRotationImageArrayUtil_f_instance: i32 = 0;
fn jsd_JcImageToRotationImageArrayUtil() {
    Cpp.jr_sinit(K_JcImageToRotationImageArrayUtil, 1);
    Cpp.jr_sset(K_JcImageToRotationImageArrayUtil, 0, Cpp.jn());
}
fn jdesc_JcImageToRotationImageArrayUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageToRotationImageArrayUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageToRotationImageArrayUtil, "JcImageToRotationImageArrayUtil", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcImageToRotationImageArrayUtil_0);
    Cpp.jr_add_sel(d, Z_jm__generate_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageToRotationImageArrayUtil() {
    s_JcImageToRotationImageArrayUtil_m_jclinit_0();
}
fn jnewi_JcImageToRotationImageArrayUtil() -> Cpp.JV {
    return s_JcImageToRotationImageArrayUtil_m_jnew_0();
}
fn jdisp_JcImageToRotationImageArrayUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageToRotationImageArrayUtil_0) { return i_JcImageToRotationImageArrayUtil_m_jinit__JcImageToRotationImageArrayUtil_0(jthis); }
    if (s == Z_jm__generate_3) { return i_JcImageToRotationImageArrayUtil_m_jm__generate_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageToRotationImageArrayUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageToRotationImageArrayUtil)) {
        jt1 = s_JcImageToRotationImageArrayUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImageToRotationImageArrayUtil, X_JcImageToRotationImageArrayUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcImageToRotationImageArrayUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageToRotationImageArrayUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageToRotationImageArrayUtil, X_JcImageToRotationImageArrayUtil_f_instance);
    return jt1;
}
fn s_JcImageToRotationImageArrayUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageToRotationImageArrayUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageToRotationImageArrayUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageToRotationImageArrayUtil(), false);
    i_JcImageToRotationImageArrayUtil_m_jinit__JcImageToRotationImageArrayUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageToRotationImageArrayUtil_m_jinit__JcImageToRotationImageArrayUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageToRotationImageArrayUtil_m_jm__generate_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__angleIncrement: Cpp.JV = a2;
    var v_l__totalAngle: Cpp.JV = a3;
    var v_l__imageRotationUtil: Cpp.JV = Cpp.jn();
    var v_l__totalFrames: Cpp.JV = Cpp.jn();
    var v_l__imageArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcImageRotationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageRotationUtil = jt1;
    jt1 = Cpp.jr_op_div_i(v_l__totalAngle, v_l__angleIncrement);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__totalFrames = jt1;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__totalFrames), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageArray = jt1;
    Cpp.jr_aset(v_l__imageArray, Cpp.jI(0), v_l__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = Cpp.jI(1);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__totalFrames);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_op_mul_i(v_l__index, v_l__angleIncrement);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__imageRotationUtil, Z_jm__createRotatedImage_2, Cpp.jr_a2(v_l__image, jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__imageArray, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__imageArray;
}

