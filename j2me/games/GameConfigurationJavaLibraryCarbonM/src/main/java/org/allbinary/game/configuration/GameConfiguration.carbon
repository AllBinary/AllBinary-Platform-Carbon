// Generated Code Do Not Modify

//@class JcGameConfiguration class
//@sel Z_jinit__JcGameConfiguration_4
//@sel Z_jm__setValue_1
//@sel Z_jm__getValue_0
//@sel Z_jm__setMaxValue_1
//@sel Z_jm__getMaxValue_0
//@sel Z_jm__setMinValue_1
//@sel Z_jm__getMinValue_0
//@sel Z_jm__setName_1
//@sel Z_jm__getName_0
//@sel Z_jm__setDefaultValue_1
//@sel Z_jm__getDefaultValue_0
//@sel Z_jm__setDefault_0
//@sel Z_jm__toString_0
//@sel Z_jm__setModifiable_1
//@sel Z_jm__isModifiable_0
//@fld Q_f__name
//@fld Q_f__defaultValue
//@fld Q_f__value
//@fld Q_f__minValue
//@fld Q_f__maxValue
//@fld Q_f__modifiable
let X_JcGameConfiguration_f_MIN__VALUE: i32 = 0;
fn jsd_JcGameConfiguration() {
    Cpp.jr_sinit(K_JcGameConfiguration, 1);
    Cpp.jr_sset(K_JcGameConfiguration, 0, Cpp.jn());
}
fn jdesc_JcGameConfiguration() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameConfiguration);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameConfiguration, "JcGameConfiguration", "org.allbinary.game.configuration", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__defaultValue, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__value, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__minValue, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__maxValue, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__modifiable, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameConfiguration_4);
    Cpp.jr_add_sel(d, Z_jm__setValue_1);
    Cpp.jr_add_sel(d, Z_jm__getValue_0);
    Cpp.jr_add_sel(d, Z_jm__setMaxValue_1);
    Cpp.jr_add_sel(d, Z_jm__getMaxValue_0);
    Cpp.jr_add_sel(d, Z_jm__setMinValue_1);
    Cpp.jr_add_sel(d, Z_jm__getMinValue_0);
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__setDefaultValue_1);
    Cpp.jr_add_sel(d, Z_jm__getDefaultValue_0);
    Cpp.jr_add_sel(d, Z_jm__setDefault_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__setModifiable_1);
    Cpp.jr_add_sel(d, Z_jm__isModifiable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameConfiguration() {
    s_JcGameConfiguration_m_jclinit_0();
}
fn jdisp_JcGameConfiguration(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameConfiguration_4) { return i_JcGameConfiguration_m_jinit__JcGameConfiguration_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__setValue_1) { return i_JcGameConfiguration_m_jm__setValue_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getValue_0) { return i_JcGameConfiguration_m_jm__getValue_0(jthis); }
    if (s == Z_jm__setMaxValue_1) { return i_JcGameConfiguration_m_jm__setMaxValue_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMaxValue_0) { return i_JcGameConfiguration_m_jm__getMaxValue_0(jthis); }
    if (s == Z_jm__setMinValue_1) { return i_JcGameConfiguration_m_jm__setMinValue_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMinValue_0) { return i_JcGameConfiguration_m_jm__getMinValue_0(jthis); }
    if (s == Z_jm__setName_1) { return i_JcGameConfiguration_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getName_0) { return i_JcGameConfiguration_m_jm__getName_0(jthis); }
    if (s == Z_jm__setDefaultValue_1) { return i_JcGameConfiguration_m_jm__setDefaultValue_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDefaultValue_0) { return i_JcGameConfiguration_m_jm__getDefaultValue_0(jthis); }
    if (s == Z_jm__setDefault_0) { return i_JcGameConfiguration_m_jm__setDefault_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcGameConfiguration_m_jm__toString_0(jthis); }
    if (s == Z_jm__setModifiable_1) { return i_JcGameConfiguration_m_jm__setModifiable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isModifiable_0) { return i_JcGameConfiguration_m_jm__isModifiable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameConfiguration_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameConfiguration)) {
        jss_JcInteger();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MIN__VALUE);
        Cpp.jr_sset(K_JcGameConfiguration, X_JcGameConfiguration_f_MIN__VALUE, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameConfiguration_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__defaultValue: Cpp.JV = a2;
    var v_l__minValue: Cpp.JV = a3;
    var v_l__maxValue: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcGameConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameConfiguration(), false);
    i_JcGameConfiguration_m_jinit__JcGameConfiguration_4(jt1, v_l__name, v_l__defaultValue, v_l__minValue, v_l__maxValue);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameConfiguration_m_jinit__JcGameConfiguration_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__defaultValue: Cpp.JV = a2;
    var v_l__minValue: Cpp.JV = a3;
    var v_l__maxValue: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__defaultValue, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameConfiguration, X_JcGameConfiguration_f_MIN__VALUE);
    Cpp.jr_setf(jthis, Q_f__value, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__defaultValue);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__minValue, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__defaultValue);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxValue, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TRUE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__modifiable, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setDefaultValue_1, Cpp.jr_a1(v_l__defaultValue));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getDefaultValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__value, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setMinValue_1, Cpp.jr_a1(v_l__minValue));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setMaxValue_1, Cpp.jr_a1(v_l__maxValue));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameConfigurationSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__put_2, Cpp.jr_a2(jt3, jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameConfiguration_m_jm__setValue_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__oldValue: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, v_l__value)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__value);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__oldValue = jt1;
        Cpp.jr_setf(jthis, Q_f__value, v_l__value);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcGameFeatureEventHandler_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__name);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" value: from: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(v_l__oldValue, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt5, Z_jm__appendint_1, Cpp.jr_a1(jt6));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" to ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_getf(jthis, Q_f__value);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(jt9, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_send(jt8, Z_jm__appendint_1, Cpp.jr_a1(jt10));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = jr_send(jt11, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt13 = s_JcGameFeatureEvent_m_jnew_2(jthis, jt12);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt14 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt13));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGameConfiguration_m_jm__getValue_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameConfiguration_m_jm__setMaxValue_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxValue: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__maxValue, v_l__maxValue);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameConfiguration_m_jm__getMaxValue_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxValue);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameConfiguration_m_jm__setMinValue_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__minValue: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__minValue, v_l__minValue);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameConfiguration_m_jm__getMinValue_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__minValue);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameConfiguration_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameConfiguration_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameConfiguration_m_jm__setDefaultValue_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__defaultValue: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__defaultValue, v_l__defaultValue);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameConfiguration_m_jm__getDefaultValue_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__defaultValue);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameConfiguration_m_jm__setDefault_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getDefaultValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setValue_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameConfiguration_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Name: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Min: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getMinValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Max: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getMaxValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Value: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Default: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getDefaultValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Modifiable: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isModifiable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__booleanValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameConfiguration_m_jm__setModifiable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__modifiable: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__modifiable, v_l__modifiable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameConfiguration_m_jm__isModifiable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__modifiable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

