// Generated Code Do Not Modify

//@class JcOpenGLGLU class
//@sel Z_jinit__JcOpenGLGLU_0
//@sel Z_jm__gluLookAt_10
//@sel Z_jm__gluProject_12
//@sel Z_jm__gluUnProject_12
//@sel Z_jm__glFrustumf_7
let X_JcOpenGLGLU_f_instance: i32 = 0;
fn jsd_JcOpenGLGLU() {
    Cpp.jr_sinit(K_JcOpenGLGLU, 1);
    Cpp.jr_sset(K_JcOpenGLGLU, 0, Cpp.jn());
}
fn jdesc_JcOpenGLGLU() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLGLU);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLGLU, "JcOpenGLGLU", "org.platform.opengl", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLGLU_0);
    Cpp.jr_add_sel(d, Z_jm__gluLookAt_10);
    Cpp.jr_add_sel(d, Z_jm__gluProject_12);
    Cpp.jr_add_sel(d, Z_jm__gluUnProject_12);
    Cpp.jr_add_sel(d, Z_jm__glFrustumf_7);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLGLU() {
    s_JcOpenGLGLU_m_jclinit_0();
}
fn jnewi_JcOpenGLGLU() -> Cpp.JV {
    return s_JcOpenGLGLU_m_jnew_0();
}
fn jdisp_JcOpenGLGLU(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLGLU_0) { return i_JcOpenGLGLU_m_jinit__JcOpenGLGLU_0(jthis); }
    if (s == Z_jm__gluLookAt_10) { return i_JcOpenGLGLU_m_jm__gluLookAt_10(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7), Cpp.jr_ai(a, 8), Cpp.jr_ai(a, 9)); }
    if (s == Z_jm__gluProject_12) { return i_JcOpenGLGLU_m_jm__gluProject_12(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7), Cpp.jr_ai(a, 8), Cpp.jr_ai(a, 9), Cpp.jr_ai(a, 10), Cpp.jr_ai(a, 11)); }
    if (s == Z_jm__gluUnProject_12) { return i_JcOpenGLGLU_m_jm__gluUnProject_12(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7), Cpp.jr_ai(a, 8), Cpp.jr_ai(a, 9), Cpp.jr_ai(a, 10), Cpp.jr_ai(a, 11)); }
    if (s == Z_jm__glFrustumf_7) { return i_JcOpenGLGLU_m_jm__glFrustumf_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLGLU_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLGLU)) {
        jt1 = s_JcOpenGLGLU_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOpenGLGLU, X_JcOpenGLGLU_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcOpenGLGLU_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLGLU_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLGLU_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLGLU(), false);
    i_JcOpenGLGLU_m_jinit__JcOpenGLGLU_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLGLU_m_jinit__JcOpenGLGLU_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcOpenGLGLU_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLGLU_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOpenGLGLU, X_JcOpenGLGLU_f_instance);
    return jt1;
}
fn i_JcOpenGLGLU_m_jm__gluLookAt_10(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV, a10: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__eyeX: Cpp.JV = a2;
    var v_l__eyeY: Cpp.JV = a3;
    var v_l__eyeZ: Cpp.JV = a4;
    var v_l__centerX: Cpp.JV = a5;
    var v_l__centerY: Cpp.JV = a6;
    var v_l__centerZ: Cpp.JV = a7;
    var v_l__upX: Cpp.JV = a8;
    var v_l__upY: Cpp.JV = a9;
    var v_l__upZ: Cpp.JV = a10;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLGLU_m_jm__gluProject_12(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV, a10: Cpp.JV, a11: Cpp.JV, a12: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__objX: Cpp.JV = a2;
    var v_l__objY: Cpp.JV = a3;
    var v_l__objZ: Cpp.JV = a4;
    var v_l__model: Cpp.JV = a5;
    var v_l__modelOffset: Cpp.JV = a6;
    var v_l__project: Cpp.JV = a7;
    var v_l__projectOffset: Cpp.JV = a8;
    var v_l__view: Cpp.JV = a9;
    var v_l__viewOffset: Cpp.JV = a10;
    var v_l__win: Cpp.JV = a11;
    var v_l__winOffset: Cpp.JV = a12;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLGLU_m_jm__gluUnProject_12(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV, a10: Cpp.JV, a11: Cpp.JV, a12: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__winX: Cpp.JV = a2;
    var v_l__winY: Cpp.JV = a3;
    var v_l__winZ: Cpp.JV = a4;
    var v_l__model: Cpp.JV = a5;
    var v_l__modelOffset: Cpp.JV = a6;
    var v_l__project: Cpp.JV = a7;
    var v_l__projectOffset: Cpp.JV = a8;
    var v_l__view: Cpp.JV = a9;
    var v_l__viewOffset: Cpp.JV = a10;
    var v_l__obj: Cpp.JV = a11;
    var v_l__objOffset: Cpp.JV = a12;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLGLU_m_jm__glFrustumf_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__lt: Cpp.JV = a2;
    var v_l__rt: Cpp.JV = a3;
    var v_l__btm: Cpp.JV = a4;
    var v_l__top: Cpp.JV = a5;
    var v_l__zNear: Cpp.JV = a6;
    var v_l__zFar: Cpp.JV = a7;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

