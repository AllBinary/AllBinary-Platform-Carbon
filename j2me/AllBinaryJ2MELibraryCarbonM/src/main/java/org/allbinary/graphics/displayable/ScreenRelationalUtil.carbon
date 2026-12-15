// Generated Code Do Not Modify

//@class JcScreenRelationalUtil class
//@sel Z_jinit__JcScreenRelationalUtil_0
//@sel Z_jm__getScaleImage_1
//@sel Z_jm__getScaleWH_2
//@sel Z_jm__getScaleWHA_3
//@sel Z_jm__getScaledHeight_2
//@sel Z_jm__getScaledHeightAdd_3
let X_JcScreenRelationalUtil_f_instance: i32 = 0;
fn jsd_JcScreenRelationalUtil() {
    Cpp.jr_sinit(K_JcScreenRelationalUtil, 1);
    Cpp.jr_sset(K_JcScreenRelationalUtil, 0, Cpp.jn());
}
fn jdesc_JcScreenRelationalUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcScreenRelationalUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcScreenRelationalUtil, "JcScreenRelationalUtil", "org.allbinary.graphics.displayable", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcScreenRelationalUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getScaleImage_1);
    Cpp.jr_add_sel(d, Z_jm__getScaleWH_2);
    Cpp.jr_add_sel(d, Z_jm__getScaleWHA_3);
    Cpp.jr_add_sel(d, Z_jm__getScaledHeight_2);
    Cpp.jr_add_sel(d, Z_jm__getScaledHeightAdd_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcScreenRelationalUtil() {
    s_JcScreenRelationalUtil_m_jclinit_0();
}
fn jnewi_JcScreenRelationalUtil() -> Cpp.JV {
    return s_JcScreenRelationalUtil_m_jnew_0();
}
fn jdisp_JcScreenRelationalUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcScreenRelationalUtil_0) { return i_JcScreenRelationalUtil_m_jinit__JcScreenRelationalUtil_0(jthis); }
    if (s == Z_jm__getScaleImage_1) { return i_JcScreenRelationalUtil_m_jm__getScaleImage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getScaleWH_2) { return i_JcScreenRelationalUtil_m_jm__getScaleWH_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getScaleWHA_3) { return i_JcScreenRelationalUtil_m_jm__getScaleWHA_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getScaledHeight_2) { return i_JcScreenRelationalUtil_m_jm__getScaledHeight_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getScaledHeightAdd_3) { return i_JcScreenRelationalUtil_m_jm__getScaledHeightAdd_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcScreenRelationalUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcScreenRelationalUtil)) {
        jt1 = s_JcScreenRelationalUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcScreenRelationalUtil, X_JcScreenRelationalUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcScreenRelationalUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcScreenRelationalUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcScreenRelationalUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcScreenRelationalUtil(), false);
    i_JcScreenRelationalUtil_m_jinit__JcScreenRelationalUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScreenRelationalUtil_m_jinit__JcScreenRelationalUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcScreenRelationalUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcScreenRelationalUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcScreenRelationalUtil, X_JcScreenRelationalUtil_f_instance);
    return jt1;
}
fn i_JcScreenRelationalUtil_m_jm__getScaleImage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__image, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getScaleWH_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcScreenRelationalUtil_m_jm__getScaleWH_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__aWidth: Cpp.JV = a1;
    var v_l__aHeight: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getScaleWHA_3, Cpp.jr_a3(v_l__aWidth, v_l__aHeight, Cpp.jI(20)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScreenRelationalUtil_m_jm__getScaleWHA_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__aWidth: Cpp.JV = a1;
    var v_l__aHeight: Cpp.JV = a2;
    var v_l__add: Cpp.JV = a3;
    var v_l__displayInfoSingleton: Cpp.JV = Cpp.jn();
    var v_l__last: Cpp.JV = Cpp.jn();
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var v_l__largestSize: Cpp.JV = Cpp.jn();
    var v_l__scale: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__displayInfoSingleton = jt1;
    jt1 = jr_send(v_l__displayInfoSingleton, Z_jm__getLast_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__last = jt1;
    jt1 = Cpp.jr_getf(v_l__displayInfoSingleton, Q_f__WIDTH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(v_l__last, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__width = jt3;
    jt1 = Cpp.jr_getf(v_l__displayInfoSingleton, Q_f__HEIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(v_l__last, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__height = jt3;
    v_l__largestSize = v_l__width;
    jb1 = Cpp.jr_lt(v_l__largestSize, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        v_l__largestSize = v_l__height;
    }
    jt1 = Cpp.jr_conv(v_l__aWidth, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_div_d(v_l__largestSize, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__scale = jt2;
    return v_l__scale;
}
fn i_JcScreenRelationalUtil_m_jm__getScaledHeight_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__aWidth: Cpp.JV = a1;
    var v_l__aHeight: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getScaleWH_2, Cpp.jr_a2(v_l__aWidth, v_l__aHeight));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__aHeight, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_d(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcScreenRelationalUtil_m_jm__getScaledHeightAdd_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__aWidth: Cpp.JV = a1;
    var v_l__aHeight: Cpp.JV = a2;
    var v_l__add: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getScaleWHA_3, Cpp.jr_a3(v_l__aWidth, v_l__aHeight, v_l__add));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__aHeight, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_d(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}

