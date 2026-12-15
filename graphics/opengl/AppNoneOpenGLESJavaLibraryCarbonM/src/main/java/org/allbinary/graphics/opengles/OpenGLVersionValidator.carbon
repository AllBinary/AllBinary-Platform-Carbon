// Generated Code Do Not Modify

//@class JcOpenGLVersionValidator class
//@sel Z_jinit__JcOpenGLVersionValidator_0
//@sel Z_jm__isGL31OrHigher_0
//@sel Z_jm__isAvailable_1
//@sel Z_jm__setShaderComposite_2
//@fld Q_f__EGL__CONTEXT__CLIENT__VERSION__VALUE
let X_JcOpenGLVersionValidator_f_instance: i32 = 0;
fn jsd_JcOpenGLVersionValidator() {
    Cpp.jr_sinit(K_JcOpenGLVersionValidator, 1);
    Cpp.jr_sset(K_JcOpenGLVersionValidator, 0, Cpp.jn());
}
fn jdesc_JcOpenGLVersionValidator() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLVersionValidator);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLVersionValidator, "JcOpenGLVersionValidator", "org.allbinary.graphics.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__EGL__CONTEXT__CLIENT__VERSION__VALUE, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLVersionValidator_0);
    Cpp.jr_add_sel(d, Z_jm__isGL31OrHigher_0);
    Cpp.jr_add_sel(d, Z_jm__isAvailable_1);
    Cpp.jr_add_sel(d, Z_jm__setShaderComposite_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLVersionValidator() {
    s_JcOpenGLVersionValidator_m_jclinit_0();
}
fn jnewi_JcOpenGLVersionValidator() -> Cpp.JV {
    return s_JcOpenGLVersionValidator_m_jnew_0();
}
fn jdisp_JcOpenGLVersionValidator(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLVersionValidator_0) { return i_JcOpenGLVersionValidator_m_jinit__JcOpenGLVersionValidator_0(jthis); }
    if (s == Z_jm__isGL31OrHigher_0) { return i_JcOpenGLVersionValidator_m_jm__isGL31OrHigher_0(jthis); }
    if (s == Z_jm__isAvailable_1) { return i_JcOpenGLVersionValidator_m_jm__isAvailable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setShaderComposite_2) { return i_JcOpenGLVersionValidator_m_jm__setShaderComposite_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLVersionValidator_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLVersionValidator)) {
        jt1 = s_JcOpenGLVersionValidator_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOpenGLVersionValidator, X_JcOpenGLVersionValidator_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcOpenGLVersionValidator_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLVersionValidator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLVersionValidator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLVersionValidator(), false);
    i_JcOpenGLVersionValidator_m_jinit__JcOpenGLVersionValidator_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLVersionValidator_m_jinit__JcOpenGLVersionValidator_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EGL__CONTEXT__CLIENT__VERSION__VALUE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcOpenGLVersionValidator_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLVersionValidator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOpenGLVersionValidator, X_JcOpenGLVersionValidator_f_instance);
    return jt1;
}
fn i_JcOpenGLVersionValidator_m_jm__isGL31OrHigher_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcOpenGLVersionValidator_m_jm__isAvailable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__glVersionRequired: Cpp.JV = a1;
    return Cpp.jB(false);
}
fn i_JcOpenGLVersionValidator_m_jm__setShaderComposite_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__shaderComposite: Cpp.JV = a1;
    var v_l__anyType: Cpp.JV = a2;
    return Cpp.jn();
}

