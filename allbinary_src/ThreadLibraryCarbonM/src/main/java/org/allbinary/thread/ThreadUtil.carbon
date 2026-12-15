// Generated Code Do Not Modify

//@class JcThreadUtil class
//@sel Z_jinit__JcThreadUtil_0
//@sel Z_jm__isRunning_1
//@sel Z_jm__join_1
//@fld Q_f__logUtil
//@fld Q_f__JOIN
let X_JcThreadUtil_f_instance: i32 = 0;
fn jsd_JcThreadUtil() {
    Cpp.jr_sinit(K_JcThreadUtil, 1);
    Cpp.jr_sset(K_JcThreadUtil, 0, Cpp.jn());
}
fn jdesc_JcThreadUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcThreadUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcThreadUtil, "JcThreadUtil", "org.allbinary.thread", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__JOIN, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcThreadUtil_0);
    Cpp.jr_add_sel(d, Z_jm__isRunning_1);
    Cpp.jr_add_sel(d, Z_jm__join_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcThreadUtil() {
    s_JcThreadUtil_m_jclinit_0();
}
fn jnewi_JcThreadUtil() -> Cpp.JV {
    return s_JcThreadUtil_m_jnew_0();
}
fn jdisp_JcThreadUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcThreadUtil_0) { return i_JcThreadUtil_m_jinit__JcThreadUtil_0(jthis); }
    if (s == Z_jm__isRunning_1) { return i_JcThreadUtil_m_jm__isRunning_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__join_1) { return i_JcThreadUtil_m_jm__join_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcThreadUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcThreadUtil)) {
        jt1 = s_JcThreadUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcThreadUtil, X_JcThreadUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcThreadUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcThreadUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcThreadUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcThreadUtil(), false);
    i_JcThreadUtil_m_jinit__JcThreadUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThreadUtil_m_jinit__JcThreadUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__JOIN, Cpp.jr_s("join"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcThreadUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcThreadUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcThreadUtil, X_JcThreadUtil_f_instance);
    return jt1;
}
fn i_JcThreadUtil_m_jm__isRunning_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__thread: Cpp.JV = a1;
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jb1 = not Cpp.jr_jeq(v_l__thread, Cpp.jn());
    if (jb1) {
        jt1 = jr_send(v_l__thread, Z_jm__isAlive_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt1);
    }
    if (jb1) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcThreadUtil_m_jm__join_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__thread: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcThreadUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isRunning_1, Cpp.jr_a1(v_l__thread));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__JOIN);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Waiting for Thread To Join/End"), jthis, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__thread, Z_jm__join_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

