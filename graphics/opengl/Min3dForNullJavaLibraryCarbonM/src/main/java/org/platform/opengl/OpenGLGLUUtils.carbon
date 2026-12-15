// Generated Code Do Not Modify

//@class JcOpenGLGLUUtils class
//@sel Z_jinit__JcOpenGLGLUUtils_0
//@sel Z_jm__makeByteBuffer_2
//@sel Z_jm__texImage2D_8
//@sel Z_jm__texImage2D____1_8
//@sel Z_jm__texImage2D____2_8
let X_JcOpenGLGLUUtils_f_instance: i32 = 0;
fn jsd_JcOpenGLGLUUtils() {
    Cpp.jr_sinit(K_JcOpenGLGLUUtils, 1);
    Cpp.jr_sset(K_JcOpenGLGLUUtils, 0, Cpp.jn());
}
fn jdesc_JcOpenGLGLUUtils() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLGLUUtils);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLGLUUtils, "JcOpenGLGLUUtils", "org.platform.opengl", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLGLUUtils_0);
    Cpp.jr_add_sel(d, Z_jm__makeByteBuffer_2);
    Cpp.jr_add_sel(d, Z_jm__texImage2D_8);
    Cpp.jr_add_sel(d, Z_jm__texImage2D____1_8);
    Cpp.jr_add_sel(d, Z_jm__texImage2D____2_8);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLGLUUtils() {
    s_JcOpenGLGLUUtils_m_jclinit_0();
}
fn jnewi_JcOpenGLGLUUtils() -> Cpp.JV {
    return s_JcOpenGLGLUUtils_m_jnew_0();
}
fn jdisp_JcOpenGLGLUUtils(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLGLUUtils_0) { return i_JcOpenGLGLUUtils_m_jinit__JcOpenGLGLUUtils_0(jthis); }
    if (s == Z_jm__makeByteBuffer_2) { return i_JcOpenGLGLUUtils_m_jm__makeByteBuffer_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__texImage2D_8) { return i_JcOpenGLGLUUtils_m_jm__texImage2D_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    if (s == Z_jm__texImage2D____1_8) { return i_JcOpenGLGLUUtils_m_jm__texImage2D____1_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    if (s == Z_jm__texImage2D____2_8) { return i_JcOpenGLGLUUtils_m_jm__texImage2D____2_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLGLUUtils_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLGLUUtils)) {
        jt1 = s_JcOpenGLGLUUtils_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOpenGLGLUUtils, X_JcOpenGLGLUUtils_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcOpenGLGLUUtils_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLGLUUtils_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLGLUUtils_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLGLUUtils(), false);
    i_JcOpenGLGLUUtils_m_jinit__JcOpenGLGLUUtils_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLGLUUtils_m_jinit__JcOpenGLGLUUtils_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcOpenGLGLUUtils_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLGLUUtils_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOpenGLGLUUtils, X_JcOpenGLGLUUtils_f_instance);
    return jt1;
}
fn i_JcOpenGLGLUUtils_m_jm__makeByteBuffer_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__bmp: Cpp.JV = a1;
    var v_l__flip: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLGLUUtils_m_jm__texImage2D_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__glVersion: Cpp.JV = a2;
    var v_l__target: Cpp.JV = a3;
    var v_l__level: Cpp.JV = a4;
    var v_l__generateMipMap: Cpp.JV = a5;
    var v_l__openGLESImage: Cpp.JV = a6;
    var v_l__border: Cpp.JV = a7;
    var v_l__flip: Cpp.JV = a8;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__texImage2D____1_8), Cpp.jr_sel(Z_jm__texImage2D____2_8)), "jm_texImage2D__1|jm_texImage2D__2", "L:JcGL10,T,I,I,Z,L:JcOpenGLESImage,I,Z|L:JcGL10,T,I,I,Z,L:JcOpenGLBitmap,I,Z", Cpp.jr_a8(v_l__gl, v_l__glVersion, v_l__target, v_l__level, v_l__generateMipMap, v_l__openGLESImage, v_l__border, v_l__flip));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLGLUUtils_m_jm__texImage2D____1_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__glVersion: Cpp.JV = a2;
    var v_l__target: Cpp.JV = a3;
    var v_l__level: Cpp.JV = a4;
    var v_l__generateMipMap: Cpp.JV = a5;
    var v_l__openGLESImage: Cpp.JV = a6;
    var v_l__border: Cpp.JV = a7;
    var v_l__flip: Cpp.JV = a8;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLGLUUtils_m_jm__texImage2D____2_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__glVersion: Cpp.JV = a2;
    var v_l__target: Cpp.JV = a3;
    var v_l__level: Cpp.JV = a4;
    var v_l__generateMipMap: Cpp.JV = a5;
    var v_l__bitmap: Cpp.JV = a6;
    var v_l__border: Cpp.JV = a7;
    var v_l__flip: Cpp.JV = a8;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

