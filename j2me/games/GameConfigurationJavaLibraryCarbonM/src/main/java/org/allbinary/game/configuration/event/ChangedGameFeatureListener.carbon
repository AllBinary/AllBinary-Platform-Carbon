// Generated Code Do Not Modify

//@class JcChangedGameFeatureListener class
//@sel Z_jinit__JcChangedGameFeatureListener_0
//@sel Z_jm__isChangedGameConfiguration_1
let X_JcChangedGameFeatureListener_f_gameFeatureListener: i32 = 0;
fn jsd_JcChangedGameFeatureListener() {
    Cpp.jr_sinit(K_JcChangedGameFeatureListener, 1);
    Cpp.jr_sset(K_JcChangedGameFeatureListener, 0, Cpp.jn());
}
fn jdesc_JcChangedGameFeatureListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcChangedGameFeatureListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcChangedGameFeatureListener, "JcChangedGameFeatureListener", "org.allbinary.game.configuration.event", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBaseChangedGameFeatureListener());
    Cpp.jr_add_sel(d, Z_jinit__JcChangedGameFeatureListener_0);
    Cpp.jr_add_sel(d, Z_jm__isChangedGameConfiguration_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcChangedGameFeatureListener() {
    s_JcChangedGameFeatureListener_m_jclinit_0();
}
fn jnewi_JcChangedGameFeatureListener() -> Cpp.JV {
    return s_JcChangedGameFeatureListener_m_jnew_0();
}
fn jdisp_JcChangedGameFeatureListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcChangedGameFeatureListener_0) { return i_JcChangedGameFeatureListener_m_jinit__JcChangedGameFeatureListener_0(jthis); }
    if (s == Z_jm__isChangedGameConfiguration_1) { return i_JcChangedGameFeatureListener_m_jm__isChangedGameConfiguration_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcChangedGameFeatureListener_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcChangedGameFeatureListener)) {
        jt1 = s_JcBaseChangedGameFeatureListener_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcChangedGameFeatureListener_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcChangedGameFeatureListener, X_JcChangedGameFeatureListener_f_gameFeatureListener, jt1);
    }
    return Cpp.jn();
}
fn s_JcChangedGameFeatureListener_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcChangedGameFeatureListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcChangedGameFeatureListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcChangedGameFeatureListener(), false);
    i_JcChangedGameFeatureListener_m_jinit__JcChangedGameFeatureListener_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcChangedGameFeatureListener_m_jinit__JcChangedGameFeatureListener_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBaseChangedGameFeatureListener_m_jinit__JcBaseChangedGameFeatureListener_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcChangedGameFeatureListener_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcChangedGameFeatureListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcChangedGameFeatureListener, X_JcChangedGameFeatureListener_f_gameFeatureListener);
    return jt1;
}
fn i_JcChangedGameFeatureListener_m_jm__isChangedGameConfiguration_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameConfiguration: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__gameConfiguration));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

