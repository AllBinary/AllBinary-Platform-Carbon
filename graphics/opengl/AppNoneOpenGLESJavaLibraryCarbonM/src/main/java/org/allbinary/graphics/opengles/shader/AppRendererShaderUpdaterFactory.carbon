// Generated Code Do Not Modify

//@class JcAppRendererShaderUpdaterFactory class
//@sel Z_jinit__JcAppRendererShaderUpdaterFactory_0
//@sel Z_jm__getTestShaders_0
//@sel Z_jm__setShaderComposite_1
//@fld Q_f__NULL__SHADER__COMPOSITE__ARRAY
//@fld Q_f__shaderCompositeArray
//@fld Q_f__shaderOpenGLProcessorArray
let X_JcAppRendererShaderUpdaterFactory_f_instanceC: i32 = 0;
fn jsd_JcAppRendererShaderUpdaterFactory() {
    Cpp.jr_sinit(K_JcAppRendererShaderUpdaterFactory, 1);
    Cpp.jr_sset(K_JcAppRendererShaderUpdaterFactory, 0, Cpp.jn());
}
fn jdesc_JcAppRendererShaderUpdaterFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAppRendererShaderUpdaterFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAppRendererShaderUpdaterFactory, "JcAppRendererShaderUpdaterFactory", "org.allbinary.graphics.opengles.shader", "class", true);
    Cpp.jr_set_super(d, jdesc_JcShaderUpdater());
    Cpp.jr_add_slot(d, Q_f__NULL__SHADER__COMPOSITE__ARRAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shaderCompositeArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shaderOpenGLProcessorArray, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAppRendererShaderUpdaterFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getTestShaders_0);
    Cpp.jr_add_sel(d, Z_jm__setShaderComposite_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAppRendererShaderUpdaterFactory() {
    s_JcAppRendererShaderUpdaterFactory_m_jclinit_0();
}
fn jnewi_JcAppRendererShaderUpdaterFactory() -> Cpp.JV {
    return s_JcAppRendererShaderUpdaterFactory_m_jnew_0();
}
fn jdisp_JcAppRendererShaderUpdaterFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAppRendererShaderUpdaterFactory_0) { return i_JcAppRendererShaderUpdaterFactory_m_jinit__JcAppRendererShaderUpdaterFactory_0(jthis); }
    if (s == Z_jm__getTestShaders_0) { return i_JcAppRendererShaderUpdaterFactory_m_jm__getTestShaders_0(jthis); }
    if (s == Z_jm__setShaderComposite_1) { return i_JcAppRendererShaderUpdaterFactory_m_jm__setShaderComposite_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAppRendererShaderUpdaterFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAppRendererShaderUpdaterFactory)) {
        jt1 = s_JcShaderUpdater_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcAppRendererShaderUpdaterFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAppRendererShaderUpdaterFactory, X_JcAppRendererShaderUpdaterFactory_f_instanceC, jt1);
    }
    return Cpp.jn();
}
fn s_JcAppRendererShaderUpdaterFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAppRendererShaderUpdaterFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAppRendererShaderUpdaterFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAppRendererShaderUpdaterFactory(), false);
    i_JcAppRendererShaderUpdaterFactory_m_jinit__JcAppRendererShaderUpdaterFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAppRendererShaderUpdaterFactory_m_jinit__JcAppRendererShaderUpdaterFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcShaderUpdater_m_jinit__JcShaderUpdater_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__SHADER__COMPOSITE__ARRAY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NULL__SHADER__COMPOSITE__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shaderCompositeArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shaderOpenGLProcessorArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAppRendererShaderUpdaterFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAppRendererShaderUpdaterFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAppRendererShaderUpdaterFactory, X_JcAppRendererShaderUpdaterFactory_f_instanceC);
    return jt1;
}
fn i_JcAppRendererShaderUpdaterFactory_m_jm__getTestShaders_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__shaderOpenGLProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAppRendererShaderUpdaterFactory_m_jm__setShaderComposite_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__object3d: Cpp.JV = a1;
    return Cpp.jn();
}

