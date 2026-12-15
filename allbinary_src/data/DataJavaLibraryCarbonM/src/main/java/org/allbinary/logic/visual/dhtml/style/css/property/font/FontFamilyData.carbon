// Generated Code Do Not Modify

//@class JcFontFamilyData class
//@sel Z_jinit__JcFontFamilyData_0
//@fld Q_f__NAME
//@fld Q_f__VALUE
let X_JcFontFamilyData_f_instance: i32 = 0;
fn jsd_JcFontFamilyData() {
    Cpp.jr_sinit(K_JcFontFamilyData, 1);
    Cpp.jr_sset(K_JcFontFamilyData, 0, Cpp.jn());
}
fn jdesc_JcFontFamilyData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFontFamilyData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFontFamilyData, "JcFontFamilyData", "org.allbinary.logic.visual.dhtml.style.css.property.font", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VALUE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcFontFamilyData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFontFamilyData() {
    s_JcFontFamilyData_m_jclinit_0();
}
fn jnewi_JcFontFamilyData() -> Cpp.JV {
    return s_JcFontFamilyData_m_jnew_0();
}
fn jdisp_JcFontFamilyData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFontFamilyData_0) { return i_JcFontFamilyData_m_jinit__JcFontFamilyData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcFontFamilyData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFontFamilyData)) {
        jt1 = s_JcFontFamilyData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFontFamilyData, X_JcFontFamilyData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcFontFamilyData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFontFamilyData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFontFamilyData, X_JcFontFamilyData_f_instance);
    return jt1;
}
fn s_JcFontFamilyData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFontFamilyData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFontFamilyData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFontFamilyData(), false);
    i_JcFontFamilyData_m_jinit__JcFontFamilyData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFontFamilyData_m_jinit__JcFontFamilyData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("FONT_FAMILY_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VALUE, Cpp.jr_s("font-family"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

