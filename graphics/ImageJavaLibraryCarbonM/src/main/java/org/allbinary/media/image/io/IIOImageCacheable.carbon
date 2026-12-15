// Generated Code Do Not Modify

//@class JcIIOImageCacheable class
//@sel Z_jinit__JcIIOImageCacheable_1
//@sel Z_jm__getKey_0
//@sel Z_jm__setBufferedImage_1
//@sel Z_jm__getIioImage_0
//@sel Z_jm__setIioImage_1
//@sel Z_jm__toString_0
//@fld Q_f__key
//@fld Q_f__iioImage
fn jsd_JcIIOImageCacheable() {
    Cpp.jr_sinit(K_JcIIOImageCacheable, 0);
}
fn jdesc_JcIIOImageCacheable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcIIOImageCacheable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcIIOImageCacheable, "JcIIOImageCacheable", "org.allbinary.media.image.io", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcCacheableInterface");
    Cpp.jr_add_slot(d, Q_f__key, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__iioImage, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcIIOImageCacheable_1);
    Cpp.jr_add_sel(d, Z_jm__getKey_0);
    Cpp.jr_add_sel(d, Z_jm__setBufferedImage_1);
    Cpp.jr_add_sel(d, Z_jm__getIioImage_0);
    Cpp.jr_add_sel(d, Z_jm__setIioImage_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcIIOImageCacheable() {
    s_JcIIOImageCacheable_m_jclinit_0();
}
fn jdisp_JcIIOImageCacheable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcIIOImageCacheable_1) { return i_JcIIOImageCacheable_m_jinit__JcIIOImageCacheable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getKey_0) { return i_JcIIOImageCacheable_m_jm__getKey_0(jthis); }
    if (s == Z_jm__setBufferedImage_1) { return i_JcIIOImageCacheable_m_jm__setBufferedImage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getIioImage_0) { return i_JcIIOImageCacheable_m_jm__getIioImage_0(jthis); }
    if (s == Z_jm__setIioImage_1) { return i_JcIIOImageCacheable_m_jm__setIioImage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcIIOImageCacheable_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcIIOImageCacheable_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcIIOImageCacheable)) {
    }
    return Cpp.jn();
}
fn s_JcIIOImageCacheable_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcIIOImageCacheable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcIIOImageCacheable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcIIOImageCacheable(), false);
    i_JcIIOImageCacheable_m_jinit__JcIIOImageCacheable_1(jt1, v_l__key);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcIIOImageCacheable_m_jinit__JcIIOImageCacheable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__key, v_l__key);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcIIOImageCacheable_m_jm__getKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__key);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcIIOImageCacheable_m_jm__setBufferedImage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcIIOImage_m_jnew_3(v_l__bufferedImage, Cpp.jn(), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setIioImage_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcIIOImageCacheable_m_jm__getIioImage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__iioImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcIIOImageCacheable_m_jm__setIioImage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__iioImage: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__iioImage, v_l__iioImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcIIOImageCacheable_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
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
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Reusable IIOImage")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

