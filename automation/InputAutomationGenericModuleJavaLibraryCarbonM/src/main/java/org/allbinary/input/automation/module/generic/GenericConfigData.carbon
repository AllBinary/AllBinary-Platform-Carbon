// Generated Code Do Not Modify

//@class JcGenericConfigData class
//@sel Z_jinit__JcGenericConfigData_0
let X_JcGenericConfigData_f_RELATIVE__PATH: i32 = 0;
let X_JcGenericConfigData_f_CONFIG__PATH: i32 = 1;
let X_JcGenericConfigData_f_MODULE__RELATIVE__PATH: i32 = 2;
let X_JcGenericConfigData_f_GAME__MODULE__RELATIVE__PATH: i32 = 3;
let X_JcGenericConfigData_f_MMO__GAME__MODULE__RELATIVE__PATH: i32 = 4;
let X_JcGenericConfigData_f_FREE__MMO__GAME__MODULE__RELATIVE__PATH: i32 = 5;
fn jsd_JcGenericConfigData() {
    Cpp.jr_sinit(K_JcGenericConfigData, 6);
    Cpp.jr_sset(K_JcGenericConfigData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcGenericConfigData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcGenericConfigData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcGenericConfigData, 3, Cpp.jn());
    Cpp.jr_sset(K_JcGenericConfigData, 4, Cpp.jn());
    Cpp.jr_sset(K_JcGenericConfigData, 5, Cpp.jn());
}
fn jdesc_JcGenericConfigData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGenericConfigData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGenericConfigData, "JcGenericConfigData", "org.allbinary.input.automation.module.generic", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcGenericConfigData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGenericConfigData() {
    s_JcGenericConfigData_m_jclinit_0();
}
fn jnewi_JcGenericConfigData() -> Cpp.JV {
    return s_JcGenericConfigData_m_jnew_0();
}
fn jdisp_JcGenericConfigData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGenericConfigData_0) { return i_JcGenericConfigData_m_jinit__JcGenericConfigData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGenericConfigData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGenericConfigData)) {
        Cpp.jr_sset(K_JcGenericConfigData, X_JcGenericConfigData_f_RELATIVE__PATH, Cpp.jr_s("./"));
        Cpp.jr_sset(K_JcGenericConfigData, X_JcGenericConfigData_f_CONFIG__PATH, Cpp.jr_s("modules/configs/"));
        jt1 = Cpp.jr_sget(K_JcGenericConfigData, X_JcGenericConfigData_f_RELATIVE__PATH);
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcGenericConfigData, X_JcGenericConfigData_f_CONFIG__PATH);
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_str(jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_str(Cpp.jr_s("allbinary/input/automation/module/"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_cat(jt6, jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGenericConfigData, X_JcGenericConfigData_f_MODULE__RELATIVE__PATH, jt8);
        jt1 = Cpp.jr_sget(K_JcGenericConfigData, X_JcGenericConfigData_f_MODULE__RELATIVE__PATH);
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(Cpp.jr_s("game/"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGenericConfigData, X_JcGenericConfigData_f_GAME__MODULE__RELATIVE__PATH, jt4);
        jt1 = Cpp.jr_sget(K_JcGenericConfigData, X_JcGenericConfigData_f_GAME__MODULE__RELATIVE__PATH);
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(Cpp.jr_s("mmog/"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGenericConfigData, X_JcGenericConfigData_f_MMO__GAME__MODULE__RELATIVE__PATH, jt4);
        Cpp.jr_sset(K_JcGenericConfigData, X_JcGenericConfigData_f_FREE__MMO__GAME__MODULE__RELATIVE__PATH, Cpp.jr_s("free/"));
    }
    return Cpp.jn();
}
fn s_JcGenericConfigData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGenericConfigData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGenericConfigData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGenericConfigData(), false);
    i_JcGenericConfigData_m_jinit__JcGenericConfigData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericConfigData_m_jinit__JcGenericConfigData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

