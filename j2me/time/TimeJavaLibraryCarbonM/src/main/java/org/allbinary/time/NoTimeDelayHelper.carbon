// Generated Code Do Not Modify

//@class JcNoTimeDelayHelper class
//@sel Z_jinit__JcNoTimeDelayHelper_0
//@sel Z_jm__isTimeTNT_0
//@sel Z_jm__isTimeSinceTNT_1
//@sel Z_jm__isTime_1
//@sel Z_jm__isTimeSince_2
let X_JcNoTimeDelayHelper_f_SINGLETON: i32 = 0;
fn jsd_JcNoTimeDelayHelper() {
    Cpp.jr_sinit(K_JcNoTimeDelayHelper, 1);
    Cpp.jr_sset(K_JcNoTimeDelayHelper, 0, Cpp.jn());
}
fn jdesc_JcNoTimeDelayHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNoTimeDelayHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNoTimeDelayHelper, "JcNoTimeDelayHelper", "org.allbinary.time", "class", true);
    Cpp.jr_set_super(d, jdesc_JcTimeDelayHelper());
    Cpp.jr_add_sel(d, Z_jinit__JcNoTimeDelayHelper_0);
    Cpp.jr_add_sel(d, Z_jm__isTimeTNT_0);
    Cpp.jr_add_sel(d, Z_jm__isTimeSinceTNT_1);
    Cpp.jr_add_sel(d, Z_jm__isTime_1);
    Cpp.jr_add_sel(d, Z_jm__isTimeSince_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNoTimeDelayHelper() {
    s_JcNoTimeDelayHelper_m_jclinit_0();
}
fn jnewi_JcNoTimeDelayHelper() -> Cpp.JV {
    return s_JcNoTimeDelayHelper_m_jnew_0();
}
fn jdisp_JcNoTimeDelayHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNoTimeDelayHelper_0) { return i_JcNoTimeDelayHelper_m_jinit__JcNoTimeDelayHelper_0(jthis); }
    if (s == Z_jm__isTimeTNT_0) { return i_JcNoTimeDelayHelper_m_jm__isTimeTNT_0(jthis); }
    if (s == Z_jm__isTimeSinceTNT_1) { return i_JcNoTimeDelayHelper_m_jm__isTimeSinceTNT_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isTime_1) { return i_JcNoTimeDelayHelper_m_jm__isTime_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isTimeSince_2) { return i_JcNoTimeDelayHelper_m_jm__isTimeSince_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcNoTimeDelayHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNoTimeDelayHelper)) {
        jt1 = s_JcTimeDelayHelper_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNoTimeDelayHelper_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNoTimeDelayHelper, X_JcNoTimeDelayHelper_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcNoTimeDelayHelper_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoTimeDelayHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNoTimeDelayHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNoTimeDelayHelper(), false);
    i_JcNoTimeDelayHelper_m_jinit__JcNoTimeDelayHelper_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoTimeDelayHelper_m_jinit__JcNoTimeDelayHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcTimeDelayHelper_m_jinit__JcTimeDelayHelper_1(jthis, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNoTimeDelayHelper_m_jm__isTimeTNT_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}
fn i_JcNoTimeDelayHelper_m_jm__isTimeSinceTNT_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__delay: Cpp.JV = a1;
    return Cpp.jB(true);
}
fn i_JcNoTimeDelayHelper_m_jm__isTime_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__currentTime: Cpp.JV = a1;
    return Cpp.jB(true);
}
fn i_JcNoTimeDelayHelper_m_jm__isTimeSince_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__delay: Cpp.JV = a1;
    var v_l__currentTime: Cpp.JV = a2;
    return Cpp.jB(true);
}

