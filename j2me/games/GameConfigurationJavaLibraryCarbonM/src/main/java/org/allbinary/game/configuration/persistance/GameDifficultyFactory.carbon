// Generated Code Do Not Modify

//@class JcGameDifficultyFactory class
//@sel Z_jinit__JcGameDifficultyFactory_0
//@sel Z_jm__setLevel_1
//@sel Z_jm__getLevel_0
//@fld Q_f__level
let X_JcGameDifficultyFactory_f_instance: i32 = 0;
fn jsd_JcGameDifficultyFactory() {
    Cpp.jr_sinit(K_JcGameDifficultyFactory, 1);
    Cpp.jr_sset(K_JcGameDifficultyFactory, 0, Cpp.jn());
}
fn jdesc_JcGameDifficultyFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameDifficultyFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameDifficultyFactory, "JcGameDifficultyFactory", "org.allbinary.game.configuration.persistance", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__level, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcGameDifficultyFactory_0);
    Cpp.jr_add_sel(d, Z_jm__setLevel_1);
    Cpp.jr_add_sel(d, Z_jm__getLevel_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameDifficultyFactory() {
    s_JcGameDifficultyFactory_m_jclinit_0();
}
fn jnewi_JcGameDifficultyFactory() -> Cpp.JV {
    return s_JcGameDifficultyFactory_m_jnew_0();
}
fn jdisp_JcGameDifficultyFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameDifficultyFactory_0) { return i_JcGameDifficultyFactory_m_jinit__JcGameDifficultyFactory_0(jthis); }
    if (s == Z_jm__setLevel_1) { return i_JcGameDifficultyFactory_m_jm__setLevel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getLevel_0) { return i_JcGameDifficultyFactory_m_jm__getLevel_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameDifficultyFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameDifficultyFactory)) {
        jt1 = s_JcGameDifficultyFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameDifficultyFactory, X_JcGameDifficultyFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameDifficultyFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameDifficultyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameDifficultyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameDifficultyFactory(), false);
    i_JcGameDifficultyFactory_m_jinit__JcGameDifficultyFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameDifficultyFactory_m_jinit__JcGameDifficultyFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__level, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameDifficultyFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameDifficultyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameDifficultyFactory, X_JcGameDifficultyFactory_f_instance);
    return jt1;
}
fn i_JcGameDifficultyFactory_m_jm__setLevel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__level: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__level, v_l__level);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameDifficultyFactory_m_jm__getLevel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__level);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

