// Generated Code Do Not Modify

//@class JcMyFormUtil class
//@sel Z_jinit__JcMyFormUtil_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__getPopupMenuRectangle_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__popupMenuRectangle
let X_JcMyFormUtil_f_instance: i32 = 0;
fn jsd_JcMyFormUtil() {
    Cpp.jr_sinit(K_JcMyFormUtil, 1);
    Cpp.jr_sset(K_JcMyFormUtil, 0, Cpp.jn());
}
fn jdesc_JcMyFormUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMyFormUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMyFormUtil, "JcMyFormUtil", "org.allbinary.game.displayable.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__popupMenuRectangle, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMyFormUtil_0);
    Cpp.jr_add_sel(d, Z_jm__updateMeasurement_1);
    Cpp.jr_add_sel(d, Z_jm__getPopupMenuRectangle_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMyFormUtil() {
    s_JcMyFormUtil_m_jclinit_0();
}
fn jnewi_JcMyFormUtil() -> Cpp.JV {
    return s_JcMyFormUtil_m_jnew_0();
}
fn jdisp_JcMyFormUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMyFormUtil_0) { return i_JcMyFormUtil_m_jinit__JcMyFormUtil_0(jthis); }
    if (s == Z_jm__updateMeasurement_1) { return i_JcMyFormUtil_m_jm__updateMeasurement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPopupMenuRectangle_0) { return i_JcMyFormUtil_m_jm__getPopupMenuRectangle_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMyFormUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMyFormUtil)) {
        jt1 = s_JcMyFormUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMyFormUtil, X_JcMyFormUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcMyFormUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMyFormUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMyFormUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMyFormUtil(), false);
    i_JcMyFormUtil_m_jinit__JcMyFormUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyFormUtil_m_jinit__JcMyFormUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcRectangleFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRectangleFactory, X_JcRectangleFactory_f_SINGLETON);
    Cpp.jr_setf(jthis, Q_f__popupMenuRectangle, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcMyFormUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMyFormUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMyFormUtil, X_JcMyFormUtil_f_instance);
    return jt1;
}
fn i_JcMyFormUtil_m_jm__updateMeasurement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__font: Cpp.JV = Cpp.jn();
    var v_l__displayInfo: Cpp.JV = Cpp.jn();
    var v_l__features: Cpp.JV = Cpp.jn();
    var v_l__isOpenGL: Cpp.JV = Cpp.jn();
    var v_l__TOTAL__CHAR__WIDTH: Cpp.JV = Cpp.jn();
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__pointFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__font = jt1;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__displayInfo = jt1;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__features = jt1;
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__OPENGL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__features, Z_jm__isDefault_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__isOpenGL = jt3;
    jt1 = s_JcSWTJOGLProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isJOGL_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((Cpp.jr_tb(jt2) and Cpp.jr_tb(v_l__isOpenGL))) {
        jt3 = Cpp.jI(2);
    } else {
        jt3 = Cpp.jI(3);
    }
    v_l__TOTAL__CHAR__WIDTH = jt3;
    jt1 = s_JcMyFontProcessor_m_jm__defaultStringWidth_2(v_l__font, v_l__TOTAL__CHAR__WIDTH);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__width = jt1;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pointFactory = jt1;
    jt1 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, Cpp.jI(320));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__pointFactory, Z_jm__createXY_2, Cpp.jr_a2(Cpp.jI(0), Cpp.jI(25)));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__font, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_mul_i(jt2, Cpp.jI(4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_add_i(jt3, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcRectangle_m_jnew_3(jt1, v_l__width, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__popupMenuRectangle, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(v_l__displayInfo, Z_jm__getLastHalfHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(70));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__pointFactory, Z_jm__createXY_2, Cpp.jr_a2(Cpp.jI(0), jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__font, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_op_mul_i(jt4, Cpp.jI(5));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = s_JcRectangle_m_jnew_3(jt3, v_l__width, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__popupMenuRectangle, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcMyFormUtil_m_jm__getPopupMenuRectangle_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__popupMenuRectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

