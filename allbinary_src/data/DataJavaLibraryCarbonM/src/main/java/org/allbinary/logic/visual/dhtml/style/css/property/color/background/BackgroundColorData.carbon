// Generated Code Do Not Modify

//@class JcBackgroundColorData class
//@sel Z_jinit__JcBackgroundColorData_0
//@fld Q_f__VALUE
let X_JcBackgroundColorData_f_instance: i32 = 0;
fn jsd_JcBackgroundColorData() {
    Cpp.jr_sinit(K_JcBackgroundColorData, 1);
    Cpp.jr_sset(K_JcBackgroundColorData, 0, Cpp.jn());
}
fn jdesc_JcBackgroundColorData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBackgroundColorData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBackgroundColorData, "JcBackgroundColorData", "org.allbinary.logic.visual.dhtml.style.css.property.color.background", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__VALUE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBackgroundColorData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBackgroundColorData() {
    s_JcBackgroundColorData_m_jclinit_0();
}
fn jnewi_JcBackgroundColorData() -> Cpp.JV {
    return s_JcBackgroundColorData_m_jnew_0();
}
fn jdisp_JcBackgroundColorData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBackgroundColorData_0) { return i_JcBackgroundColorData_m_jinit__JcBackgroundColorData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBackgroundColorData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBackgroundColorData)) {
        jt1 = s_JcBackgroundColorData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBackgroundColorData, X_JcBackgroundColorData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcBackgroundColorData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBackgroundColorData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBackgroundColorData, X_JcBackgroundColorData_f_instance);
    return jt1;
}
fn s_JcBackgroundColorData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBackgroundColorData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBackgroundColorData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBackgroundColorData(), false);
    i_JcBackgroundColorData_m_jinit__JcBackgroundColorData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBackgroundColorData_m_jinit__JcBackgroundColorData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VALUE, Cpp.jr_s("background-color"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

