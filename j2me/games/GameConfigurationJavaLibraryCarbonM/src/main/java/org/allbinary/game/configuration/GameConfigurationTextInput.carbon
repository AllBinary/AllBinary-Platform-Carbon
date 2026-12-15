// Generated Code Do Not Modify

//@class JcGameConfigurationTextInput class
//@sel Z_jinit__JcGameConfigurationTextInput_2
//@sel Z_jm__setText_1
//@sel Z_jm__getText_0
//@sel Z_jm__setLabel_1
//@sel Z_jm__getLabel_0
//@fld Q_f__label
//@fld Q_f__text
let X_JcGameConfigurationTextInput_f_hashtable: i32 = 0;
let X_JcGameConfigurationTextInput_f_SIMULATOR__IP: i32 = 1;
let X_JcGameConfigurationTextInput_f_SIMULATOR__PORT: i32 = 2;
fn jsd_JcGameConfigurationTextInput() {
    Cpp.jr_sinit(K_JcGameConfigurationTextInput, 3);
    Cpp.jr_sset(K_JcGameConfigurationTextInput, 0, Cpp.jn());
    Cpp.jr_sset(K_JcGameConfigurationTextInput, 1, Cpp.jn());
    Cpp.jr_sset(K_JcGameConfigurationTextInput, 2, Cpp.jn());
}
fn jdesc_JcGameConfigurationTextInput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameConfigurationTextInput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameConfigurationTextInput, "JcGameConfigurationTextInput", "org.allbinary.game.configuration", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__label, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__text, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameConfigurationTextInput_2);
    Cpp.jr_add_sel(d, Z_jm__setText_1);
    Cpp.jr_add_sel(d, Z_jm__getText_0);
    Cpp.jr_add_sel(d, Z_jm__setLabel_1);
    Cpp.jr_add_sel(d, Z_jm__getLabel_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameConfigurationTextInput() {
    s_JcGameConfigurationTextInput_m_jclinit_0();
}
fn jdisp_JcGameConfigurationTextInput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameConfigurationTextInput_2) { return i_JcGameConfigurationTextInput_m_jinit__JcGameConfigurationTextInput_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setText_1) { return i_JcGameConfigurationTextInput_m_jm__setText_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getText_0) { return i_JcGameConfigurationTextInput_m_jm__getText_0(jthis); }
    if (s == Z_jm__setLabel_1) { return i_JcGameConfigurationTextInput_m_jm__setLabel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getLabel_0) { return i_JcGameConfigurationTextInput_m_jm__getLabel_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameConfigurationTextInput_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameConfigurationTextInput)) {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameConfigurationTextInput, X_JcGameConfigurationTextInput_f_hashtable, jt2);
        jt1 = s_JcGameConfigurationTextInput_m_jnew_2(Cpp.jr_s("IP: "), Cpp.jr_s("192.168.1.3"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameConfigurationTextInput, X_JcGameConfigurationTextInput_f_SIMULATOR__IP, jt1);
        jt1 = s_JcGameConfigurationTextInput_m_jnew_2(Cpp.jr_s("Port: "), Cpp.jr_s("8010"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameConfigurationTextInput, X_JcGameConfigurationTextInput_f_SIMULATOR__PORT, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameConfigurationTextInput_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__text: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcGameConfigurationTextInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameConfigurationTextInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameConfigurationTextInput(), false);
    i_JcGameConfigurationTextInput_m_jinit__JcGameConfigurationTextInput_2(jt1, v_l__label, v_l__text);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameConfigurationTextInput_m_jinit__JcGameConfigurationTextInput_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__text: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__label, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__text, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setText_1, Cpp.jr_a1(v_l__text));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setLabel_1, Cpp.jr_a1(v_l__label));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameConfigurationTextInput, X_JcGameConfigurationTextInput_f_hashtable);
    jt2 = jr_send(jthis, Z_jm__getLabel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameConfigurationTextInput_m_jm__update_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__textField: Cpp.JV = a1;
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__gameConfigurationTextInput: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcGameConfigurationTextInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__textField, Z_jm__getLabel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__anyType = jt1;
    jt1 = Cpp.jr_sget(K_JcGameConfigurationTextInput, X_JcGameConfigurationTextInput_f_hashtable);
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__anyType));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameConfigurationTextInput = jt2;
    jt1 = jr_send(v_l__textField, Z_jm__getString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__gameConfigurationTextInput, Z_jm__setText_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameConfigurationTextInput_m_jm__setText_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__text: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__text, v_l__text);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameConfigurationTextInput_m_jm__getText_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__text);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameConfigurationTextInput_m_jm__setLabel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__label, v_l__label);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameConfigurationTextInput_m_jm__getLabel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__label);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcGameConfigurationTextInput_m_jm__getHashtable_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameConfigurationTextInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameConfigurationTextInput, X_JcGameConfigurationTextInput_f_hashtable);
    return jt1;
}

