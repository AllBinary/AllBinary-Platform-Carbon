// Generated Code Do Not Modify

//@class JcPathData class
//@sel Z_jinit__JcPathData_0
//@fld Q_f__OFFSET
let X_JcPathData_f_instance: i32 = 0;
fn jsd_JcPathData() {
    Cpp.jr_sinit(K_JcPathData, 1);
    Cpp.jr_sset(K_JcPathData, 0, Cpp.jn());
}
fn jdesc_JcPathData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPathData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPathData, "JcPathData", "org.allbinary.media.graphics.geography.map", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__OFFSET, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcPathData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPathData() {
    s_JcPathData_m_jclinit_0();
}
fn jnewi_JcPathData() -> Cpp.JV {
    return s_JcPathData_m_jnew_0();
}
fn jdisp_JcPathData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPathData_0) { return i_JcPathData_m_jinit__JcPathData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPathData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPathData)) {
        jt1 = s_JcPathData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPathData, X_JcPathData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcPathData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPathData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPathData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPathData(), false);
    i_JcPathData_m_jinit__JcPathData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathData_m_jinit__JcPathData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OFFSET, Cpp.jI(400));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPathData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPathData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPathData, X_JcPathData_f_instance);
    return jt1;
}

