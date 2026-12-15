// Generated Code Do Not Modify

//@class JcGameConfigurationSingleton class
//@sel Z_jinit__JcGameConfigurationSingleton_0
//@sel Z_jm__getInstanceByName_1
//@sel Z_jm__getOptionsBasicArrayList_0
//@sel Z_jm__add_1
//@sel Z_jm__getHashtable_0
//@fld Q_f__list
//@fld Q_f__hashtable
let X_JcGameConfigurationSingleton_f_SINGLETON: i32 = 0;
fn jsd_JcGameConfigurationSingleton() {
    Cpp.jr_sinit(K_JcGameConfigurationSingleton, 1);
    Cpp.jr_sset(K_JcGameConfigurationSingleton, 0, Cpp.jn());
}
fn jdesc_JcGameConfigurationSingleton() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameConfigurationSingleton);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameConfigurationSingleton, "JcGameConfigurationSingleton", "org.allbinary.game.configuration", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hashtable, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameConfigurationSingleton_0);
    Cpp.jr_add_sel(d, Z_jm__getInstanceByName_1);
    Cpp.jr_add_sel(d, Z_jm__getOptionsBasicArrayList_0);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__getHashtable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameConfigurationSingleton() {
    s_JcGameConfigurationSingleton_m_jclinit_0();
}
fn jnewi_JcGameConfigurationSingleton() -> Cpp.JV {
    return s_JcGameConfigurationSingleton_m_jnew_0();
}
fn jdisp_JcGameConfigurationSingleton(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameConfigurationSingleton_0) { return i_JcGameConfigurationSingleton_m_jinit__JcGameConfigurationSingleton_0(jthis); }
    if (s == Z_jm__getInstanceByName_1) { return i_JcGameConfigurationSingleton_m_jm__getInstanceByName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getOptionsBasicArrayList_0) { return i_JcGameConfigurationSingleton_m_jm__getOptionsBasicArrayList_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcGameConfigurationSingleton_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHashtable_0) { return i_JcGameConfigurationSingleton_m_jm__getHashtable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameConfigurationSingleton_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameConfigurationSingleton)) {
        jt1 = s_JcGameConfigurationSingleton_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameConfigurationSingleton, X_JcGameConfigurationSingleton_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameConfigurationSingleton_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameConfigurationSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameConfigurationSingleton, X_JcGameConfigurationSingleton_f_SINGLETON);
    return jt1;
}
fn s_JcGameConfigurationSingleton_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameConfigurationSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameConfigurationSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameConfigurationSingleton(), false);
    i_JcGameConfigurationSingleton_m_jinit__JcGameConfigurationSingleton_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameConfigurationSingleton_m_jinit__JcGameConfigurationSingleton_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hashtable, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameConfigurationSingleton_m_jm__getInstanceByName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcGameConfigurationSingleton_m_jm__getOptionsBasicArrayList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameConfigurationSingleton_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameConfiguration: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__gameConfiguration));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameConfigurationSingleton_m_jm__getHashtable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

