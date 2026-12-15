// Generated Code Do Not Modify

//@class JcTimeUtil class
//@sel Z_jinit__JcTimeUtil_0
//@sel Z_jm__setCalendar_5
//@sel Z_jm__setCalendarWithTime_7
//@sel Z_jm__setExpirationCalendar_7
//@sel Z_jm__getTotalTime_6
let X_JcTimeUtil_f_instance: i32 = 0;
let X_JcTimeUtil_f_calendar: i32 = 1;
fn jsd_JcTimeUtil() {
    Cpp.jr_sinit(K_JcTimeUtil, 2);
    Cpp.jr_sset(K_JcTimeUtil, 0, Cpp.jn());
    Cpp.jr_sset(K_JcTimeUtil, 1, Cpp.jn());
}
fn jdesc_JcTimeUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTimeUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTimeUtil, "JcTimeUtil", "org.allbinary.time", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcTimeUtil_0);
    Cpp.jr_add_sel(d, Z_jm__setCalendar_5);
    Cpp.jr_add_sel(d, Z_jm__setCalendarWithTime_7);
    Cpp.jr_add_sel(d, Z_jm__setExpirationCalendar_7);
    Cpp.jr_add_sel(d, Z_jm__getTotalTime_6);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTimeUtil() {
    s_JcTimeUtil_m_jclinit_0();
}
fn jnewi_JcTimeUtil() -> Cpp.JV {
    return s_JcTimeUtil_m_jnew_0();
}
fn jdisp_JcTimeUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTimeUtil_0) { return i_JcTimeUtil_m_jinit__JcTimeUtil_0(jthis); }
    if (s == Z_jm__setCalendar_5) { return i_JcTimeUtil_m_jm__setCalendar_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__setCalendarWithTime_7) { return i_JcTimeUtil_m_jm__setCalendarWithTime_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__setExpirationCalendar_7) { return i_JcTimeUtil_m_jm__setExpirationCalendar_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__getTotalTime_6) { return i_JcTimeUtil_m_jm__getTotalTime_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    return jr_no_method(jthis, s);
}
fn s_JcTimeUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTimeUtil)) {
        jt1 = s_JcTimeUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTimeUtil, X_JcTimeUtil_f_instance, jt1);
        jt1 = s_JcCalendar_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTimeUtil, X_JcTimeUtil_f_calendar, jt1);
    }
    return Cpp.jn();
}
fn s_JcTimeUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTimeUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTimeUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTimeUtil(), false);
    i_JcTimeUtil_m_jinit__JcTimeUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimeUtil_m_jinit__JcTimeUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTimeUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTimeUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTimeUtil, X_JcTimeUtil_f_instance);
    return jt1;
}
fn i_JcTimeUtil_m_jm__setCalendar_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__calendar: Cpp.JV = a1;
    var v_l__yearString: Cpp.JV = a2;
    var v_l__monthString: Cpp.JV = a3;
    var v_l__dayString: Cpp.JV = a4;
    var v_l__hourString: Cpp.JV = a5;
    var v_l__year: Cpp.JV = Cpp.jn();
    var v_l__month: Cpp.JV = Cpp.jn();
    var v_l__day: Cpp.JV = Cpp.jn();
    var v_l__hour: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__yearString, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__year = jt1;
    jt1 = jr_send(v_l__monthString, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__month = jt1;
    jt1 = jr_send(v_l__dayString, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__day = jt1;
    jt1 = jr_send(v_l__hourString, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hour = jt1;
    jt1 = jr_send(v_l__calendar, Z_jm__set_5, Cpp.jr_a5(v_l__year, v_l__month, v_l__day, v_l__hour, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeUtil_m_jm__setCalendarWithTime_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__calendar: Cpp.JV = a1;
    var v_l__yearString: Cpp.JV = a2;
    var v_l__monthString: Cpp.JV = a3;
    var v_l__dayString: Cpp.JV = a4;
    var v_l__hourString: Cpp.JV = a5;
    var v_l__minuteString: Cpp.JV = a6;
    var v_l__secondString: Cpp.JV = a7;
    var v_l__year: Cpp.JV = Cpp.jn();
    var v_l__month: Cpp.JV = Cpp.jn();
    var v_l__day: Cpp.JV = Cpp.jn();
    var v_l__hour: Cpp.JV = Cpp.jn();
    var v_l__minute: Cpp.JV = Cpp.jn();
    var v_l__second: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__yearString, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__year = jt1;
    jt1 = jr_send(v_l__monthString, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__month = jt1;
    jt1 = jr_send(v_l__dayString, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__day = jt1;
    jt1 = jr_send(v_l__hourString, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hour = jt1;
    jt1 = jr_send(v_l__minuteString, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__minute = jt1;
    jt1 = jr_send(v_l__secondString, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__second = jt1;
    jt1 = jr_send(v_l__calendar, Z_jm__set_6, Cpp.jr_a6(v_l__year, v_l__month, v_l__day, v_l__hour, v_l__minute, v_l__second));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeUtil_m_jm__setExpirationCalendar_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__calendar: Cpp.JV = a1;
    var v_l__yearsString: Cpp.JV = a2;
    var v_l__monthsString: Cpp.JV = a3;
    var v_l__daysString: Cpp.JV = a4;
    var v_l__hoursString: Cpp.JV = a5;
    var v_l__minutesString: Cpp.JV = a6;
    var v_l__secondsString: Cpp.JV = a7;
    var v_l__year: Cpp.JV = Cpp.jn();
    var v_l__month: Cpp.JV = Cpp.jn();
    var v_l__day: Cpp.JV = Cpp.jn();
    var v_l__hour: Cpp.JV = Cpp.jn();
    var v_l__minute: Cpp.JV = Cpp.jn();
    var v_l__second: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jss_JcCalendar();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCalendar, X_JcCalendar_f_YEAR);
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__yearsString, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__year = jt4;
    jss_JcCalendar();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCalendar, X_JcCalendar_f_MONTH);
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__monthsString, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__month = jt4;
    jss_JcCalendar();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCalendar, X_JcCalendar_f_DAY__OF__MONTH);
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__daysString, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__day = jt4;
    jss_JcCalendar();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCalendar, X_JcCalendar_f_HOUR);
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hoursString, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hour = jt4;
    jss_JcCalendar();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCalendar, X_JcCalendar_f_MINUTE);
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__minutesString, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__minute = jt4;
    jss_JcCalendar();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCalendar, X_JcCalendar_f_SECOND);
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__secondsString, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__second = jt4;
    jt1 = jr_send(v_l__calendar, Z_jm__set_6, Cpp.jr_a6(v_l__year, v_l__month, v_l__day, v_l__hour, v_l__minute, v_l__second));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeUtil_m_jm__getTotalTime_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__yearString: Cpp.JV = a1;
    var v_l__monthString: Cpp.JV = a2;
    var v_l__dayString: Cpp.JV = a3;
    var v_l__hourString: Cpp.JV = a4;
    var v_l__minuteString: Cpp.JV = a5;
    var v_l__secondString: Cpp.JV = a6;
    var v_l__time: Cpp.JV = Cpp.jn();
    var v_l__timeDelta: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcTimeUtil, X_JcTimeUtil_f_calendar);
    jt2 = jr_send(jt1, Z_jm__getTimeInMillis_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__time = jt2;
    jt1 = Cpp.jr_sget(K_JcTimeUtil, X_JcTimeUtil_f_calendar);
    jt2 = jr_send(jthis, Z_jm__setExpirationCalendar_7, Cpp.jr_a7(jt1, v_l__yearString, v_l__monthString, v_l__dayString, v_l__hourString, v_l__minuteString, v_l__secondString));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTimeUtil, X_JcTimeUtil_f_calendar);
    jt2 = jr_send(jt1, Z_jm__getTimeInMillis_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__timeDelta = jt2;
    jt1 = Cpp.jr_op_sub_l(v_l__timeDelta, v_l__time);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

