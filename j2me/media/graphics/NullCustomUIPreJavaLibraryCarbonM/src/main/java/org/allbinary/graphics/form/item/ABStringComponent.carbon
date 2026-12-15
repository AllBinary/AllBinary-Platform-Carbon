// Generated Code Do Not Modify

//@class JcABStringComponent class
//@sel Z_jm__getBackgroundBasicColor_0
//@sel Z_jinit__JcABStringComponent_2
//@sel Z_jm__getForegroundBasicColor_0
//@sel Z_jm__setForegroundBasicColor_1
let X_JcABStringComponent_f_NULL__STRING__COMPONENT: i32 = 0;
fn jsd_JcABStringComponent() {
    Cpp.jr_sinit(K_JcABStringComponent, 1);
    Cpp.jr_sset(K_JcABStringComponent, 0, Cpp.jn());
}
fn jdesc_JcABStringComponent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcABStringComponent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcABStringComponent, "JcABStringComponent", "org.allbinary.graphics.form.item", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getBackgroundBasicColor_0);
    Cpp.jr_add_sel(d, Z_jinit__JcABStringComponent_2);
    Cpp.jr_add_sel(d, Z_jm__getForegroundBasicColor_0);
    Cpp.jr_add_sel(d, Z_jm__setForegroundBasicColor_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcABStringComponent() {
    s_JcABStringComponent_m_jclinit_0();
}
fn jdisp_JcABStringComponent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getBackgroundBasicColor_0) { return i_JcABStringComponent_m_jm__getBackgroundBasicColor_0(jthis); }
    if (s == Z_jinit__JcABStringComponent_2) { return i_JcABStringComponent_m_jinit__JcABStringComponent_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getForegroundBasicColor_0) { return i_JcABStringComponent_m_jm__getForegroundBasicColor_0(jthis); }
    if (s == Z_jm__setForegroundBasicColor_1) { return i_JcABStringComponent_m_jm__setForegroundBasicColor_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcABStringComponent_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcABStringComponent)) {
        jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__BLACK);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__WHITE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcABStringComponent_m_jnew_2(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcABStringComponent, X_JcABStringComponent_f_NULL__STRING__COMPONENT, jt5);
    }
    return Cpp.jn();
}
fn i_JcABStringComponent_m_jm__getBackgroundBasicColor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__WHITE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcABStringComponent_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__backgroundBasicColor: Cpp.JV = a1;
    var v_l__foregroundBasicColor: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcABStringComponent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcABStringComponent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcABStringComponent(), false);
    i_JcABStringComponent_m_jinit__JcABStringComponent_2(jt1, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABStringComponent_m_jinit__JcABStringComponent_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__backgroundBasicColor: Cpp.JV = a1;
    var v_l__foregroundBasicColor: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcABStringComponent_m_jm__getForegroundBasicColor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__WHITE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcABStringComponent_m_jm__setForegroundBasicColor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__foregroundBasicColor: Cpp.JV = a1;
    return Cpp.jn();
}

