// Generated Code Do Not Modify

//@class JcScreenInfo class
//@sel Z_jinit__JcScreenInfo_0
//@fld Q_f__SMALL__WIDTH
//@fld Q_f__SMALL__HEIGHT
//@fld Q_f__MEDIUM__WIDTH
//@fld Q_f__MEDIUM__HEIGHT
let X_JcScreenInfo_f_instance: i32 = 0;
fn jsd_JcScreenInfo() {
    Cpp.jr_sinit(K_JcScreenInfo, 1);
    Cpp.jr_sset(K_JcScreenInfo, 0, Cpp.jn());
}
fn jdesc_JcScreenInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcScreenInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcScreenInfo, "JcScreenInfo", "org.allbinary.graphics.form", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__SMALL__WIDTH, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__SMALL__HEIGHT, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__MEDIUM__WIDTH, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__MEDIUM__HEIGHT, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcScreenInfo_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcScreenInfo() {
    s_JcScreenInfo_m_jclinit_0();
}
fn jnewi_JcScreenInfo() -> Cpp.JV {
    return s_JcScreenInfo_m_jnew_0();
}
fn jdisp_JcScreenInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcScreenInfo_0) { return i_JcScreenInfo_m_jinit__JcScreenInfo_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcScreenInfo_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcScreenInfo)) {
        jt1 = s_JcScreenInfo_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcScreenInfo, X_JcScreenInfo_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcScreenInfo_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcScreenInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcScreenInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcScreenInfo(), false);
    i_JcScreenInfo_m_jinit__JcScreenInfo_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScreenInfo_m_jinit__JcScreenInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SMALL__WIDTH, Cpp.jI(320));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SMALL__HEIGHT, Cpp.jI(240));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MEDIUM__WIDTH, Cpp.jI(800));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MEDIUM__HEIGHT, Cpp.jI(600));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcScreenInfo_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcScreenInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcScreenInfo, X_JcScreenInfo_f_instance);
    return jt1;
}

