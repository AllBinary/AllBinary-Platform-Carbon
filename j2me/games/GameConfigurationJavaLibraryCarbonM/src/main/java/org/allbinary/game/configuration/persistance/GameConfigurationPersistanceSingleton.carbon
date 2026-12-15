// Generated Code Do Not Modify

//@class JcGameConfigurationPersistanceSingleton class
//@sel Z_jinit__JcGameConfigurationPersistanceSingleton_0
let X_JcGameConfigurationPersistanceSingleton_f_GAME__PERSISTANCE: i32 = 0;
fn jsd_JcGameConfigurationPersistanceSingleton() {
    Cpp.jr_sinit(K_JcGameConfigurationPersistanceSingleton, 1);
    Cpp.jr_sset(K_JcGameConfigurationPersistanceSingleton, 0, Cpp.jn());
}
fn jdesc_JcGameConfigurationPersistanceSingleton() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameConfigurationPersistanceSingleton);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameConfigurationPersistanceSingleton, "JcGameConfigurationPersistanceSingleton", "org.allbinary.game.configuration.persistance", "class", true);
    Cpp.jr_set_super(d, jdesc_JcKeyValuePersistance());
    Cpp.jr_add_sel(d, Z_jinit__JcGameConfigurationPersistanceSingleton_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameConfigurationPersistanceSingleton() {
    s_JcGameConfigurationPersistanceSingleton_m_jclinit_0();
}
fn jnewi_JcGameConfigurationPersistanceSingleton() -> Cpp.JV {
    return s_JcGameConfigurationPersistanceSingleton_m_jnew_0();
}
fn jdisp_JcGameConfigurationPersistanceSingleton(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameConfigurationPersistanceSingleton_0) { return i_JcGameConfigurationPersistanceSingleton_m_jinit__JcGameConfigurationPersistanceSingleton_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameConfigurationPersistanceSingleton_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameConfigurationPersistanceSingleton)) {
        jt1 = s_JcKeyValuePersistance_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcGameConfigurationPersistanceSingleton_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameConfigurationPersistanceSingleton, X_JcGameConfigurationPersistanceSingleton_f_GAME__PERSISTANCE, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameConfigurationPersistanceSingleton_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameConfigurationPersistanceSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameConfigurationPersistanceSingleton, X_JcGameConfigurationPersistanceSingleton_f_GAME__PERSISTANCE);
    return jt1;
}
fn s_JcGameConfigurationPersistanceSingleton_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameConfigurationPersistanceSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameConfigurationPersistanceSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameConfigurationPersistanceSingleton(), false);
    i_JcGameConfigurationPersistanceSingleton_m_jinit__JcGameConfigurationPersistanceSingleton_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameConfigurationPersistanceSingleton_m_jinit__JcGameConfigurationPersistanceSingleton_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcGamePersistanceStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SAVED__GAME__CONFIGURATION__RECORD__ID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = i_JcKeyValuePersistance_m_jinit__JcKeyValuePersistance_1(jthis, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

