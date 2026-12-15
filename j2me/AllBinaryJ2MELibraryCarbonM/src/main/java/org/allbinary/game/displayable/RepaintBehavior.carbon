// Generated Code Do Not Modify

//@class JcRepaintBehavior class
//@sel Z_jinit__JcRepaintBehavior_0
//@sel Z_jm__repaint_1
//@sel Z_jm__onChangeRepaint_1
//@fld Q_f__logUtil
//@fld Q_f__NAME
let X_JcRepaintBehavior_f_instance: i32 = 0;
fn jsd_JcRepaintBehavior() {
    Cpp.jr_sinit(K_JcRepaintBehavior, 1);
    Cpp.jr_sset(K_JcRepaintBehavior, 0, Cpp.jn());
}
fn jdesc_JcRepaintBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRepaintBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRepaintBehavior, "JcRepaintBehavior", "org.allbinary.game.displayable", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRepaintBehavior_0);
    Cpp.jr_add_sel(d, Z_jm__repaint_1);
    Cpp.jr_add_sel(d, Z_jm__onChangeRepaint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRepaintBehavior() {
    s_JcRepaintBehavior_m_jclinit_0();
}
fn jnewi_JcRepaintBehavior() -> Cpp.JV {
    return s_JcRepaintBehavior_m_jnew_0();
}
fn jdisp_JcRepaintBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRepaintBehavior_0) { return i_JcRepaintBehavior_m_jinit__JcRepaintBehavior_0(jthis); }
    if (s == Z_jm__repaint_1) { return i_JcRepaintBehavior_m_jm__repaint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onChangeRepaint_1) { return i_JcRepaintBehavior_m_jm__onChangeRepaint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcRepaintBehavior_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRepaintBehavior)) {
        jt1 = s_JcRepaintBehavior_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRepaintBehavior, X_JcRepaintBehavior_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcRepaintBehavior_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRepaintBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRepaintBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRepaintBehavior(), false);
    i_JcRepaintBehavior_m_jinit__JcRepaintBehavior_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRepaintBehavior_m_jinit__JcRepaintBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("RepaintBehavior"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcRepaintBehavior_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRepaintBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRepaintBehavior, X_JcRepaintBehavior_f_instance);
    return jt1;
}
fn i_JcRepaintBehavior_m_jm__repaint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__canvas: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcRepaintBehavior_m_jm__onChangeRepaint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__canvas: Cpp.JV = a1;
    var v_l__features: Cpp.JV = Cpp.jn();
    var v_l__openGLFeatureFactory: Cpp.JV = Cpp.jn();
    var v_l__thread: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__features = jt1;
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__openGLFeatureFactory = jt1;
    jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__process_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = s_JcRepaintRunnable_m_jnew_1(v_l__canvas);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__NAME);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcThread_m_jnew_2(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__thread = jt3;
        jt1 = jr_send(v_l__thread, Z_jm__start_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

