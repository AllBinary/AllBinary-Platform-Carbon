// Generated Code Do Not Modify

//@class JcImageScaleUtil class
//@sel Z_jinit__JcImageScaleUtil_0
//@sel Z_jm__createImage2_7
//@sel Z_jm__createImage3_8
let X_JcImageScaleUtil_f_instance: i32 = 0;
fn jsd_JcImageScaleUtil() {
    Cpp.jr_sinit(K_JcImageScaleUtil, 1);
    Cpp.jr_sset(K_JcImageScaleUtil, 0, Cpp.jn());
}
fn jdesc_JcImageScaleUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageScaleUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageScaleUtil, "JcImageScaleUtil", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcImageScaleUtil_0);
    Cpp.jr_add_sel(d, Z_jm__createImage2_7);
    Cpp.jr_add_sel(d, Z_jm__createImage3_8);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageScaleUtil() {
    s_JcImageScaleUtil_m_jclinit_0();
}
fn jnewi_JcImageScaleUtil() -> Cpp.JV {
    return s_JcImageScaleUtil_m_jnew_0();
}
fn jdisp_JcImageScaleUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageScaleUtil_0) { return i_JcImageScaleUtil_m_jinit__JcImageScaleUtil_0(jthis); }
    if (s == Z_jm__createImage2_7) { return i_JcImageScaleUtil_m_jm__createImage2_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__createImage3_8) { return i_JcImageScaleUtil_m_jm__createImage3_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageScaleUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageScaleUtil)) {
        jt1 = s_JcImageScaleUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImageScaleUtil, X_JcImageScaleUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcImageScaleUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageScaleUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageScaleUtil, X_JcImageScaleUtil_f_instance);
    return jt1;
}
fn s_JcImageScaleUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageScaleUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageScaleUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageScaleUtil(), false);
    i_JcImageScaleUtil_m_jinit__JcImageScaleUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageScaleUtil_m_jinit__JcImageScaleUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageScaleUtil_m_jm__createImage2_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__imageCache: Cpp.JV = a1;
    var v_l__originalImage: Cpp.JV = a2;
    var v_l__scaleNominatorX: Cpp.JV = a3;
    var v_l__scaleDenominatorX: Cpp.JV = a4;
    var v_l__scaleNominatorY: Cpp.JV = a5;
    var v_l__scaleDenominatorY: Cpp.JV = a6;
    var v_l__cached: Cpp.JV = a7;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__createImage3_8, Cpp.jr_a8(v_l__imageCache, v_l__originalImage, v_l__scaleNominatorX, v_l__scaleDenominatorX, v_l__scaleNominatorY, v_l__scaleDenominatorY, v_l__cached, Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageScaleUtil_m_jm__createImage3_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__imageCache: Cpp.JV = a1;
    var v_l__originalImage: Cpp.JV = a2;
    var v_l__scaleNominatorX: Cpp.JV = a3;
    var v_l__scaleDenominatorX: Cpp.JV = a4;
    var v_l__scaleNominatorY: Cpp.JV = a5;
    var v_l__scaleDenominatorY: Cpp.JV = a6;
    var v_l__cached: Cpp.JV = a7;
    var v_l__mutable: Cpp.JV = a8;
    return v_l__originalImage;
}

