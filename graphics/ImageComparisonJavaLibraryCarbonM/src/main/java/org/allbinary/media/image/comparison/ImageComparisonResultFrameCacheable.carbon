// Generated Code Do Not Modify

//@class JcImageComparisonResultFrameCacheable class
//@sel Z_jinit__JcImageComparisonResultFrameCacheable_2
//@sel Z_jm__getKey_0
//@sel Z_jm__getFrame_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getImageComparisonResult_0
//@sel Z_jm__setImageComparisonResult_1
//@sel Z_jm__toString_0
//@fld Q_f__frame
//@fld Q_f__imageComparisonResult
fn jsd_JcImageComparisonResultFrameCacheable() {
    Cpp.jr_sinit(K_JcImageComparisonResultFrameCacheable, 0);
}
fn jdesc_JcImageComparisonResultFrameCacheable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageComparisonResultFrameCacheable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageComparisonResultFrameCacheable, "JcImageComparisonResultFrameCacheable", "org.allbinary.media.image.comparison", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcCacheableInterface");
    Cpp.jr_add_slot(d, Q_f__frame, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageComparisonResult, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageComparisonResultFrameCacheable_2);
    Cpp.jr_add_sel(d, Z_jm__getKey_0);
    Cpp.jr_add_sel(d, Z_jm__getFrame_0);
    Cpp.jr_add_sel(d, Z_jm__setFrame_1);
    Cpp.jr_add_sel(d, Z_jm__getImageComparisonResult_0);
    Cpp.jr_add_sel(d, Z_jm__setImageComparisonResult_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageComparisonResultFrameCacheable() {
    s_JcImageComparisonResultFrameCacheable_m_jclinit_0();
}
fn jdisp_JcImageComparisonResultFrameCacheable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageComparisonResultFrameCacheable_2) { return i_JcImageComparisonResultFrameCacheable_m_jinit__JcImageComparisonResultFrameCacheable_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getKey_0) { return i_JcImageComparisonResultFrameCacheable_m_jm__getKey_0(jthis); }
    if (s == Z_jm__getFrame_0) { return i_JcImageComparisonResultFrameCacheable_m_jm__getFrame_0(jthis); }
    if (s == Z_jm__setFrame_1) { return i_JcImageComparisonResultFrameCacheable_m_jm__setFrame_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getImageComparisonResult_0) { return i_JcImageComparisonResultFrameCacheable_m_jm__getImageComparisonResult_0(jthis); }
    if (s == Z_jm__setImageComparisonResult_1) { return i_JcImageComparisonResultFrameCacheable_m_jm__setImageComparisonResult_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcImageComparisonResultFrameCacheable_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImageComparisonResultFrameCacheable_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcImageComparisonResultFrameCacheable)) {
    }
    return Cpp.jn();
}
fn s_JcImageComparisonResultFrameCacheable_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__imageComparisonResult: Cpp.JV = a1;
    var v_l__frame: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcImageComparisonResultFrameCacheable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageComparisonResultFrameCacheable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageComparisonResultFrameCacheable(), false);
    i_JcImageComparisonResultFrameCacheable_m_jinit__JcImageComparisonResultFrameCacheable_2(jt1, v_l__imageComparisonResult, v_l__frame);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageComparisonResultFrameCacheable_m_jinit__JcImageComparisonResultFrameCacheable_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__imageComparisonResult: Cpp.JV = a1;
    var v_l__frame: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setImageComparisonResult_1, Cpp.jr_a1(v_l__imageComparisonResult));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__frame, v_l__frame);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageComparisonResultFrameCacheable_m_jm__getKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__frame);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageComparisonResultFrameCacheable_m_jm__getFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__frame);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageComparisonResultFrameCacheable_m_jm__setFrame_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__frame, v_l__frame);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageComparisonResultFrameCacheable_m_jm__getImageComparisonResult_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageComparisonResult);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageComparisonResultFrameCacheable_m_jm__setImageComparisonResult_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageComparisonResult: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__imageComparisonResult, v_l__imageComparisonResult);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageComparisonResultFrameCacheable_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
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
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Frame: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

