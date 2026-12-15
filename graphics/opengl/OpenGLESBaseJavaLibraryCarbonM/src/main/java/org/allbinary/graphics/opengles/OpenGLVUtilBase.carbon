// Generated Code Do Not Modify

//@class JcOpenGLVUtilBase class
//@sel Z_jinit__JcOpenGLVUtilBase_0
//@sel Z_jm__glTexEnvix_4
//@sel Z_jm__glTexParameterix_4
//@sel Z_jm__glGenerateMipmap_4
fn jsd_JcOpenGLVUtilBase() {
    Cpp.jr_sinit(K_JcOpenGLVUtilBase, 0);
}
fn jdesc_JcOpenGLVUtilBase() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLVUtilBase);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLVUtilBase, "JcOpenGLVUtilBase", "org.allbinary.graphics.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLVUtilBase_0);
    Cpp.jr_add_sel(d, Z_jm__glTexEnvix_4);
    Cpp.jr_add_sel(d, Z_jm__glTexParameterix_4);
    Cpp.jr_add_sel(d, Z_jm__glGenerateMipmap_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLVUtilBase() {
    s_JcOpenGLVUtilBase_m_jclinit_0();
}
fn jnewi_JcOpenGLVUtilBase() -> Cpp.JV {
    return s_JcOpenGLVUtilBase_m_jnew_0();
}
fn jdisp_JcOpenGLVUtilBase(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLVUtilBase_0) { return i_JcOpenGLVUtilBase_m_jinit__JcOpenGLVUtilBase_0(jthis); }
    if (s == Z_jm__glTexEnvix_4) { return i_JcOpenGLVUtilBase_m_jm__glTexEnvix_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glTexParameterix_4) { return i_JcOpenGLVUtilBase_m_jm__glTexParameterix_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glGenerateMipmap_4) { return i_JcOpenGLVUtilBase_m_jm__glGenerateMipmap_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLVUtilBase_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcOpenGLVUtilBase)) {
    }
    return Cpp.jn();
}
fn s_JcOpenGLVUtilBase_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLVUtilBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLVUtilBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLVUtilBase(), false);
    i_JcOpenGLVUtilBase_m_jinit__JcOpenGLVUtilBase_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLVUtilBase_m_jinit__JcOpenGLVUtilBase_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLVUtilBase_m_jm__glTexEnvix_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__target: Cpp.JV = a2;
    var v_l__pname: Cpp.JV = a3;
    var v_l__param: Cpp.JV = a4;
    return Cpp.jn();
}
fn i_JcOpenGLVUtilBase_m_jm__glTexParameterix_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__target: Cpp.JV = a2;
    var v_l__pname: Cpp.JV = a3;
    var v_l__param: Cpp.JV = a4;
    return Cpp.jn();
}
fn i_JcOpenGLVUtilBase_m_jm__glGenerateMipmap_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__textureId: Cpp.JV = a2;
    var v_l__target: Cpp.JV = a3;
    var v_l__generateMipMap: Cpp.JV = a4;
    return Cpp.jn();
}

