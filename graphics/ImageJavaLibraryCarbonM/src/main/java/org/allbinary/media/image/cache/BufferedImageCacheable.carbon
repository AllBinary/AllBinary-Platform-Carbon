// Generated Code Do Not Modify

//@class JcBufferedImageCacheable class
//@sel Z_jinit__JcBufferedImageCacheable_1
//@sel Z_jm__getKey_0
//@sel Z_jm__getBufferedImage_0
//@sel Z_jm__setBufferedImage_1
//@sel Z_jm__toString_0
//@fld Q_f__key
//@fld Q_f__bufferedImage
fn jsd_JcBufferedImageCacheable() {
    Cpp.jr_sinit(K_JcBufferedImageCacheable, 0);
}
fn jdesc_JcBufferedImageCacheable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBufferedImageCacheable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBufferedImageCacheable, "JcBufferedImageCacheable", "org.allbinary.media.image.cache", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcCacheableInterface");
    Cpp.jr_add_slot(d, Q_f__key, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__bufferedImage, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBufferedImageCacheable_1);
    Cpp.jr_add_sel(d, Z_jm__getKey_0);
    Cpp.jr_add_sel(d, Z_jm__getBufferedImage_0);
    Cpp.jr_add_sel(d, Z_jm__setBufferedImage_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBufferedImageCacheable() {
    s_JcBufferedImageCacheable_m_jclinit_0();
}
fn jdisp_JcBufferedImageCacheable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBufferedImageCacheable_1) { return i_JcBufferedImageCacheable_m_jinit__JcBufferedImageCacheable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getKey_0) { return i_JcBufferedImageCacheable_m_jm__getKey_0(jthis); }
    if (s == Z_jm__getBufferedImage_0) { return i_JcBufferedImageCacheable_m_jm__getBufferedImage_0(jthis); }
    if (s == Z_jm__setBufferedImage_1) { return i_JcBufferedImageCacheable_m_jm__setBufferedImage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcBufferedImageCacheable_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBufferedImageCacheable_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBufferedImageCacheable)) {
    }
    return Cpp.jn();
}
fn s_JcBufferedImageCacheable_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcBufferedImageCacheable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBufferedImageCacheable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBufferedImageCacheable(), false);
    i_JcBufferedImageCacheable_m_jinit__JcBufferedImageCacheable_1(jt1, v_l__key);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBufferedImageCacheable_m_jinit__JcBufferedImageCacheable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__key, v_l__key);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__key, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__key, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__key, Z_jm__getType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcBufferedImage_m_jnew_3(jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jthis, Z_jm__setBufferedImage_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBufferedImageCacheable_m_jm__getKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__key);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBufferedImageCacheable_m_jm__getBufferedImage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__bufferedImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBufferedImageCacheable_m_jm__setBufferedImage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__bufferedImage, v_l__bufferedImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBufferedImageCacheable_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(jthis, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getKey_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

