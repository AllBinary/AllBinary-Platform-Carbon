// Generated Code Do Not Modify

//@class JcOpenGLESImageExclusionUtil class
//@sel Z_jinit__JcOpenGLESImageExclusionUtil_0
//@sel Z_jm__isCustomScaling_1
//@fld Q_f__EXCLUSION
//@fld Q_f__list
let X_JcOpenGLESImageExclusionUtil_f_instance: i32 = 0;
fn jsd_JcOpenGLESImageExclusionUtil() {
    Cpp.jr_sinit(K_JcOpenGLESImageExclusionUtil, 1);
    Cpp.jr_sset(K_JcOpenGLESImageExclusionUtil, 0, Cpp.jn());
}
fn jdesc_JcOpenGLESImageExclusionUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLESImageExclusionUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLESImageExclusionUtil, "JcOpenGLESImageExclusionUtil", "org.allbinary.image.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__EXCLUSION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLESImageExclusionUtil_0);
    Cpp.jr_add_sel(d, Z_jm__isCustomScaling_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLESImageExclusionUtil() {
    s_JcOpenGLESImageExclusionUtil_m_jclinit_0();
}
fn jnewi_JcOpenGLESImageExclusionUtil() -> Cpp.JV {
    return s_JcOpenGLESImageExclusionUtil_m_jnew_0();
}
fn jdisp_JcOpenGLESImageExclusionUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLESImageExclusionUtil_0) { return i_JcOpenGLESImageExclusionUtil_m_jinit__JcOpenGLESImageExclusionUtil_0(jthis); }
    if (s == Z_jm__isCustomScaling_1) { return i_JcOpenGLESImageExclusionUtil_m_jm__isCustomScaling_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLESImageExclusionUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLESImageExclusionUtil)) {
        jt1 = s_JcOpenGLESImageExclusionUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOpenGLESImageExclusionUtil, X_JcOpenGLESImageExclusionUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcOpenGLESImageExclusionUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLESImageExclusionUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOpenGLESImageExclusionUtil, X_JcOpenGLESImageExclusionUtil_f_instance);
    return jt1;
}
fn s_JcOpenGLESImageExclusionUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLESImageExclusionUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLESImageExclusionUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLESImageExclusionUtil(), false);
    i_JcOpenGLESImageExclusionUtil_m_jinit__JcOpenGLESImageExclusionUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLESImageExclusionUtil_m_jinit__JcOpenGLESImageExclusionUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EXCLUSION, Cpp.jr_s("font"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESImageExclusionUtil_m_jm__isCustomScaling_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__imageName: Cpp.JV = Cpp.jn();
    var v_l__isNormalScaling: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__name: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__image, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageName = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(jt2, Cpp.jI(0));
    if (not jb1) {
        jt3 = Cpp.jr_getf(jthis, Q_f__EXCLUSION);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__imageName, Z_jm__startsWith_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt4);
    }
    v_l__isNormalScaling = Cpp.jB(jb1);
    if (Cpp.jr_tb(v_l__isNormalScaling)) {
        return Cpp.jB(false);
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size = jt2;
        v_l__name = Cpp.jn();
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__list);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__name = jt2;
            jt1 = jr_send(v_l__imageName, Z_jm__startsWith_1, Cpp.jr_a1(v_l__name));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt1)) {
                v_l__isNormalScaling = Cpp.jB(true);
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jr_tb(v_l__isNormalScaling)) {
        return Cpp.jB(false);
    } else {
        return Cpp.jB(true);
    }
    return Cpp.jn();
}

