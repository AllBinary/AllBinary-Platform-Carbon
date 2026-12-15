// Generated Code Do Not Modify

//@class JcGameTypeFactory class
//@sel Z_jinit__JcGameTypeFactory_0
//@fld Q_f__NULL__GAME__TYPE__ARRAY
//@fld Q_f__NONE
//@fld Q_f__SINGLE__PLAYER
//@fld Q_f__MULTI__PLAYER
//@fld Q_f__BOT
let X_JcGameTypeFactory_f_instance: i32 = 0;
fn jsd_JcGameTypeFactory() {
    Cpp.jr_sinit(K_JcGameTypeFactory, 1);
    Cpp.jr_sset(K_JcGameTypeFactory, 0, Cpp.jn());
}
fn jdesc_JcGameTypeFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameTypeFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameTypeFactory, "JcGameTypeFactory", "org.allbinary.game", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NULL__GAME__TYPE__ARRAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NONE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SINGLE__PLAYER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MULTI__PLAYER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BOT, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameTypeFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameTypeFactory() {
    s_JcGameTypeFactory_m_jclinit_0();
}
fn jnewi_JcGameTypeFactory() -> Cpp.JV {
    return s_JcGameTypeFactory_m_jnew_0();
}
fn jdisp_JcGameTypeFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameTypeFactory_0) { return i_JcGameTypeFactory_m_jinit__JcGameTypeFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameTypeFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameTypeFactory)) {
        jt1 = s_JcGameTypeFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameTypeFactory, X_JcGameTypeFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameTypeFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameTypeFactory(), false);
    i_JcGameTypeFactory_m_jinit__JcGameTypeFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameTypeFactory_m_jinit__JcGameTypeFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__GAME__TYPE__ARRAY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcGameType_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NONE, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameType_m_jnew_1(Cpp.jr_s("Single Player"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SINGLE__PLAYER, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameType_m_jnew_1(Cpp.jr_s("Multi Player"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MULTI__PLAYER, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameType_m_jnew_1(Cpp.jr_s("Artificial Player"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BOT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameTypeFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameTypeFactory, X_JcGameTypeFactory_f_instance);
    return jt1;
}

