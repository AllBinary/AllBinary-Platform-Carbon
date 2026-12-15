// Generated Code Do Not Modify

//@class JcInit class
//@sel Z_jinit__JcInit_0
//@sel Z_jm__init_0
//@fld Q_f__commonStrings
fn jsd_JcInit() {
    Cpp.jr_sinit(K_JcInit, 0);
}
fn jdesc_JcInit() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInit);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInit, "JcInit", "org.allbinary.init", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcInitInterface");
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInit_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInit() {
    s_JcInit_m_jclinit_0();
}
fn jnewi_JcInit() -> Cpp.JV {
    return s_JcInit_m_jnew_0();
}
fn jdisp_JcInit(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInit_0) { return i_JcInit_m_jinit__JcInit_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcInit_m_jm__init_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInit_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInit)) {
    }
    return Cpp.jn();
}
fn s_JcInit_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInit_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInit_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInit(), false);
    i_JcInit_m_jinit__JcInit_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInit_m_jinit__JcInit_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInit_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

