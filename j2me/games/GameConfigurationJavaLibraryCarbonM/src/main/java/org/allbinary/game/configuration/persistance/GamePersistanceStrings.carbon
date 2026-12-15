// Generated Code Do Not Modify

//@class JcGamePersistanceStrings class
//@sel Z_jinit__JcGamePersistanceStrings_0
//@fld Q_f__SAVED__GAME__RECORD__ID
//@fld Q_f__SAVED__GAME__CONFIGURATION__RECORD__ID
//@fld Q_f__DEFAULT__INPUT__MAPPING__RECORD__ID
//@fld Q_f__SAVED__INPUT__CONFIGURATION__RECORD__ID
let X_JcGamePersistanceStrings_f_instance: i32 = 0;
fn jsd_JcGamePersistanceStrings() {
    Cpp.jr_sinit(K_JcGamePersistanceStrings, 1);
    Cpp.jr_sset(K_JcGamePersistanceStrings, 0, Cpp.jn());
}
fn jdesc_JcGamePersistanceStrings() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGamePersistanceStrings);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGamePersistanceStrings, "JcGamePersistanceStrings", "org.allbinary.game.configuration.persistance", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__SAVED__GAME__RECORD__ID, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SAVED__GAME__CONFIGURATION__RECORD__ID, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DEFAULT__INPUT__MAPPING__RECORD__ID, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SAVED__INPUT__CONFIGURATION__RECORD__ID, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGamePersistanceStrings_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGamePersistanceStrings() {
    s_JcGamePersistanceStrings_m_jclinit_0();
}
fn jnewi_JcGamePersistanceStrings() -> Cpp.JV {
    return s_JcGamePersistanceStrings_m_jnew_0();
}
fn jdisp_JcGamePersistanceStrings(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGamePersistanceStrings_0) { return i_JcGamePersistanceStrings_m_jinit__JcGamePersistanceStrings_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGamePersistanceStrings_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGamePersistanceStrings)) {
        jt1 = s_JcGamePersistanceStrings_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGamePersistanceStrings, X_JcGamePersistanceStrings_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGamePersistanceStrings_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGamePersistanceStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGamePersistanceStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGamePersistanceStrings(), false);
    i_JcGamePersistanceStrings_m_jinit__JcGamePersistanceStrings_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGamePersistanceStrings_m_jinit__JcGamePersistanceStrings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SAVED__GAME__RECORD__ID, Cpp.jr_s("_SG"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SAVED__GAME__CONFIGURATION__RECORD__ID, Cpp.jr_s("_SGC"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DEFAULT__INPUT__MAPPING__RECORD__ID, Cpp.jr_s("_DIM"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SAVED__INPUT__CONFIGURATION__RECORD__ID, Cpp.jr_s("_SIC"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGamePersistanceStrings_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGamePersistanceStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGamePersistanceStrings, X_JcGamePersistanceStrings_f_instance);
    return jt1;
}

