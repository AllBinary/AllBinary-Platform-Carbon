// Generated Code Do Not Modify

//@class JcPaintableToImageUtil class
//@sel Z_jinit__JcPaintableToImageUtil_0
let X_JcPaintableToImageUtil_f_instance: i32 = 0;
fn jsd_JcPaintableToImageUtil() {
    Cpp.jr_sinit(K_JcPaintableToImageUtil, 1);
    Cpp.jr_sset(K_JcPaintableToImageUtil, 0, Cpp.jn());
}
fn jdesc_JcPaintableToImageUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaintableToImageUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaintableToImageUtil, "JcPaintableToImageUtil", "org.allbinary.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcPaintableToImageUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaintableToImageUtil() {
    s_JcPaintableToImageUtil_m_jclinit_0();
}
fn jnewi_JcPaintableToImageUtil() -> Cpp.JV {
    return s_JcPaintableToImageUtil_m_jnew_0();
}
fn jdisp_JcPaintableToImageUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPaintableToImageUtil_0) { return i_JcPaintableToImageUtil_m_jinit__JcPaintableToImageUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPaintableToImageUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPaintableToImageUtil)) {
        jt1 = s_JcPaintableToImageUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPaintableToImageUtil, X_JcPaintableToImageUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcPaintableToImageUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPaintableToImageUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPaintableToImageUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPaintableToImageUtil(), false);
    i_JcPaintableToImageUtil_m_jinit__JcPaintableToImageUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaintableToImageUtil_m_jinit__JcPaintableToImageUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPaintableToImageUtil_m_jm__getImage_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__paintableInterface: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__image: Cpp.JV = Cpp.jn();
    var v_l__graphics: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    s_JcPaintableToImageUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcPaintableToImageUtil, X_JcPaintableToImageUtil_f_instance);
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
    jt1 = jr_send(v_l__paintableInterface, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__image;
}

