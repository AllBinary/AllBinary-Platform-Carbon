// Generated Code Do Not Modify

//@class JcOpenGLLogUtil class
//@sel Z_jinit__JcOpenGLLogUtil_0
//@sel Z_jm__logError_1
//@sel Z_jm__logError_2
//@fld Q_f__MAX__TEXTURE
//@fld Q_f__LOG__ERROR
//@fld Q_f__IMAGE
let X_JcOpenGLLogUtil_f_instance: i32 = 0;
fn jsd_JcOpenGLLogUtil() {
    Cpp.jr_sinit(K_JcOpenGLLogUtil, 1);
    Cpp.jr_sset(K_JcOpenGLLogUtil, 0, Cpp.jn());
}
fn jdesc_JcOpenGLLogUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLLogUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLLogUtil, "JcOpenGLLogUtil", "org.allbinary.graphics.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__MAX__TEXTURE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LOG__ERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IMAGE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLLogUtil_0);
    Cpp.jr_add_sel(d, Z_jm__logError_1);
    Cpp.jr_add_sel(d, Z_jm__logError_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLLogUtil() {
    s_JcOpenGLLogUtil_m_jclinit_0();
}
fn jnewi_JcOpenGLLogUtil() -> Cpp.JV {
    return s_JcOpenGLLogUtil_m_jnew_0();
}
fn jdisp_JcOpenGLLogUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLLogUtil_0) { return i_JcOpenGLLogUtil_m_jinit__JcOpenGLLogUtil_0(jthis); }
    if (s == Z_jm__logError_1) { return i_JcOpenGLLogUtil_m_jm__logError_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__logError_2) { return i_JcOpenGLLogUtil_m_jm__logError_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLLogUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLLogUtil)) {
        jt1 = s_JcOpenGLLogUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOpenGLLogUtil, X_JcOpenGLLogUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcOpenGLLogUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLLogUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLLogUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLLogUtil(), false);
    i_JcOpenGLLogUtil_m_jinit__JcOpenGLLogUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLLogUtil_m_jinit__JcOpenGLLogUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAX__TEXTURE, Cpp.jr_s(" Max Texture Size: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LOG__ERROR, Cpp.jr_s("logError"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IMAGE, Cpp.jr_s(" Image: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcOpenGLLogUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLLogUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOpenGLLogUtil, X_JcOpenGLLogUtil_f_instance);
    return jt1;
}
fn i_JcOpenGLLogUtil_m_jm__logError_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__error: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__maxTextureSize: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(v_l__gl, Z_jm__glGetError_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__error = jt1;
    jss_JcGL10();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__NO__ERROR);
    if (not Cpp.jr_jeq(v_l__error, jt1)) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringBuffer = jt1;
        jt1 = s_JcOpenGLStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__GL__ERROR__LABEL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__error));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__error, Cpp.jI(1281))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__MAX__TEXTURE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(1)), Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__maxTextureSize = jt1;
            jss_JcGL10();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__MAX__TEXTURE__SIZE);
            jt2 = jr_send(v_l__gl, Z_jm__glGetIntegerv_3, Cpp.jr_a3(jt1, v_l__maxTextureSize, Cpp.jI(0)));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_aget(v_l__maxTextureSize, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        if (Cpp.jr_jeq(v_l__error, Cpp.jI(1280))) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcOpenGLStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__SET);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = s_JcPreLogUtil_m_jm__put_3(jt1, jthis, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcForcedLogUtil_m_jm__log_2(jt1, jthis);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcOpenGLLogUtil_m_jm__logError_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__error: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__maxTextureSize: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__gl, Z_jm__glGetError_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__error = jt1;
    jss_JcGL10();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__NO__ERROR);
    if (not Cpp.jr_jeq(v_l__error, jt1)) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringBuffer = jt1;
        jt1 = s_JcOpenGLStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__GL__ERROR__LABEL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__error));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__error, Cpp.jI(1281))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__MAX__TEXTURE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(1)), Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__maxTextureSize = jt1;
            jss_JcGL10();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__MAX__TEXTURE__SIZE);
            jt2 = jr_send(v_l__gl, Z_jm__glGetIntegerv_3, Cpp.jr_a3(jt1, v_l__maxTextureSize, Cpp.jI(0)));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_aget(v_l__maxTextureSize, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__IMAGE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__image, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__LOG__ERROR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcPreLogUtil_m_jm__put_3(jt1, jthis, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

