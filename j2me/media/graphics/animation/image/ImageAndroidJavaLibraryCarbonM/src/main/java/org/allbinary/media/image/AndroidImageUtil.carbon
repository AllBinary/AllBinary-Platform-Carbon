// Generated Code Do Not Modify

//@class JcAndroidImageUtil class
//@sel Z_jinit__JcAndroidImageUtil_0
//@sel Z_jm__paintBitmap_3
//@sel Z_jm__paint_3
//@sel Z_jm__rotate_4
let X_JcAndroidImageUtil_f_instance: i32 = 0;
fn jsd_JcAndroidImageUtil() {
    Cpp.jr_sinit(K_JcAndroidImageUtil, 1);
    Cpp.jr_sset(K_JcAndroidImageUtil, 0, Cpp.jn());
}
fn jdesc_JcAndroidImageUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAndroidImageUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAndroidImageUtil, "JcAndroidImageUtil", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAndroidImageUtil_0);
    Cpp.jr_add_sel(d, Z_jm__paintBitmap_3);
    Cpp.jr_add_sel(d, Z_jm__paint_3);
    Cpp.jr_add_sel(d, Z_jm__rotate_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAndroidImageUtil() {
    s_JcAndroidImageUtil_m_jclinit_0();
}
fn jnewi_JcAndroidImageUtil() -> Cpp.JV {
    return s_JcAndroidImageUtil_m_jnew_0();
}
fn jdisp_JcAndroidImageUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAndroidImageUtil_0) { return i_JcAndroidImageUtil_m_jinit__JcAndroidImageUtil_0(jthis); }
    if (s == Z_jm__paintBitmap_3) { return i_JcAndroidImageUtil_m_jm__paintBitmap_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__paint_3) { return i_JcAndroidImageUtil_m_jm__paint_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__rotate_4) { return i_JcAndroidImageUtil_m_jm__rotate_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcAndroidImageUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAndroidImageUtil)) {
        jt1 = s_JcAndroidImageUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAndroidImageUtil, X_JcAndroidImageUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAndroidImageUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAndroidImageUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAndroidImageUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAndroidImageUtil(), false);
    i_JcAndroidImageUtil_m_jinit__JcAndroidImageUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidImageUtil_m_jinit__JcAndroidImageUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAndroidImageUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAndroidImageUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAndroidImageUtil, X_JcAndroidImageUtil_f_instance);
    return jt1;
}
fn i_JcAndroidImageUtil_m_jm__paintBitmap_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__bitmap: Cpp.JV = a1;
    var v_l__originalBitmap: Cpp.JV = a2;
    var v_l__paint: Cpp.JV = a3;
    var v_l__canvas: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jss_JcColor();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcColor, X_JcColor_f_TRANSPARENT);
    jt2 = jr_send(v_l__bitmap, Z_jm__eraseColor_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCanvas_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__canvas = jt1;
    jt1 = jr_send(v_l__canvas, Z_jm__setBitmap_1, Cpp.jr_a1(v_l__bitmap));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__canvas, Z_jm__drawBitmap_4, Cpp.jr_a4(v_l__originalBitmap, Cpp.jD(0.0), Cpp.jD(0.0), v_l__paint));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidImageUtil_m_jm__paint_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__originalImage: Cpp.JV = a2;
    var v_l__paint: Cpp.JV = a3;
    var v_l__androidImage: Cpp.JV = Cpp.jn();
    var v_l__canvas: Cpp.JV = Cpp.jn();
    var v_l__originalAndroidImage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    v_l__androidImage = v_l__image;
    jt1 = jr_send(v_l__androidImage, Z_jm__getBitmap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcColor();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcColor, X_JcColor_f_TRANSPARENT);
    jt3 = jr_send(jt1, Z_jm__eraseColor_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__androidImage, Z_jm__getCanvas_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__canvas = jt1;
    v_l__originalAndroidImage = v_l__originalImage;
    jt1 = jr_send(v_l__originalAndroidImage, Z_jm__getBitmap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__canvas, Z_jm__drawBitmap_4, Cpp.jr_a4(jt1, Cpp.jD(0.0), Cpp.jD(0.0), v_l__paint));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidImageUtil_m_jm__rotate_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__originalImage: Cpp.JV = a2;
    var v_l__matrix: Cpp.JV = a3;
    var v_l__paint: Cpp.JV = a4;
    var v_l__androidImage: Cpp.JV = Cpp.jn();
    var v_l__canvas: Cpp.JV = Cpp.jn();
    var v_l__originalAndroidImage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    v_l__androidImage = v_l__image;
    jt1 = jr_send(v_l__androidImage, Z_jm__getBitmap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcColor();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcColor, X_JcColor_f_TRANSPARENT);
    jt3 = jr_send(jt1, Z_jm__eraseColor_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__androidImage, Z_jm__getCanvas_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__canvas = jt1;
    jt1 = jr_send(v_l__canvas, Z_jm__concat_1, Cpp.jr_a1(v_l__matrix));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__originalAndroidImage = v_l__originalImage;
    jt1 = jr_send(v_l__originalAndroidImage, Z_jm__getBitmap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__canvas, Z_jm__drawBitmap_4, Cpp.jr_a4(jt1, Cpp.jD(0.0), Cpp.jD(0.0), v_l__paint));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

