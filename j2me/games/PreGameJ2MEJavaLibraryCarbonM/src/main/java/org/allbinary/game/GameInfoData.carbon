// Generated Code Do Not Modify

//@class JcGameInfoData class
//@sel Z_jinit__JcGameInfoData_0
//@fld Q_f__GAME__TYPE
//@fld Q_f__GAME__MODE
//@fld Q_f__PLAYER__TYPE
//@fld Q_f__HIGHEST__LEVEL
//@fld Q_f__CURRENT__LEVEL
//@fld Q_f__SOFTWARE__INFORMATION
let X_JcGameInfoData_f_instance: i32 = 0;
fn jsd_JcGameInfoData() {
    Cpp.jr_sinit(K_JcGameInfoData, 1);
    Cpp.jr_sset(K_JcGameInfoData, 0, Cpp.jn());
}
fn jdesc_JcGameInfoData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameInfoData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameInfoData, "JcGameInfoData", "org.allbinary.game", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__GAME__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GAME__MODE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PLAYER__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HIGHEST__LEVEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CURRENT__LEVEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SOFTWARE__INFORMATION, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameInfoData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameInfoData() {
    s_JcGameInfoData_m_jclinit_0();
}
fn jnewi_JcGameInfoData() -> Cpp.JV {
    return s_JcGameInfoData_m_jnew_0();
}
fn jdisp_JcGameInfoData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameInfoData_0) { return i_JcGameInfoData_m_jinit__JcGameInfoData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameInfoData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameInfoData)) {
        jt1 = s_JcGameInfoData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameInfoData, X_JcGameInfoData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameInfoData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameInfoData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameInfoData, X_JcGameInfoData_f_instance);
    return jt1;
}
fn s_JcGameInfoData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameInfoData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameInfoData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameInfoData(), false);
    i_JcGameInfoData_m_jinit__JcGameInfoData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameInfoData_m_jinit__JcGameInfoData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GAME__TYPE, Cpp.jr_s("GAME_TYPE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GAME__MODE, Cpp.jr_s("GAME_MODE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PLAYER__TYPE, Cpp.jr_s("PLAYER_TYPE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HIGHEST__LEVEL, Cpp.jr_s("HIGHEST_LEVEL"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CURRENT__LEVEL, Cpp.jr_s("CURRENT_LEVEL"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SOFTWARE__INFORMATION, Cpp.jr_s("SOFTWARE_INFORMATION"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

