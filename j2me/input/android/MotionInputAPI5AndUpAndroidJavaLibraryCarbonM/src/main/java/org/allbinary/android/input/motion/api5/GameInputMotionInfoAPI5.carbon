// Generated Code Do Not Modify

//@class JcGameInputMotionInfoAPI5 class
//@sel Z_jinit__JcGameInputMotionInfoAPI5_0
let X_JcGameInputMotionInfoAPI5_f_instance: i32 = 0;
fn jsd_JcGameInputMotionInfoAPI5() {
    Cpp.jr_sinit(K_JcGameInputMotionInfoAPI5, 1);
    Cpp.jr_sset(K_JcGameInputMotionInfoAPI5, 0, Cpp.jn());
}
fn jdesc_JcGameInputMotionInfoAPI5() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameInputMotionInfoAPI5);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameInputMotionInfoAPI5, "JcGameInputMotionInfoAPI5", "org.allbinary.android.input.motion.api5", "class", true);
    Cpp.jr_set_super(d, jdesc_JcGameInputMotionInfo());
    Cpp.jr_add_sel(d, Z_jinit__JcGameInputMotionInfoAPI5_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameInputMotionInfoAPI5() {
    s_JcGameInputMotionInfoAPI5_m_jclinit_0();
}
fn jnewi_JcGameInputMotionInfoAPI5() -> Cpp.JV {
    return s_JcGameInputMotionInfoAPI5_m_jnew_0();
}
fn jdisp_JcGameInputMotionInfoAPI5(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameInputMotionInfoAPI5_0) { return i_JcGameInputMotionInfoAPI5_m_jinit__JcGameInputMotionInfoAPI5_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameInputMotionInfoAPI5_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameInputMotionInfoAPI5)) {
        jt1 = s_JcGameInputMotionInfo_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcGameInputMotionInfoAPI5_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameInputMotionInfoAPI5, X_JcGameInputMotionInfoAPI5_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameInputMotionInfoAPI5_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameInputMotionInfoAPI5_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameInputMotionInfoAPI5, X_JcGameInputMotionInfoAPI5_f_instance);
    return jt1;
}
fn s_JcGameInputMotionInfoAPI5_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameInputMotionInfoAPI5_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameInputMotionInfoAPI5_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameInputMotionInfoAPI5(), false);
    i_JcGameInputMotionInfoAPI5_m_jinit__JcGameInputMotionInfoAPI5_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameInputMotionInfoAPI5_m_jinit__JcGameInputMotionInfoAPI5_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MAX__VALUE);
    jt2 = i_JcGameInputMotionInfo_m_jinit__JcGameInputMotionInfo_2(jthis, jt1, Cpp.jI(10));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

