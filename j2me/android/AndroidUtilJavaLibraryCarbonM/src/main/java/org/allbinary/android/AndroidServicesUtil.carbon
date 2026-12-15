// Generated Code Do Not Modify

//@class JcAndroidServicesUtil class
//@sel Z_jinit__JcAndroidServicesUtil_0
//@sel Z_jm__isServiceRunning_1
//@fld Q_f__logUtil
//@fld Q_f__resourceUtil
//@fld Q_f__SERVICE__LIMIT__MAX
//@fld Q_f__IS__SERVICE__RUNNING
//@fld Q_f__SERVICE__NOT__FOUND__RUNNING
let X_JcAndroidServicesUtil_f_instance: i32 = 0;
fn jsd_JcAndroidServicesUtil() {
    Cpp.jr_sinit(K_JcAndroidServicesUtil, 1);
    Cpp.jr_sset(K_JcAndroidServicesUtil, 0, Cpp.jn());
}
fn jdesc_JcAndroidServicesUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAndroidServicesUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAndroidServicesUtil, "JcAndroidServicesUtil", "org.allbinary.android", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__resourceUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SERVICE__LIMIT__MAX, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__IS__SERVICE__RUNNING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SERVICE__NOT__FOUND__RUNNING, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAndroidServicesUtil_0);
    Cpp.jr_add_sel(d, Z_jm__isServiceRunning_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAndroidServicesUtil() {
    s_JcAndroidServicesUtil_m_jclinit_0();
}
fn jnewi_JcAndroidServicesUtil() -> Cpp.JV {
    return s_JcAndroidServicesUtil_m_jnew_0();
}
fn jdisp_JcAndroidServicesUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAndroidServicesUtil_0) { return i_JcAndroidServicesUtil_m_jinit__JcAndroidServicesUtil_0(jthis); }
    if (s == Z_jm__isServiceRunning_1) { return i_JcAndroidServicesUtil_m_jm__isServiceRunning_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAndroidServicesUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAndroidServicesUtil)) {
        jt1 = s_JcAndroidServicesUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAndroidServicesUtil, X_JcAndroidServicesUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAndroidServicesUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAndroidServicesUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAndroidServicesUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAndroidServicesUtil(), false);
    i_JcAndroidServicesUtil_m_jinit__JcAndroidServicesUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidServicesUtil_m_jinit__JcAndroidServicesUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcResourceUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__resourceUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SERVICE__LIMIT__MAX, Cpp.jI(1000));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IS__SERVICE__RUNNING, Cpp.jr_s("isServiceRunning"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SERVICE__NOT__FOUND__RUNNING, Cpp.jr_s("Service not found Running: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAndroidServicesUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAndroidServicesUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAndroidServicesUtil, X_JcAndroidServicesUtil_f_instance);
    return jt1;
}
fn i_JcAndroidServicesUtil_m_jm__isServiceRunning_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__activityManager: Cpp.JV = Cpp.jn();
    var v_l__runningServicesList: Cpp.JV = Cpp.jn();
    var v_l__runningServiceInfo: Cpp.JV = Cpp.jn();
    var v_l__serviceComponent: Cpp.JV = Cpp.jn();
    var v_l__serviceName: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__resourceUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getContext_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcContext();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcContext, X_JcContext_f_ACTIVITY__SERVICE);
    jt4 = jr_send(jt2, Z_jm__getSystemService_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__activityManager = jt4;
    jt1 = Cpp.jr_getf(jthis, Q_f__SERVICE__LIMIT__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__activityManager, Z_jm__getRunningServices_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__runningServicesList = jt2;
    v_l__runningServiceInfo = Cpp.jn();
    v_l__serviceComponent = Cpp.jn();
    v_l__serviceName = Cpp.jn();
    jt1 = jr_send(v_l__runningServicesList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__runningServicesList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__runningServiceInfo = jt1;
        jt1 = Cpp.jr_getf(v_l__runningServiceInfo, Q_f__service);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__serviceComponent = jt1;
        jt1 = jr_send(v_l__serviceComponent, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__serviceName = jt1;
        jt1 = jr_send(v_l__serviceName, Z_jm__indexOf_1, Cpp.jr_a1(v_l__name));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            return Cpp.jB(true);
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__SERVICE__NOT__FOUND__RUNNING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__IS__SERVICE__RUNNING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(false);
}

