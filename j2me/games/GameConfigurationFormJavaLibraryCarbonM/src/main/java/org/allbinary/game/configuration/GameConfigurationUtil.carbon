// Generated Code Do Not Modify

//@class JcGameConfigurationUtil class
//@sel Z_jinit__JcGameConfigurationUtil_0
//@sel Z_jm__change_2
//@sel Z_jm__update_1
//@sel Z_jm__setDefault_1
//@sel Z_jm__updateChallange_2
//@sel Z_jm__updateCompetitionValue_0
//@sel Z_jm__getCompetitionValue_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__GAUGE__UPDATE
//@fld Q_f__FROM
//@fld Q_f__TO
//@fld Q_f__COMPETITION__VALUE
let X_JcGameConfigurationUtil_f_instance: i32 = 0;
fn jsd_JcGameConfigurationUtil() {
    Cpp.jr_sinit(K_JcGameConfigurationUtil, 1);
    Cpp.jr_sset(K_JcGameConfigurationUtil, 0, Cpp.jn());
}
fn jdesc_JcGameConfigurationUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameConfigurationUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameConfigurationUtil, "JcGameConfigurationUtil", "org.allbinary.game.configuration", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GAUGE__UPDATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FROM, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TO, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COMPETITION__VALUE, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcGameConfigurationUtil_0);
    Cpp.jr_add_sel(d, Z_jm__change_2);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_add_sel(d, Z_jm__setDefault_1);
    Cpp.jr_add_sel(d, Z_jm__updateChallange_2);
    Cpp.jr_add_sel(d, Z_jm__updateCompetitionValue_0);
    Cpp.jr_add_sel(d, Z_jm__getCompetitionValue_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameConfigurationUtil() {
    s_JcGameConfigurationUtil_m_jclinit_0();
}
fn jnewi_JcGameConfigurationUtil() -> Cpp.JV {
    return s_JcGameConfigurationUtil_m_jnew_0();
}
fn jdisp_JcGameConfigurationUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameConfigurationUtil_0) { return i_JcGameConfigurationUtil_m_jinit__JcGameConfigurationUtil_0(jthis); }
    if (s == Z_jm__change_2) { return i_JcGameConfigurationUtil_m_jm__change_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__update_1) { return i_JcGameConfigurationUtil_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDefault_1) { return i_JcGameConfigurationUtil_m_jm__setDefault_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateChallange_2) { return i_JcGameConfigurationUtil_m_jm__updateChallange_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__updateCompetitionValue_0) { return i_JcGameConfigurationUtil_m_jm__updateCompetitionValue_0(jthis); }
    if (s == Z_jm__getCompetitionValue_0) { return i_JcGameConfigurationUtil_m_jm__getCompetitionValue_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameConfigurationUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameConfigurationUtil)) {
        jt1 = s_JcGameConfigurationUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameConfigurationUtil, X_JcGameConfigurationUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameConfigurationUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameConfigurationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameConfigurationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameConfigurationUtil(), false);
    i_JcGameConfigurationUtil_m_jinit__JcGameConfigurationUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameConfigurationUtil_m_jinit__JcGameConfigurationUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GAUGE__UPDATE, Cpp.jr_s("Gauge Update: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FROM, Cpp.jr_s(" from: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TO, Cpp.jr_s(" to: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COMPETITION__VALUE, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameConfigurationUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameConfigurationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameConfigurationUtil, X_JcGameConfigurationUtil_f_instance);
    return jt1;
}
fn i_JcGameConfigurationUtil_m_jm__change_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gameOptionsForm: Cpp.JV = a1;
    var v_l__gauge: Cpp.JV = a2;
    var v_l__gameConfigurationSingleton: Cpp.JV = Cpp.jn();
    var v_l__gameConfiguration: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__update_1, Cpp.jr_a1(v_l__gauge));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameConfigurationSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameConfigurationSingleton = jt1;
    jt1 = jr_send(v_l__gauge, Z_jm__getLabel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__gameConfigurationSingleton, Z_jm__getInstanceByName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameConfiguration = jt2;
    jt1 = jr_send(jthis, Z_jm__updateChallange_2, Cpp.jr_a2(v_l__gameOptionsForm, v_l__gameConfiguration));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameConfigurationUtil_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gauge: Cpp.JV = a1;
    var v_l__gameConfigurationSingleton: Cpp.JV = Cpp.jn();
    var v_l__gameConfiguration: Cpp.JV = Cpp.jn();
    var v_l__smallIntegerSingletonFactory: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcGameConfigurationSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameConfigurationSingleton = jt1;
    jt1 = jr_send(v_l__gauge, Z_jm__getLabel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__gameConfigurationSingleton, Z_jm__getInstanceByName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameConfiguration = jt2;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__smallIntegerSingletonFactory = jt1;
    jt1 = jr_send(v_l__gauge, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__gameConfiguration, Z_jm__getMinValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__value = jt5;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__GAUGE__UPDATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__gameConfiguration, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__FROM);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__gameConfiguration, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__TO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__value, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__UPDATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__gameConfiguration, Z_jm__setValue_1, Cpp.jr_a1(v_l__value));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameConfigurationUtil_m_jm__setDefault_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gauge: Cpp.JV = a1;
    var v_l__gameConfigurationSingleton: Cpp.JV = Cpp.jn();
    var v_l__gameConfiguration: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcGameConfigurationSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameConfigurationSingleton = jt1;
    jt1 = jr_send(v_l__gauge, Z_jm__getLabel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__gameConfigurationSingleton, Z_jm__getInstanceByName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameConfiguration = jt2;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Gauge Default: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__gameConfiguration, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__TO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__gameConfiguration, Z_jm__getDefaultValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("setDefault")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__gameConfiguration, Z_jm__getDefaultValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__gameConfiguration, Z_jm__getMinValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_sub_i(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__gauge, Z_jm__setValue_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__gameConfiguration, Z_jm__getDefaultValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__gameConfiguration, Z_jm__setValue_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameConfigurationUtil_m_jm__updateChallange_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gameOptionsForm: Cpp.JV = a1;
    var v_l__gameConfiguration: Cpp.JV = a2;
    var v_l__gameConfigurationSingleton: Cpp.JV = Cpp.jn();
    var v_l__gameConfigurationCentral: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__item: Cpp.JV = Cpp.jn();
    var v_l__gauge: Cpp.JV = Cpp.jn();
    var v_l__name: Cpp.JV = Cpp.jn();
    var v_l__nextGameConfiguration: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcGameConfigurationSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameConfigurationSingleton = jt1;
    jt1 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameConfigurationCentral = jt1;
    jt1 = Cpp.jr_getf(v_l__gameConfigurationCentral, Q_f__CHALLENGE__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__gameConfiguration, jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("updateChallange")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__gameConfigurationCentral, Q_f__COLLIDE__DAMAGE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__gameConfiguration, Z_jm__getValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__setValue_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__gameConfigurationCentral, Q_f__ATTACK__CHALLENGE__LEVEL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__gameConfiguration, Z_jm__getValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__setValue_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__gameConfigurationCentral, Q_f__DURABILITY__CHALLENGE__LEVEL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__gameConfiguration, Z_jm__getValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__setValue_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__gameConfigurationCentral, Q_f__SPEED__CHALLENGE__LEVEL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__gameConfiguration, Z_jm__getValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__setValue_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__gameOptionsForm, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__gameOptionsForm, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__item = jt1;
            if (Cpp.jr_inst(v_l__item, "JcGameConfigurationGauge")) {
                v_l__gauge = v_l__item;
                jt1 = jr_send(v_l__item, Z_jm__getLabel_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__name = jt1;
                jt1 = jr_send(v_l__gameConfigurationSingleton, Z_jm__getInstanceByName_1, Cpp.jr_a1(v_l__name));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__nextGameConfiguration = jt1;
                jt1 = Cpp.jr_getf(v_l__gameConfigurationCentral, Q_f__COLLIDE__DAMAGE);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_jeq(v_l__nextGameConfiguration, jt1)) {
                    jt1 = Cpp.jr_getf(v_l__gameConfigurationCentral, Q_f__COLLIDE__DAMAGE);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__getValue_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(v_l__gameConfiguration, Z_jm__getMinValue_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt5 = jr_send(jt4, Z_jm__intValue_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt6 = Cpp.jr_op_sub_i(jt3, jt5);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt7 = jr_send(v_l__gauge, Z_jm__setValue_1, Cpp.jr_a1(jt6));
                    if (Cpp.jxp) { return Cpp.jn(); }
                } else {
                    jt1 = Cpp.jr_getf(v_l__gameConfigurationCentral, Q_f__DURABILITY__CHALLENGE__LEVEL);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (Cpp.jr_jeq(v_l__nextGameConfiguration, jt1)) {
                        jt1 = Cpp.jr_getf(v_l__gameConfigurationCentral, Q_f__DURABILITY__CHALLENGE__LEVEL);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(jt1, Z_jm__getValue_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = jr_send(v_l__gameConfiguration, Z_jm__getMinValue_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt5 = jr_send(jt4, Z_jm__intValue_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt6 = Cpp.jr_op_sub_i(jt3, jt5);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt7 = jr_send(v_l__gauge, Z_jm__setValue_1, Cpp.jr_a1(jt6));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    } else {
                        jt1 = Cpp.jr_getf(v_l__gameConfigurationCentral, Q_f__ATTACK__CHALLENGE__LEVEL);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        if (Cpp.jr_jeq(v_l__nextGameConfiguration, jt1)) {
                            jt1 = Cpp.jr_getf(v_l__gameConfigurationCentral, Q_f__ATTACK__CHALLENGE__LEVEL);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = jr_send(jt1, Z_jm__getValue_0, Cpp.jr_a0());
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt4 = jr_send(v_l__gameConfiguration, Z_jm__getMinValue_0, Cpp.jr_a0());
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt5 = jr_send(jt4, Z_jm__intValue_0, Cpp.jr_a0());
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt6 = Cpp.jr_op_sub_i(jt3, jt5);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt7 = jr_send(v_l__gauge, Z_jm__setValue_1, Cpp.jr_a1(jt6));
                            if (Cpp.jxp) { return Cpp.jn(); }
                        } else {
                            jt1 = Cpp.jr_getf(v_l__gameConfigurationCentral, Q_f__SPEED__CHALLENGE__LEVEL);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            if (Cpp.jr_jeq(v_l__nextGameConfiguration, jt1)) {
                                jt1 = Cpp.jr_getf(v_l__gameConfigurationCentral, Q_f__SPEED__CHALLENGE__LEVEL);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt2 = jr_send(jt1, Z_jm__getValue_0, Cpp.jr_a0());
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt4 = jr_send(v_l__gameConfiguration, Z_jm__getMinValue_0, Cpp.jr_a0());
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt5 = jr_send(jt4, Z_jm__intValue_0, Cpp.jr_a0());
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt6 = Cpp.jr_op_sub_i(jt3, jt5);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt7 = jr_send(v_l__gauge, Z_jm__setValue_1, Cpp.jr_a1(jt6));
                                if (Cpp.jxp) { return Cpp.jn(); }
                            }
                        }
                    }
                }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcGameConfigurationUtil_m_jm__updateCompetitionValue_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__gameConfigurationCentral: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("updateCompetitionValue")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameConfigurationCentral = jt1;
    jt1 = Cpp.jr_getf(v_l__gameConfigurationCentral, Q_f__COLLIDE__DAMAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__gameConfigurationCentral, Q_f__ATTACK__CHALLENGE__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_add_i(jt3, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(v_l__gameConfigurationCentral, Q_f__DURABILITY__CHALLENGE__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt8, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt9, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_op_add_i(jt7, jt10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_getf(v_l__gameConfigurationCentral, Q_f__SPEED__CHALLENGE__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt12, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(jt13, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_op_add_i(jt11, jt14);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COMPETITION__VALUE, jt15);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__COMPETITION__VALUE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_shr_i(jt1, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COMPETITION__VALUE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameConfigurationUtil_m_jm__getCompetitionValue_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__COMPETITION__VALUE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

