// Generated Code Do Not Modify

//@class JcSwtOpenGLESImageBridge class
//@sel Z_jinit__JcSwtOpenGLESImageBridge_0
fn jsd_JcSwtOpenGLESImageBridge() {
    Cpp.jr_sinit(K_JcSwtOpenGLESImageBridge, 0);
}
fn jdesc_JcSwtOpenGLESImageBridge() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSwtOpenGLESImageBridge);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSwtOpenGLESImageBridge, "JcSwtOpenGLESImageBridge", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcSwtOpenGLESImageBridge_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSwtOpenGLESImageBridge() {
    s_JcSwtOpenGLESImageBridge_m_jclinit_0();
}
fn jnewi_JcSwtOpenGLESImageBridge() -> Cpp.JV {
    return s_JcSwtOpenGLESImageBridge_m_jnew_0();
}
fn jdisp_JcSwtOpenGLESImageBridge(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSwtOpenGLESImageBridge_0) { return i_JcSwtOpenGLESImageBridge_m_jinit__JcSwtOpenGLESImageBridge_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSwtOpenGLESImageBridge_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSwtOpenGLESImageBridge)) {
    }
    return Cpp.jn();
}
fn s_JcSwtOpenGLESImageBridge_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSwtOpenGLESImageBridge_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSwtOpenGLESImageBridge_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSwtOpenGLESImageBridge(), false);
    i_JcSwtOpenGLESImageBridge_m_jinit__JcSwtOpenGLESImageBridge_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSwtOpenGLESImageBridge_m_jinit__JcSwtOpenGLESImageBridge_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcSwtOpenGLESImageBridge_m_jm__addImage_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__util: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcSwtOpenGLESImageBridge_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__util, Z_jm__addImage_1, Cpp.jr_a1(v_l__image));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcSwtOpenGLESImageBridge_m_jm__isCustomScaling_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__util: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcSwtOpenGLESImageBridge_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__util, Z_jm__isCustomScaling_1, Cpp.jr_a1(v_l__image));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcSwtOpenGLESImageBridge_m_jm__getOpenGLESImage_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    s_JcSwtOpenGLESImageBridge_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__image;
}
fn s_JcSwtOpenGLESImageBridge_m_jm__getBitmapImage_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcSwtOpenGLESImageBridge_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__image, Q_f__openGLBitmap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcSwtOpenGLESImageBridge_m_jm__asImage_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    s_JcSwtOpenGLESImageBridge_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__image;
}

