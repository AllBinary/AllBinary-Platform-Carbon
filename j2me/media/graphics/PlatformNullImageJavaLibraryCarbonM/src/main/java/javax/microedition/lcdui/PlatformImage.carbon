// Generated Code Do Not Modify

//@class JcPlatformImage class
//@sel Z_jinit__JcPlatformImage_0
//@sel Z_jm__getImage_1
//@sel Z_jm__getSurfaceWidth_2
//@sel Z_jm__getSurfaceHeight_2
//@sel Z_jm__getWidth_2
//@sel Z_jm__getHeight_2
//@sel Z_jm__getGraphics_4
//@sel Z_jm__drawImage_6
//@sel Z_jm__drawRegion_10
//@sel Z_jm__getRGB_8
//@sel Z_jm__setRGB_8
//@sel Z_jm__getData_1
fn jsd_JcPlatformImage() {
    Cpp.jr_sinit(K_JcPlatformImage, 0);
}
fn jdesc_JcPlatformImage() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPlatformImage);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPlatformImage, "JcPlatformImage", "javax.microedition.lcdui", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcPlatformImage_0);
    Cpp.jr_add_sel(d, Z_jm__getImage_1);
    Cpp.jr_add_sel(d, Z_jm__getSurfaceWidth_2);
    Cpp.jr_add_sel(d, Z_jm__getSurfaceHeight_2);
    Cpp.jr_add_sel(d, Z_jm__getWidth_2);
    Cpp.jr_add_sel(d, Z_jm__getHeight_2);
    Cpp.jr_add_sel(d, Z_jm__getGraphics_4);
    Cpp.jr_add_sel(d, Z_jm__drawImage_6);
    Cpp.jr_add_sel(d, Z_jm__drawRegion_10);
    Cpp.jr_add_sel(d, Z_jm__getRGB_8);
    Cpp.jr_add_sel(d, Z_jm__setRGB_8);
    Cpp.jr_add_sel(d, Z_jm__getData_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPlatformImage() {
    s_JcPlatformImage_m_jclinit_0();
}
fn jnewi_JcPlatformImage() -> Cpp.JV {
    return s_JcPlatformImage_m_jnew_0();
}
fn jdisp_JcPlatformImage(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPlatformImage_0) { return i_JcPlatformImage_m_jinit__JcPlatformImage_0(jthis); }
    if (s == Z_jm__getImage_1) { return i_JcPlatformImage_m_jm__getImage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSurfaceWidth_2) { return i_JcPlatformImage_m_jm__getSurfaceWidth_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getSurfaceHeight_2) { return i_JcPlatformImage_m_jm__getSurfaceHeight_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getWidth_2) { return i_JcPlatformImage_m_jm__getWidth_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getHeight_2) { return i_JcPlatformImage_m_jm__getHeight_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getGraphics_4) { return i_JcPlatformImage_m_jm__getGraphics_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__drawImage_6) { return i_JcPlatformImage_m_jm__drawImage_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__drawRegion_10) { return i_JcPlatformImage_m_jm__drawRegion_10(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7), Cpp.jr_ai(a, 8), Cpp.jr_ai(a, 9)); }
    if (s == Z_jm__getRGB_8) { return i_JcPlatformImage_m_jm__getRGB_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    if (s == Z_jm__setRGB_8) { return i_JcPlatformImage_m_jm__setRGB_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    if (s == Z_jm__getData_1) { return i_JcPlatformImage_m_jm__getData_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPlatformImage_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPlatformImage)) {
    }
    return Cpp.jn();
}
fn s_JcPlatformImage_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPlatformImage_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPlatformImage_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPlatformImage(), false);
    i_JcPlatformImage_m_jinit__JcPlatformImage_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPlatformImage_m_jinit__JcPlatformImage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPlatformImage_m_jm__getImage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphicsSurface2: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jss_JcNullImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
    return jt1;
}
fn i_JcPlatformImage_m_jm__getSurfaceWidth_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__graphicsSurface2: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    return v_l__width;
}
fn i_JcPlatformImage_m_jm__getSurfaceHeight_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__graphicsSurface2: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    return v_l__height;
}
fn i_JcPlatformImage_m_jm__getWidth_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    return v_l__width;
}
fn i_JcPlatformImage_m_jm__getHeight_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    return v_l__height;
}
fn i_JcPlatformImage_m_jm__getGraphics_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__graphicsSurface: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__image: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPlatformImage_m_jm__drawImage_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__anchor: Cpp.JV = a4;
    var v_l__g2: Cpp.JV = a5;
    var v_l__g: Cpp.JV = a6;
    return Cpp.jn();
}
fn i_JcPlatformImage_m_jm__drawRegion_10(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV, a10: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__x__src: Cpp.JV = a2;
    var v_l__y__src: Cpp.JV = a3;
    var v_l__width: Cpp.JV = a4;
    var v_l__height: Cpp.JV = a5;
    var v_l__transform: Cpp.JV = a6;
    var v_l__x__dst: Cpp.JV = a7;
    var v_l__y__dst: Cpp.JV = a8;
    var v_l__anchor: Cpp.JV = a9;
    var v_l__g: Cpp.JV = a10;
    return Cpp.jn();
}
fn i_JcPlatformImage_m_jm__getRGB_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__argb: Cpp.JV = a1;
    var v_l__offset: Cpp.JV = a2;
    var v_l__scanlength: Cpp.JV = a3;
    var v_l__x: Cpp.JV = a4;
    var v_l__y: Cpp.JV = a5;
    var v_l__width: Cpp.JV = a6;
    var v_l__height: Cpp.JV = a7;
    var v_l__image: Cpp.JV = a8;
    return Cpp.jn();
}
fn i_JcPlatformImage_m_jm__setRGB_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__argb: Cpp.JV = a1;
    var v_l__offset: Cpp.JV = a2;
    var v_l__scanlength: Cpp.JV = a3;
    var v_l__x: Cpp.JV = a4;
    var v_l__y: Cpp.JV = a5;
    var v_l__width: Cpp.JV = a6;
    var v_l__height: Cpp.JV = a7;
    var v_l__image: Cpp.JV = a8;
    return Cpp.jn();
}
fn i_JcPlatformImage_m_jm__getData_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__INT__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

