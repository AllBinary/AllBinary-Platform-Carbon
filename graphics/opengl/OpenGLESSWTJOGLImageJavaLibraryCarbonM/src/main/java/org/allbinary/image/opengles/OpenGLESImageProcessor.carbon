// Generated Code Do Not Modify

//@class JcOpenGLESImageProcessor class
//@sel Z_jinit__JcOpenGLESImageProcessor_0
//@sel Z_jm__translate_3
//@sel Z_jm__rotate_2
//@sel Z_jm__scale_3
//@sel Z_jm__colorMask_5
let X_JcOpenGLESImageProcessor_f_instance: i32 = 0;
fn jsd_JcOpenGLESImageProcessor() {
    Cpp.jr_sinit(K_JcOpenGLESImageProcessor, 1);
    Cpp.jr_sset(K_JcOpenGLESImageProcessor, 0, Cpp.jn());
}
fn jdesc_JcOpenGLESImageProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLESImageProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLESImageProcessor, "JcOpenGLESImageProcessor", "org.allbinary.image.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLESImageProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__translate_3);
    Cpp.jr_add_sel(d, Z_jm__rotate_2);
    Cpp.jr_add_sel(d, Z_jm__scale_3);
    Cpp.jr_add_sel(d, Z_jm__colorMask_5);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLESImageProcessor() {
    s_JcOpenGLESImageProcessor_m_jclinit_0();
}
fn jnewi_JcOpenGLESImageProcessor() -> Cpp.JV {
    return s_JcOpenGLESImageProcessor_m_jnew_0();
}
fn jdisp_JcOpenGLESImageProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLESImageProcessor_0) { return i_JcOpenGLESImageProcessor_m_jinit__JcOpenGLESImageProcessor_0(jthis); }
    if (s == Z_jm__translate_3) { return i_JcOpenGLESImageProcessor_m_jm__translate_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__rotate_2) { return i_JcOpenGLESImageProcessor_m_jm__rotate_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__scale_3) { return i_JcOpenGLESImageProcessor_m_jm__scale_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__colorMask_5) { return i_JcOpenGLESImageProcessor_m_jm__colorMask_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLESImageProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLESImageProcessor)) {
        jt1 = s_JcOpenGLESImageProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOpenGLESImageProcessor, X_JcOpenGLESImageProcessor_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcOpenGLESImageProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLESImageProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLESImageProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLESImageProcessor(), false);
    i_JcOpenGLESImageProcessor_m_jinit__JcOpenGLESImageProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLESImageProcessor_m_jinit__JcOpenGLESImageProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcOpenGLESImageProcessor_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLESImageProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOpenGLESImageProcessor, X_JcOpenGLESImageProcessor_f_instance);
    return jt1;
}
fn i_JcOpenGLESImageProcessor_m_jm__translate_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__translateX: Cpp.JV = a2;
    var v_l__translateY: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__gl, Z_jm__glTranslatef_3, Cpp.jr_a3(v_l__translateX, v_l__translateY, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESImageProcessor_m_jm__rotate_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_neg(v_l__angle, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__gl, Z_jm__glRotatef_4, Cpp.jr_a4(jt1, Cpp.jI(0), Cpp.jI(0), Cpp.jI(1)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESImageProcessor_m_jm__scale_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__scaleX: Cpp.JV = a2;
    var v_l__scaleY: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__gl, Z_jm__glScalef_3, Cpp.jr_a3(v_l__scaleX, v_l__scaleY, Cpp.jI(1)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESImageProcessor_m_jm__colorMask_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__red: Cpp.JV = a2;
    var v_l__green: Cpp.JV = a3;
    var v_l__blue: Cpp.JV = a4;
    var v_l__alpha: Cpp.JV = a5;
    return Cpp.jn();
}

