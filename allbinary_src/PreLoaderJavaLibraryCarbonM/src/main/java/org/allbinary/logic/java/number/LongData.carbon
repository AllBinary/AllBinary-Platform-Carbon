// Generated Code Do Not Modify

//@class JcLongData class
//@sel Z_jinit__JcLongData_0
let X_JcLongData_f_MAX__LONG__LENGTH: i32 = 0;
fn jsd_JcLongData() {
    Cpp.jr_sinit(K_JcLongData, 1);
    Cpp.jr_sset(K_JcLongData, 0, Cpp.jI(0));
}
fn jdesc_JcLongData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLongData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLongData, "JcLongData", "org.allbinary.logic.java.number", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcLongData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLongData() {
    s_JcLongData_m_jclinit_0();
}
fn jnewi_JcLongData() -> Cpp.JV {
    return s_JcLongData_m_jnew_0();
}
fn jdisp_JcLongData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLongData_0) { return i_JcLongData_m_jinit__JcLongData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLongData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLongData)) {
        jss_JcLong();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcLong, X_JcLong_f_MAX__VALUE);
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLongData, X_JcLongData_f_MAX__LONG__LENGTH, jt3);
    }
    return Cpp.jn();
}
fn s_JcLongData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLongData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLongData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLongData(), false);
    i_JcLongData_m_jinit__JcLongData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLongData_m_jinit__JcLongData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

