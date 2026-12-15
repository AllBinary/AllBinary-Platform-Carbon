// Generated Code Do Not Modify

//@class JcDynamicObjectData class
//@sel Z_jinit__JcDynamicObjectData_0
let X_JcDynamicObjectData_f_NAME: i32 = 0;
fn jsd_JcDynamicObjectData() {
    Cpp.jr_sinit(K_JcDynamicObjectData, 1);
    Cpp.jr_sset(K_JcDynamicObjectData, 0, Cpp.jn());
}
fn jdesc_JcDynamicObjectData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDynamicObjectData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDynamicObjectData, "JcDynamicObjectData", "org.allbinary.business", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcDynamicObjectData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDynamicObjectData() {
    s_JcDynamicObjectData_m_jclinit_0();
}
fn jnewi_JcDynamicObjectData() -> Cpp.JV {
    return s_JcDynamicObjectData_m_jnew_0();
}
fn jdisp_JcDynamicObjectData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDynamicObjectData_0) { return i_JcDynamicObjectData_m_jinit__JcDynamicObjectData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDynamicObjectData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDynamicObjectData)) {
        Cpp.jr_sset(K_JcDynamicObjectData, X_JcDynamicObjectData_f_NAME, Cpp.jr_s("DYNAMICCOMPONENT_NAME"));
    }
    return Cpp.jn();
}
fn s_JcDynamicObjectData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDynamicObjectData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDynamicObjectData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDynamicObjectData(), false);
    i_JcDynamicObjectData_m_jinit__JcDynamicObjectData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDynamicObjectData_m_jinit__JcDynamicObjectData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

