// Generated Code Do Not Modify

//@class JcImageRotationUtil class
//@sel Z_jinit__JcImageRotationUtil_0
//@sel Z_jm__createRotatedImage_2
//@fld Q_f__matrix
//@fld Q_f__anchor
let X_JcImageRotationUtil_f_instance: i32 = 0;
fn jsd_JcImageRotationUtil() {
    Cpp.jr_sinit(K_JcImageRotationUtil, 1);
    Cpp.jr_sset(K_JcImageRotationUtil, 0, Cpp.jn());
}
fn jdesc_JcImageRotationUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageRotationUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageRotationUtil, "JcImageRotationUtil", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__matrix, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__anchor, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcImageRotationUtil_0);
    Cpp.jr_add_sel(d, Z_jm__createRotatedImage_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageRotationUtil() {
    s_JcImageRotationUtil_m_jclinit_0();
}
fn jnewi_JcImageRotationUtil() -> Cpp.JV {
    return s_JcImageRotationUtil_m_jnew_0();
}
fn jdisp_JcImageRotationUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageRotationUtil_0) { return i_JcImageRotationUtil_m_jinit__JcImageRotationUtil_0(jthis); }
    if (s == Z_jm__createRotatedImage_2) { return i_JcImageRotationUtil_m_jm__createRotatedImage_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageRotationUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageRotationUtil)) {
        jt1 = s_JcImageRotationUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImageRotationUtil, X_JcImageRotationUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcImageRotationUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageRotationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageRotationUtil, X_JcImageRotationUtil_f_instance);
    return jt1;
}
fn s_JcImageRotationUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageRotationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageRotationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageRotationUtil(), false);
    i_JcImageRotationUtil_m_jinit__JcImageRotationUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageRotationUtil_m_jinit__JcImageRotationUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMatrix_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__matrix, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcAnchor();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAnchor, X_JcAnchor_f_TOP__LEFT);
    Cpp.jr_setf(jthis, Q_f__anchor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageRotationUtil_m_jm__createRotatedImage_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__originalImage: Cpp.JV = a1;
    var v_l__rotationInDegrees: Cpp.JV = a2;
    var v_l__image: Cpp.JV = Cpp.jn();
    var v_l__bitmap: Cpp.JV = Cpp.jn();
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var v_l__canvas: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = s_JcImageCreationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__originalImage, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__originalImage, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__createImageWH_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image = jt4;
    jt1 = jr_send(v_l__image, Z_jm__isMutable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(v_l__image, Z_jm__getBitmap_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__bitmap = jt1;
        jt1 = jr_send(v_l__bitmap, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__width = jt1;
        jt1 = jr_send(v_l__bitmap, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__height = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__matrix);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(v_l__rotationInDegrees, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_shr_i(v_l__width, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_conv(jt3, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_op_shr_i(v_l__height, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_conv(jt5, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt1, Z_jm__setRotate_3, Cpp.jr_a3(jt2, jt4, jt6));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__image, Z_jm__getCanvas_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__canvas = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__matrix);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__canvas, Z_jm__concat_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__image, Z_jm__getGraphics_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__anchor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__drawImage_4, Cpp.jr_a4(v_l__originalImage, Cpp.jI(0), Cpp.jI(0), jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        return v_l__image;
    } else {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Not Mutable"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

