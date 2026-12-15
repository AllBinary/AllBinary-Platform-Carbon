// Generated Code Do Not Modify

//@class JcAlwaysRepaintBehavior class
//@sel Z_jinit__JcAlwaysRepaintBehavior_0
//@sel Z_jm__repaint_1
//@sel Z_jm__onChangeRepaint_1
//@fld Q_f__NAME__AlwaysRepaintBehavior
let X_JcAlwaysRepaintBehavior_f_instanceC: i32 = 0;
fn jsd_JcAlwaysRepaintBehavior() {
    Cpp.jr_sinit(K_JcAlwaysRepaintBehavior, 1);
    Cpp.jr_sset(K_JcAlwaysRepaintBehavior, 0, Cpp.jn());
}
fn jdesc_JcAlwaysRepaintBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAlwaysRepaintBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAlwaysRepaintBehavior, "JcAlwaysRepaintBehavior", "org.allbinary.game.displayable", "class", true);
    Cpp.jr_set_super(d, jdesc_JcRepaintBehavior());
    Cpp.jr_add_slot(d, Q_f__NAME__AlwaysRepaintBehavior, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAlwaysRepaintBehavior_0);
    Cpp.jr_add_sel(d, Z_jm__repaint_1);
    Cpp.jr_add_sel(d, Z_jm__onChangeRepaint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAlwaysRepaintBehavior() {
    s_JcAlwaysRepaintBehavior_m_jclinit_0();
}
fn jnewi_JcAlwaysRepaintBehavior() -> Cpp.JV {
    return s_JcAlwaysRepaintBehavior_m_jnew_0();
}
fn jdisp_JcAlwaysRepaintBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAlwaysRepaintBehavior_0) { return i_JcAlwaysRepaintBehavior_m_jinit__JcAlwaysRepaintBehavior_0(jthis); }
    if (s == Z_jm__repaint_1) { return i_JcAlwaysRepaintBehavior_m_jm__repaint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onChangeRepaint_1) { return i_JcAlwaysRepaintBehavior_m_jm__onChangeRepaint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAlwaysRepaintBehavior_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAlwaysRepaintBehavior)) {
        jt1 = s_JcRepaintBehavior_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcAlwaysRepaintBehavior_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAlwaysRepaintBehavior, X_JcAlwaysRepaintBehavior_f_instanceC, jt1);
    }
    return Cpp.jn();
}
fn s_JcAlwaysRepaintBehavior_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAlwaysRepaintBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAlwaysRepaintBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAlwaysRepaintBehavior(), false);
    i_JcAlwaysRepaintBehavior_m_jinit__JcAlwaysRepaintBehavior_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAlwaysRepaintBehavior_m_jinit__JcAlwaysRepaintBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcRepaintBehavior_m_jinit__JcRepaintBehavior_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME__AlwaysRepaintBehavior, Cpp.jr_s("AlwaysRepaintBehavior"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAlwaysRepaintBehavior_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAlwaysRepaintBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAlwaysRepaintBehavior, X_JcAlwaysRepaintBehavior_f_instanceC);
    return jt1;
}
fn i_JcAlwaysRepaintBehavior_m_jm__repaint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__canvas: Cpp.JV = a1;
    var v_l__features: Cpp.JV = Cpp.jn();
    var v_l__openGLFeatureFactory: Cpp.JV = Cpp.jn();
    var v_l__thread: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__canvas, Cpp.jn()) and (not (Cpp.jr_inst(v_l__canvas, "JcCanvas"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRepaintBehavior(), Z_jm__repaint_1, Cpp.jr_a1(v_l__canvas));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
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
        jt2 = Cpp.jr_getf(jthis, Q_f__NAME__AlwaysRepaintBehavior);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcThread_m_jnew_2(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__thread = jt3;
        jt1 = jr_send(v_l__thread, Z_jm__start_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAlwaysRepaintBehavior_m_jm__onChangeRepaint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__canvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__canvas, Cpp.jn()) and (not (Cpp.jr_inst(v_l__canvas, "JcCanvas"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRepaintBehavior(), Z_jm__onChangeRepaint_1, Cpp.jr_a1(v_l__canvas));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}

