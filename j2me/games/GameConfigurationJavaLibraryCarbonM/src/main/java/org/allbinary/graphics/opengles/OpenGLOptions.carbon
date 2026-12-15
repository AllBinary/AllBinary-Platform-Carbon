// Generated Code Do Not Modify

//@class JcOpenGLOptions class
//@sel Z_jinit__JcOpenGLOptions_0
//@sel Z_jm__init_0
fn jsd_JcOpenGLOptions() {
    Cpp.jr_sinit(K_JcOpenGLOptions, 0);
}
fn jdesc_JcOpenGLOptions() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLOptions);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLOptions, "JcOpenGLOptions", "org.allbinary.graphics.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLOptions_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLOptions() {
    s_JcOpenGLOptions_m_jclinit_0();
}
fn jnewi_JcOpenGLOptions() -> Cpp.JV {
    return s_JcOpenGLOptions_m_jnew_0();
}
fn jdisp_JcOpenGLOptions(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLOptions_0) { return i_JcOpenGLOptions_m_jinit__JcOpenGLOptions_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcOpenGLOptions_m_jm__init_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLOptions_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcOpenGLOptions)) {
    }
    return Cpp.jn();
}
fn s_JcOpenGLOptions_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLOptions_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLOptions_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLOptions(), false);
    i_JcOpenGLOptions_m_jinit__JcOpenGLOptions_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLOptions_m_jinit__JcOpenGLOptions_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLOptions_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__openGLFeatureFactory: Cpp.JV = Cpp.jn();
    var v_l__openGLMultipleList: Cpp.JV = Cpp.jn();
    var v_l__openGLVersionSelectorMultipleList: Cpp.JV = Cpp.jn();
    var v_l__openGLImageColorMultipleList: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__openGLFeatureFactory = jt1;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__OPTIONS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt3)) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__openGLMultipleList = jt1;
        jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__openGLMultipleList, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcGameFeatureChoiceGroups_m_jm__getMultipleInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_2, Cpp.jr_a2(Cpp.jr_s("OpenGL (Complete Restart)"), v_l__openGLMultipleList));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__openGLVersionSelectorMultipleList = jt1;
        jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AUTO__SELECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__openGLVersionSelectorMultipleList, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__MINIMUM);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__openGLVersionSelectorMultipleList, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_2, Cpp.jr_a2(Cpp.jr_s("OpenGL Version Selector"), v_l__openGLVersionSelectorMultipleList));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__openGLImageColorMultipleList = jt1;
        jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__4444);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__openGLImageColorMultipleList, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__8888);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__openGLImageColorMultipleList, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_2, Cpp.jr_a2(Cpp.jr_s("OpenGL Image Color RGBA"), v_l__openGLImageColorMultipleList));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

