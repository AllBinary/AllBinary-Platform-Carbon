// Generated Code Do Not Modify

//@class JcAllBinaryRendererBase3 class
//@sel Z_jinit__JcAllBinaryRendererBase3_0
//@sel Z_jm__update_1
//@sel Z_jm__add_1
//@fld Q_f__list
fn jsd_JcAllBinaryRendererBase3() {
    Cpp.jr_sinit(K_JcAllBinaryRendererBase3, 0);
}
fn jdesc_JcAllBinaryRendererBase3() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryRendererBase3);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryRendererBase3, "JcAllBinaryRendererBase3", "org.allbinary.graphics.opengles.renderer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryRendererBase3_0);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryRendererBase3() {
    s_JcAllBinaryRendererBase3_m_jclinit_0();
}
fn jnewi_JcAllBinaryRendererBase3() -> Cpp.JV {
    return s_JcAllBinaryRendererBase3_m_jnew_0();
}
fn jdisp_JcAllBinaryRendererBase3(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryRendererBase3_0) { return i_JcAllBinaryRendererBase3_m_jinit__JcAllBinaryRendererBase3_0(jthis); }
    if (s == Z_jm__update_1) { return i_JcAllBinaryRendererBase3_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__add_1) { return i_JcAllBinaryRendererBase3_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryRendererBase3_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAllBinaryRendererBase3)) {
    }
    return Cpp.jn();
}
fn s_JcAllBinaryRendererBase3_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllBinaryRendererBase3_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryRendererBase3_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryRendererBase3(), false);
    i_JcAllBinaryRendererBase3_m_jinit__JcAllBinaryRendererBase3_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryRendererBase3_m_jinit__JcAllBinaryRendererBase3_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryRendererBase3_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__openGLESImage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt2, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__removeAt_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__openGLESImage = jt2;
        if (not Cpp.jr_jeq(v_l__openGLESImage, Cpp.jn())) {
            jt1 = jr_send(v_l__openGLESImage, Z_jm__set_1, Cpp.jr_a1(v_l__gl));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcAllBinaryRendererBase3_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__image));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

