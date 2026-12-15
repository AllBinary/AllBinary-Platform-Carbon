// Generated Code Do Not Modify

//@class JcImageModifierUtil class
//@sel Z_jinit__JcImageModifierUtil_0
//@sel Z_jm__setColor_4
//@sel Z_jm__changeColor_4
//@sel Z_jm__setAlpha_4
//@sel Z_jm__getImageArray_1
//@sel Z_jm__handleImage_3
//@sel Z_jm__reset_0
let X_JcImageModifierUtil_f_instance: i32 = 0;
fn jsd_JcImageModifierUtil() {
    Cpp.jr_sinit(K_JcImageModifierUtil, 1);
    Cpp.jr_sset(K_JcImageModifierUtil, 0, Cpp.jn());
}
fn jdesc_JcImageModifierUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageModifierUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageModifierUtil, "JcImageModifierUtil", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcImageModifierUtil_0);
    Cpp.jr_add_sel(d, Z_jm__setColor_4);
    Cpp.jr_add_sel(d, Z_jm__changeColor_4);
    Cpp.jr_add_sel(d, Z_jm__setAlpha_4);
    Cpp.jr_add_sel(d, Z_jm__getImageArray_1);
    Cpp.jr_add_sel(d, Z_jm__handleImage_3);
    Cpp.jr_add_sel(d, Z_jm__reset_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageModifierUtil() {
    s_JcImageModifierUtil_m_jclinit_0();
}
fn jnewi_JcImageModifierUtil() -> Cpp.JV {
    return s_JcImageModifierUtil_m_jnew_0();
}
fn jdisp_JcImageModifierUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageModifierUtil_0) { return i_JcImageModifierUtil_m_jinit__JcImageModifierUtil_0(jthis); }
    if (s == Z_jm__setColor_4) { return i_JcImageModifierUtil_m_jm__setColor_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__changeColor_4) { return i_JcImageModifierUtil_m_jm__changeColor_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__setAlpha_4) { return i_JcImageModifierUtil_m_jm__setAlpha_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getImageArray_1) { return i_JcImageModifierUtil_m_jm__getImageArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__handleImage_3) { return i_JcImageModifierUtil_m_jm__handleImage_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__reset_0) { return i_JcImageModifierUtil_m_jm__reset_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImageModifierUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageModifierUtil)) {
        jt1 = s_JcImageModifierUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImageModifierUtil, X_JcImageModifierUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcImageModifierUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageModifierUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageModifierUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageModifierUtil(), false);
    i_JcImageModifierUtil_m_jinit__JcImageModifierUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageModifierUtil_m_jinit__JcImageModifierUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcImageModifierUtil_m_jm__getInstanceOrCreate_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageModifierUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageModifierUtil, X_JcImageModifierUtil_f_instance);
    return jt1;
}
fn i_JcImageModifierUtil_m_jm__setColor_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__unusedOriginalImage: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__imageIndex: Cpp.JV = a3;
    var v_l__basicColor: Cpp.JV = a4;
    return Cpp.jn();
}
fn i_JcImageModifierUtil_m_jm__changeColor_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__unusedOriginalImage: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__imageIndex: Cpp.JV = a3;
    var v_l__basicColor: Cpp.JV = a4;
    return Cpp.jn();
}
fn i_JcImageModifierUtil_m_jm__setAlpha_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__originalImage: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__imageIndex: Cpp.JV = a3;
    var v_l__alphaInt: Cpp.JV = a4;
    return Cpp.jn();
}
fn i_JcImageModifierUtil_m_jm__getImageArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__originalImageArray: Cpp.JV = a1;
    return v_l__originalImageArray;
}
fn i_JcImageModifierUtil_m_jm__handleImage_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__imageArray: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var v_l__image: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcImageModifierUtil_m_jm__reset_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

