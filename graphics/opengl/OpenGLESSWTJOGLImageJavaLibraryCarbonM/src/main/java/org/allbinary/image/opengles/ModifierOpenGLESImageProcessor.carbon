// Generated Code Do Not Modify

//@class JcModifierOpenGLESImageProcessor class
//@sel Z_jinit__JcModifierOpenGLESImageProcessor_0
//@sel Z_jm__colorMask_5
let X_JcModifierOpenGLESImageProcessor_f_instanceC: i32 = 0;
fn jsd_JcModifierOpenGLESImageProcessor() {
    Cpp.jr_sinit(K_JcModifierOpenGLESImageProcessor, 1);
    Cpp.jr_sset(K_JcModifierOpenGLESImageProcessor, 0, Cpp.jn());
}
fn jdesc_JcModifierOpenGLESImageProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcModifierOpenGLESImageProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcModifierOpenGLESImageProcessor, "JcModifierOpenGLESImageProcessor", "org.allbinary.image.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JcOpenGLESImageProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcModifierOpenGLESImageProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__colorMask_5);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcModifierOpenGLESImageProcessor() {
    s_JcModifierOpenGLESImageProcessor_m_jclinit_0();
}
fn jnewi_JcModifierOpenGLESImageProcessor() -> Cpp.JV {
    return s_JcModifierOpenGLESImageProcessor_m_jnew_0();
}
fn jdisp_JcModifierOpenGLESImageProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcModifierOpenGLESImageProcessor_0) { return i_JcModifierOpenGLESImageProcessor_m_jinit__JcModifierOpenGLESImageProcessor_0(jthis); }
    if (s == Z_jm__colorMask_5) { return i_JcModifierOpenGLESImageProcessor_m_jm__colorMask_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    return jr_no_method(jthis, s);
}
fn s_JcModifierOpenGLESImageProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcModifierOpenGLESImageProcessor)) {
        jt1 = s_JcOpenGLESImageProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcModifierOpenGLESImageProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcModifierOpenGLESImageProcessor, X_JcModifierOpenGLESImageProcessor_f_instanceC, jt1);
    }
    return Cpp.jn();
}
fn s_JcModifierOpenGLESImageProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcModifierOpenGLESImageProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcModifierOpenGLESImageProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcModifierOpenGLESImageProcessor(), false);
    i_JcModifierOpenGLESImageProcessor_m_jinit__JcModifierOpenGLESImageProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcModifierOpenGLESImageProcessor_m_jinit__JcModifierOpenGLESImageProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcOpenGLESImageProcessor_m_jinit__JcOpenGLESImageProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcModifierOpenGLESImageProcessor_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcModifierOpenGLESImageProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcModifierOpenGLESImageProcessor, X_JcModifierOpenGLESImageProcessor_f_instanceC);
    return jt1;
}
fn i_JcModifierOpenGLESImageProcessor_m_jm__colorMask_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__red: Cpp.JV = a2;
    var v_l__green: Cpp.JV = a3;
    var v_l__blue: Cpp.JV = a4;
    var v_l__alpha: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__gl, Z_jm__glColor4f_4, Cpp.jr_a4(v_l__red, v_l__green, v_l__blue, v_l__alpha));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

