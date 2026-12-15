// Generated Code Do Not Modify

//@class JcTimeTypeTest class
//@sel Z_jinit__JcTimeTypeTest_0
//@sel Z_jm__isNight__returnsTrue__for__hours__less__than__6_0
//@sel Z_jm__isNight__returnsTrue__for__hours__greater__than__18_0
//@sel Z_jm__isNight__returnsFalse__for__boundary__hours__6__and__18_0
//@sel Z_jm__getNightOrDay__returns__expected__label_0
//@sel Z_jm__getHourOfDay__long__converts__epoch__to__local__hour_0
//@sel Z_jm__isNight__long__expected__ranges_0
//@sel Z_jm__getNightOrDay__long__consistency_0
//@sel Z_jm__boundaries__day__for__long__based__api_0
//@sel Z_jm__constants__accessible__and__stable_0
//@sel Z_jm__getInstance__returns__same__singleton_0
fn jsd_JcTimeTypeTest() {
    Cpp.jr_sinit(K_JcTimeTypeTest, 0);
}
fn jdesc_JcTimeTypeTest() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTimeTypeTest);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTimeTypeTest, "JcTimeTypeTest", "org.allbinary.time", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcTimeTypeTest_0);
    Cpp.jr_add_sel(d, Z_jm__isNight__returnsTrue__for__hours__less__than__6_0);
    Cpp.jr_add_sel(d, Z_jm__isNight__returnsTrue__for__hours__greater__than__18_0);
    Cpp.jr_add_sel(d, Z_jm__isNight__returnsFalse__for__boundary__hours__6__and__18_0);
    Cpp.jr_add_sel(d, Z_jm__getNightOrDay__returns__expected__label_0);
    Cpp.jr_add_sel(d, Z_jm__getHourOfDay__long__converts__epoch__to__local__hour_0);
    Cpp.jr_add_sel(d, Z_jm__isNight__long__expected__ranges_0);
    Cpp.jr_add_sel(d, Z_jm__getNightOrDay__long__consistency_0);
    Cpp.jr_add_sel(d, Z_jm__boundaries__day__for__long__based__api_0);
    Cpp.jr_add_sel(d, Z_jm__constants__accessible__and__stable_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance__returns__same__singleton_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTimeTypeTest() {
    s_JcTimeTypeTest_m_jclinit_0();
}
fn jnewi_JcTimeTypeTest() -> Cpp.JV {
    return s_JcTimeTypeTest_m_jnew_0();
}
fn jdisp_JcTimeTypeTest(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTimeTypeTest_0) { return i_JcTimeTypeTest_m_jinit__JcTimeTypeTest_0(jthis); }
    if (s == Z_jm__isNight__returnsTrue__for__hours__less__than__6_0) { return i_JcTimeTypeTest_m_jm__isNight__returnsTrue__for__hours__less__than__6_0(jthis); }
    if (s == Z_jm__isNight__returnsTrue__for__hours__greater__than__18_0) { return i_JcTimeTypeTest_m_jm__isNight__returnsTrue__for__hours__greater__than__18_0(jthis); }
    if (s == Z_jm__isNight__returnsFalse__for__boundary__hours__6__and__18_0) { return i_JcTimeTypeTest_m_jm__isNight__returnsFalse__for__boundary__hours__6__and__18_0(jthis); }
    if (s == Z_jm__getNightOrDay__returns__expected__label_0) { return i_JcTimeTypeTest_m_jm__getNightOrDay__returns__expected__label_0(jthis); }
    if (s == Z_jm__getHourOfDay__long__converts__epoch__to__local__hour_0) { return i_JcTimeTypeTest_m_jm__getHourOfDay__long__converts__epoch__to__local__hour_0(jthis); }
    if (s == Z_jm__isNight__long__expected__ranges_0) { return i_JcTimeTypeTest_m_jm__isNight__long__expected__ranges_0(jthis); }
    if (s == Z_jm__getNightOrDay__long__consistency_0) { return i_JcTimeTypeTest_m_jm__getNightOrDay__long__consistency_0(jthis); }
    if (s == Z_jm__boundaries__day__for__long__based__api_0) { return i_JcTimeTypeTest_m_jm__boundaries__day__for__long__based__api_0(jthis); }
    if (s == Z_jm__constants__accessible__and__stable_0) { return i_JcTimeTypeTest_m_jm__constants__accessible__and__stable_0(jthis); }
    if (s == Z_jm__getInstance__returns__same__singleton_0) { return i_JcTimeTypeTest_m_jm__getInstance__returns__same__singleton_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTimeTypeTest_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTimeTypeTest)) {
    }
    return Cpp.jn();
}
fn s_JcTimeTypeTest_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTimeTypeTest_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTimeTypeTest_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTimeTypeTest(), false);
    i_JcTimeTypeTest_m_jinit__JcTimeTypeTest_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimeTypeTest_m_jinit__JcTimeTypeTest_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTimeTypeTest_m_jm__millisForHourLocal_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__hour: Cpp.JV = a1;
    var v_l__cal: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcTimeTypeTest_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__cal = jt1;
    jss_JcCalendar();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCalendar, X_JcCalendar_f_HOUR__OF__DAY);
    jt2 = jr_send(v_l__cal, Z_jm__set_2, Cpp.jr_a2(jt1, v_l__hour));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCalendar();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCalendar, X_JcCalendar_f_MINUTE);
    jt2 = jr_send(v_l__cal, Z_jm__set_2, Cpp.jr_a2(jt1, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCalendar();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCalendar, X_JcCalendar_f_SECOND);
    jt2 = jr_send(v_l__cal, Z_jm__set_2, Cpp.jr_a2(jt1, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCalendar();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCalendar, X_JcCalendar_f_MILLISECOND);
    jt2 = jr_send(v_l__cal, Z_jm__set_2, Cpp.jr_a2(jt1, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__cal, Z_jm__getTimeInMillis_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimeTypeTest_m_jm__isNight__returnsTrue__for__hours__less__than__6_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__h: Cpp.JV = Cpp.jn();
    var v_l__util: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jit1: Cpp.JV;
    var jn1: i32 = 0;
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(1));
    Cpp.jr_ab_put(jt1, Cpp.jI(2));
    Cpp.jr_ab_put(jt1, Cpp.jI(3));
    Cpp.jr_ab_put(jt1, Cpp.jI(4));
    Cpp.jr_ab_put(jt1, Cpp.jI(5));
    jt2 = Cpp.jr_ab_array(jt1);
    jit1 = jr_items(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jn1 = 0;
    while (true) {
        if (not (jn1 < Cpp.jr_count(jit1))) { break; }
        v_l__h = Cpp.jr_ai(jit1, jn1);
        jn1 += 1;
        jt1 = s_JcTimeTypeTest__TestableTimeTypeUtil_m_jnew_1(v_l__h);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__util = jt1;
        jt1 = jr_send(v_l__util, Z_jm__isNight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Expected night for hour="));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(v_l__h);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcAssertions_m_jm__assertTrue_2(jt1, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcTimeTypeTest_m_jm__isNight__returnsTrue__for__hours__greater__than__18_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__h: Cpp.JV = Cpp.jn();
    var v_l__util: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jit1: Cpp.JV;
    var jn1: i32 = 0;
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, Cpp.jI(19));
    Cpp.jr_ab_put(jt1, Cpp.jI(20));
    Cpp.jr_ab_put(jt1, Cpp.jI(21));
    Cpp.jr_ab_put(jt1, Cpp.jI(22));
    Cpp.jr_ab_put(jt1, Cpp.jI(23));
    jt2 = Cpp.jr_ab_array(jt1);
    jit1 = jr_items(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jn1 = 0;
    while (true) {
        if (not (jn1 < Cpp.jr_count(jit1))) { break; }
        v_l__h = Cpp.jr_ai(jit1, jn1);
        jn1 += 1;
        jt1 = s_JcTimeTypeTest__TestableTimeTypeUtil_m_jnew_1(v_l__h);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__util = jt1;
        jt1 = jr_send(v_l__util, Z_jm__isNight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Expected night for hour="));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(v_l__h);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcAssertions_m_jm__assertTrue_2(jt1, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcTimeTypeTest_m_jm__isNight__returnsFalse__for__boundary__hours__6__and__18_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__h: Cpp.JV = Cpp.jn();
    var v_l__util: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jit1: Cpp.JV;
    var jn1: i32 = 0;
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, Cpp.jI(6));
    Cpp.jr_ab_put(jt1, Cpp.jI(18));
    jt2 = Cpp.jr_ab_array(jt1);
    jit1 = jr_items(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jn1 = 0;
    while (true) {
        if (not (jn1 < Cpp.jr_count(jit1))) { break; }
        v_l__h = Cpp.jr_ai(jit1, jn1);
        jn1 += 1;
        jt1 = s_JcTimeTypeTest__TestableTimeTypeUtil_m_jnew_1(v_l__h);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__util = jt1;
        jt1 = jr_send(v_l__util, Z_jm__isNight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Expected day for boundary hour="));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(v_l__h);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcAssertions_m_jm__assertFalse_2(jt1, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcTimeTypeTest_m_jm__getNightOrDay__returns__expected__label_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__nightUtil: Cpp.JV = Cpp.jn();
    var v_l__dayUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcTimeTypeTest__TestableTimeTypeUtil_m_jnew_1(Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nightUtil = jt1;
    jt1 = Cpp.jr_getf(v_l__nightUtil, Q_f__NIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__nightUtil, Z_jm__getNightOrDay_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAssertions_m_jm__assertEquals_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeTypeTest__TestableTimeTypeUtil_m_jnew_1(Cpp.jI(12));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__dayUtil = jt1;
    jt1 = Cpp.jr_getf(v_l__dayUtil, Q_f__DAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__dayUtil, Z_jm__getNightOrDay_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAssertions_m_jm__assertEquals_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeTypeTest_m_jm__getHourOfDay__long__converts__epoch__to__local__hour_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__util: Cpp.JV = Cpp.jn();
    var v_l__h: Cpp.JV = Cpp.jn();
    var v_l__millis: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jit1: Cpp.JV;
    var jn1: i32 = 0;
    jt1 = s_JcTimeTypeUtil_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__util = jt1;
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(6));
    Cpp.jr_ab_put(jt1, Cpp.jI(12));
    Cpp.jr_ab_put(jt1, Cpp.jI(18));
    Cpp.jr_ab_put(jt1, Cpp.jI(23));
    jt2 = Cpp.jr_ab_array(jt1);
    jit1 = jr_items(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jn1 = 0;
    while (true) {
        if (not (jn1 < Cpp.jr_count(jit1))) { break; }
        v_l__h = Cpp.jr_ai(jit1, jn1);
        jn1 += 1;
        jt1 = s_JcTimeTypeTest_m_jm__millisForHourLocal_1(v_l__h);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__millis = jt1;
        jt1 = jr_send(v_l__util, Z_jm__getHourOfDay_1, Cpp.jr_a1(v_l__millis));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Hour mismatch for h="));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(v_l__h);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcAssertions_m_jm__assertEquals_3(v_l__h, jt1, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcTimeTypeTest_m_jm__isNight__long__expected__ranges_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__util: Cpp.JV = Cpp.jn();
    var v_l__h: Cpp.JV = Cpp.jn();
    var v_l__millis: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jit1: Cpp.JV;
    var jn1: i32 = 0;
    var jit2: Cpp.JV;
    var jn2: i32 = 0;
    jt1 = s_JcTimeTypeUtil_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__util = jt1;
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(1));
    Cpp.jr_ab_put(jt1, Cpp.jI(2));
    Cpp.jr_ab_put(jt1, Cpp.jI(3));
    Cpp.jr_ab_put(jt1, Cpp.jI(4));
    Cpp.jr_ab_put(jt1, Cpp.jI(5));
    Cpp.jr_ab_put(jt1, Cpp.jI(19));
    Cpp.jr_ab_put(jt1, Cpp.jI(20));
    Cpp.jr_ab_put(jt1, Cpp.jI(21));
    Cpp.jr_ab_put(jt1, Cpp.jI(22));
    Cpp.jr_ab_put(jt1, Cpp.jI(23));
    jt2 = Cpp.jr_ab_array(jt1);
    jit1 = jr_items(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jn1 = 0;
    while (true) {
        if (not (jn1 < Cpp.jr_count(jit1))) { break; }
        v_l__h = Cpp.jr_ai(jit1, jn1);
        jn1 += 1;
        jt1 = s_JcTimeTypeTest_m_jm__millisForHourLocal_1(v_l__h);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__millis = jt1;
        jt1 = jr_send(v_l__util, Z_jm__isNight_1, Cpp.jr_a1(v_l__millis));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Expected night for hour="));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(v_l__h);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcAssertions_m_jm__assertTrue_2(jt1, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, Cpp.jI(6));
    Cpp.jr_ab_put(jt1, Cpp.jI(7));
    Cpp.jr_ab_put(jt1, Cpp.jI(12));
    Cpp.jr_ab_put(jt1, Cpp.jI(18));
    jt2 = Cpp.jr_ab_array(jt1);
    jit2 = jr_items(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jn2 = 0;
    while (true) {
        if (not (jn2 < Cpp.jr_count(jit2))) { break; }
        v_l__h = Cpp.jr_ai(jit2, jn2);
        jn2 += 1;
        jt1 = s_JcTimeTypeTest_m_jm__millisForHourLocal_1(v_l__h);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__millis = jt1;
        jt1 = jr_send(v_l__util, Z_jm__isNight_1, Cpp.jr_a1(v_l__millis));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Expected day for hour="));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(v_l__h);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcAssertions_m_jm__assertFalse_2(jt1, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcTimeTypeTest_m_jm__getNightOrDay__long__consistency_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__util: Cpp.JV = Cpp.jn();
    var v_l__nightMillis: Cpp.JV = Cpp.jn();
    var v_l__dayMillis: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcTimeTypeUtil_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__util = jt1;
    jt1 = s_JcTimeTypeTest_m_jm__millisForHourLocal_1(Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nightMillis = jt1;
    jt1 = s_JcTimeTypeTest_m_jm__millisForHourLocal_1(Cpp.jI(12));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__dayMillis = jt1;
    jt1 = Cpp.jr_getf(v_l__util, Q_f__NIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__util, Z_jm__getNightOrDay_1, Cpp.jr_a1(v_l__nightMillis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAssertions_m_jm__assertEquals_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__util, Q_f__DAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__util, Z_jm__getNightOrDay_1, Cpp.jr_a1(v_l__dayMillis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAssertions_m_jm__assertEquals_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeTypeTest_m_jm__boundaries__day__for__long__based__api_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__util: Cpp.JV = Cpp.jn();
    var v_l__h: Cpp.JV = Cpp.jn();
    var v_l__millis: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jit1: Cpp.JV;
    var jn1: i32 = 0;
    jt1 = s_JcTimeTypeUtil_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__util = jt1;
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, Cpp.jI(6));
    Cpp.jr_ab_put(jt1, Cpp.jI(18));
    jt2 = Cpp.jr_ab_array(jt1);
    jit1 = jr_items(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jn1 = 0;
    while (true) {
        if (not (jn1 < Cpp.jr_count(jit1))) { break; }
        v_l__h = Cpp.jr_ai(jit1, jn1);
        jn1 += 1;
        jt1 = s_JcTimeTypeTest_m_jm__millisForHourLocal_1(v_l__h);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__millis = jt1;
        jt1 = jr_send(v_l__util, Z_jm__isNight_1, Cpp.jr_a1(v_l__millis));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcAssertions_m_jm__assertFalse_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__util, Q_f__DAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__util, Z_jm__getNightOrDay_1, Cpp.jr_a1(v_l__millis));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcAssertions_m_jm__assertEquals_2(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcTimeTypeTest_m_jm__constants__accessible__and__stable_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__util: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcTimeTypeUtil_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__util = jt1;
    jt1 = Cpp.jr_getf(v_l__util, Q_f__NIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAssertions_m_jm__assertEquals_2(Cpp.jr_s("Night"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__util, Q_f__DAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAssertions_m_jm__assertEquals_2(Cpp.jr_s("Day"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeTypeTest_m_jm__getInstance__returns__same__singleton_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__a: Cpp.JV = Cpp.jn();
    var v_l__b: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = s_JcTimeTypeUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__a = jt1;
    jt1 = s_JcTimeTypeUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__b = jt1;
    jt1 = s_JcAssertions_m_jm__assertSame_2(v_l__a, v_l__b);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcTimeTypeTest_TestableTimeTypeUtil class
//@sel Z_jinit__JcTimeTypeTest__TestableTimeTypeUtil_1
//@sel Z_jm__getHourOfDay_0
//@fld Q_f__hour
fn jsd_JcTimeTypeTest__TestableTimeTypeUtil() {
    Cpp.jr_sinit(K_JcTimeTypeTest__TestableTimeTypeUtil, 0);
}
fn jdesc_JcTimeTypeTest__TestableTimeTypeUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTimeTypeTest__TestableTimeTypeUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTimeTypeTest__TestableTimeTypeUtil, "JcTimeTypeTest_TestableTimeTypeUtil", "org.allbinary.time", "class", false);
    Cpp.jr_set_super(d, jdesc_JcTimeTypeUtil());
    Cpp.jr_add_slot(d, Q_f__hour, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcTimeTypeTest__TestableTimeTypeUtil_1);
    Cpp.jr_add_sel(d, Z_jm__getHourOfDay_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTimeTypeTest__TestableTimeTypeUtil() {
    s_JcTimeTypeTest__TestableTimeTypeUtil_m_jclinit_0();
}
fn jdisp_JcTimeTypeTest__TestableTimeTypeUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTimeTypeTest__TestableTimeTypeUtil_1) { return i_JcTimeTypeTest__TestableTimeTypeUtil_m_jinit__JcTimeTypeTest__TestableTimeTypeUtil_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHourOfDay_0) { return i_JcTimeTypeTest__TestableTimeTypeUtil_m_jm__getHourOfDay_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTimeTypeTest__TestableTimeTypeUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTimeTypeTest__TestableTimeTypeUtil)) {
        jt1 = s_JcTimeTypeUtil_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTimeTypeTest__TestableTimeTypeUtil_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__hour: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTimeTypeTest__TestableTimeTypeUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTimeTypeTest__TestableTimeTypeUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTimeTypeTest__TestableTimeTypeUtil(), false);
    i_JcTimeTypeTest__TestableTimeTypeUtil_m_jinit__JcTimeTypeTest__TestableTimeTypeUtil_1(jt1, v_l__hour);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimeTypeTest__TestableTimeTypeUtil_m_jinit__JcTimeTypeTest__TestableTimeTypeUtil_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hour: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcTimeTypeUtil_m_jinit__JcTimeTypeUtil_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hour, v_l__hour);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeTypeTest__TestableTimeTypeUtil_m_jm__getHourOfDay_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hour);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

