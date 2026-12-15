// Generated Code Do Not Modify

//@class JcProgressCanvasFactory class
//@sel Z_jinit__JcProgressCanvasFactory_0
let X_JcProgressCanvasFactory_f_PROGRESS__FORM__SCREEN: i32 = 0;
fn jsd_JcProgressCanvasFactory() {
    Cpp.jr_sinit(K_JcProgressCanvasFactory, 1);
    Cpp.jr_sset(K_JcProgressCanvasFactory, 0, Cpp.jn());
}
fn jdesc_JcProgressCanvasFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcProgressCanvasFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcProgressCanvasFactory, "JcProgressCanvasFactory", "org.allbinary.graphics.canvas.transition.progress", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcProgressCanvasFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcProgressCanvasFactory() {
    s_JcProgressCanvasFactory_m_jclinit_0();
}
fn jnewi_JcProgressCanvasFactory() -> Cpp.JV {
    return s_JcProgressCanvasFactory_m_jnew_0();
}
fn jdisp_JcProgressCanvasFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcProgressCanvasFactory_0) { return i_JcProgressCanvasFactory_m_jinit__JcProgressCanvasFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcProgressCanvasFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcProgressCanvasFactory)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcProgressCanvasFactory, X_JcProgressCanvasFactory_f_PROGRESS__FORM__SCREEN, jt2);
    }
    return Cpp.jn();
}
fn s_JcProgressCanvasFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcProgressCanvasFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcProgressCanvasFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcProgressCanvasFactory(), false);
    i_JcProgressCanvasFactory_m_jinit__JcProgressCanvasFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcProgressCanvasFactory_m_jinit__JcProgressCanvasFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcProgressCanvasFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    s_JcProgressCanvasFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcProgressCanvasFactory, X_JcProgressCanvasFactory_f_PROGRESS__FORM__SCREEN);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__BLACK);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jt5, Q_f__WHITE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = s_JcAndroidBasicTitleProgressBar_m_jnew_3(jt2, jt4, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcProgressCanvasFactory, X_JcProgressCanvasFactory_f_PROGRESS__FORM__SCREEN, jt7);
    }
    jt1 = Cpp.jr_sget(K_JcProgressCanvasFactory, X_JcProgressCanvasFactory_f_PROGRESS__FORM__SCREEN);
    return jt1;
}
fn s_JcProgressCanvasFactory_m_jm__getLazyInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcProgressCanvasFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

