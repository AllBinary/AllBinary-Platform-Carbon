// Generated Code Do Not Modify

//@class JcTimeTypeUtil class
//@sel Z_jinit__JcTimeTypeUtil_0
//@sel Z_jm__isNight_0
//@sel Z_jm__getHourOfDay_0
//@sel Z_jm__getNightOrDay_0
//@sel Z_jm__getHourOfDay_1
//@sel Z_jm__isNight_1
//@sel Z_jm__getNightOrDay_1
//@fld Q_f__NIGHT
//@fld Q_f__DAY
let X_JcTimeTypeUtil_f_instance: i32 = 0;
fn jsd_JcTimeTypeUtil() {
    Cpp.jr_sinit(K_JcTimeTypeUtil, 1);
    Cpp.jr_sset(K_JcTimeTypeUtil, 0, Cpp.jn());
}
fn jdesc_JcTimeTypeUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTimeTypeUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTimeTypeUtil, "JcTimeTypeUtil", "org.allbinary.time", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NIGHT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DAY, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTimeTypeUtil_0);
    Cpp.jr_add_sel(d, Z_jm__isNight_0);
    Cpp.jr_add_sel(d, Z_jm__getHourOfDay_0);
    Cpp.jr_add_sel(d, Z_jm__getNightOrDay_0);
    Cpp.jr_add_sel(d, Z_jm__getHourOfDay_1);
    Cpp.jr_add_sel(d, Z_jm__isNight_1);
    Cpp.jr_add_sel(d, Z_jm__getNightOrDay_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTimeTypeUtil() {
    s_JcTimeTypeUtil_m_jclinit_0();
}
fn jnewi_JcTimeTypeUtil() -> Cpp.JV {
    return s_JcTimeTypeUtil_m_jnew_0();
}
fn jdisp_JcTimeTypeUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTimeTypeUtil_0) { return i_JcTimeTypeUtil_m_jinit__JcTimeTypeUtil_0(jthis); }
    if (s == Z_jm__isNight_0) { return i_JcTimeTypeUtil_m_jm__isNight_0(jthis); }
    if (s == Z_jm__getHourOfDay_0) { return i_JcTimeTypeUtil_m_jm__getHourOfDay_0(jthis); }
    if (s == Z_jm__getNightOrDay_0) { return i_JcTimeTypeUtil_m_jm__getNightOrDay_0(jthis); }
    if (s == Z_jm__getHourOfDay_1) { return i_JcTimeTypeUtil_m_jm__getHourOfDay_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isNight_1) { return i_JcTimeTypeUtil_m_jm__isNight_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getNightOrDay_1) { return i_JcTimeTypeUtil_m_jm__getNightOrDay_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTimeTypeUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTimeTypeUtil)) {
        jt1 = s_JcTimeTypeUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTimeTypeUtil, X_JcTimeTypeUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTimeTypeUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTimeTypeUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTimeTypeUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTimeTypeUtil(), false);
    i_JcTimeTypeUtil_m_jinit__JcTimeTypeUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimeTypeUtil_m_jinit__JcTimeTypeUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NIGHT, Cpp.jr_s("Night"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DAY, Cpp.jr_s("Day"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTimeTypeUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTimeTypeUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTimeTypeUtil, X_JcTimeTypeUtil_f_instance);
    return jt1;
}
fn i_JcTimeTypeUtil_m_jm__isNight_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hoursOfDay: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = jr_send(jthis, Z_jm__getHourOfDay_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hoursOfDay = jt1;
    jb1 = Cpp.jr_lt(v_l__hoursOfDay, Cpp.jI(6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (not jb3) {
        jb2 = Cpp.jr_gt(v_l__hoursOfDay, Cpp.jI(18));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    return Cpp.jB(jb3);
}
fn i_JcTimeTypeUtil_m_jm__getHourOfDay_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__calendar: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__calendar = jt1;
    jss_JcCalendar();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCalendar, X_JcCalendar_f_HOUR__OF__DAY);
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcTimeTypeUtil_m_jm__getNightOrDay_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__isNight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt3 = Cpp.jr_getf(jthis, Q_f__NIGHT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jt3;
    } else {
        jt4 = Cpp.jr_getf(jthis, Q_f__DAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jt4;
    }
    return jt2;
}
fn i_JcTimeTypeUtil_m_jm__getHourOfDay_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__timeInMillis: Cpp.JV = a1;
    var v_l__calendar: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__calendar = jt1;
    jt1 = jr_send(v_l__calendar, Z_jm__setTimeInMillis_1, Cpp.jr_a1(v_l__timeInMillis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCalendar();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCalendar, X_JcCalendar_f_HOUR__OF__DAY);
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcTimeTypeUtil_m_jm__isNight_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__timeInMillis: Cpp.JV = a1;
    var v_l__hoursOfDay: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = jr_send(jthis, Z_jm__getHourOfDay_1, Cpp.jr_a1(v_l__timeInMillis));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hoursOfDay = jt1;
    jb1 = Cpp.jr_lt(v_l__hoursOfDay, Cpp.jI(6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (not jb3) {
        jb2 = Cpp.jr_gt(v_l__hoursOfDay, Cpp.jI(18));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    return Cpp.jB(jb3);
}
fn i_JcTimeTypeUtil_m_jm__getNightOrDay_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__timeInMillis: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__isNight_1, Cpp.jr_a1(v_l__timeInMillis));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt3 = Cpp.jr_getf(jthis, Q_f__NIGHT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jt3;
    } else {
        jt4 = Cpp.jr_getf(jthis, Q_f__DAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jt4;
    }
    return jt2;
}

