// Generated Code Do Not Modify

//@class JcGlobalsData class
//@sel Z_jinit__JcGlobalsData_0
let X_JcGlobalsData_f_NAME: i32 = 0;
fn jsd_JcGlobalsData() {
    Cpp.jr_sinit(K_JcGlobalsData, 1);
    Cpp.jr_sset(K_JcGlobalsData, 0, Cpp.jn());
}
fn jdesc_JcGlobalsData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGlobalsData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGlobalsData, "JcGlobalsData", "org.allbinary.logic.visual.transform.template.customizer.includes.globals", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcGlobalsData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGlobalsData() {
    s_JcGlobalsData_m_jclinit_0();
}
fn jnewi_JcGlobalsData() -> Cpp.JV {
    return s_JcGlobalsData_m_jnew_0();
}
fn jdisp_JcGlobalsData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGlobalsData_0) { return i_JcGlobalsData_m_jinit__JcGlobalsData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGlobalsData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGlobalsData)) {
        Cpp.jr_sset(K_JcGlobalsData, X_JcGlobalsData_f_NAME, Cpp.jr_s("GLOBALS_NAME"));
    }
    return Cpp.jn();
}
fn s_JcGlobalsData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGlobalsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGlobalsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGlobalsData(), false);
    i_JcGlobalsData_m_jinit__JcGlobalsData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGlobalsData_m_jinit__JcGlobalsData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

