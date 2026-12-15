// Generated Code Do Not Modify

//@class JcShaderStrings class
//@sel Z_jinit__JcShaderStrings_0
//@fld Q_f__NO__PROGRAM__HANDLE
//@fld Q_f__UNIFORM__BLOCK__HANDLE
//@fld Q_f__UNIFORM__HANDLE
//@fld Q_f__UNIFORM__ATTRIBUTE__HANDLE
let X_JcShaderStrings_f_instance: i32 = 0;
fn jsd_JcShaderStrings() {
    Cpp.jr_sinit(K_JcShaderStrings, 1);
    Cpp.jr_sset(K_JcShaderStrings, 0, Cpp.jn());
}
fn jdesc_JcShaderStrings() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcShaderStrings);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcShaderStrings, "JcShaderStrings", "org.allbinary.graphics.opengles.shader", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NO__PROGRAM__HANDLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UNIFORM__BLOCK__HANDLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UNIFORM__HANDLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UNIFORM__ATTRIBUTE__HANDLE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcShaderStrings_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcShaderStrings() {
    s_JcShaderStrings_m_jclinit_0();
}
fn jnewi_JcShaderStrings() -> Cpp.JV {
    return s_JcShaderStrings_m_jnew_0();
}
fn jdisp_JcShaderStrings(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcShaderStrings_0) { return i_JcShaderStrings_m_jinit__JcShaderStrings_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcShaderStrings_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcShaderStrings)) {
        jt1 = s_JcShaderStrings_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcShaderStrings, X_JcShaderStrings_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcShaderStrings_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcShaderStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcShaderStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcShaderStrings(), false);
    i_JcShaderStrings_m_jinit__JcShaderStrings_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcShaderStrings_m_jinit__JcShaderStrings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NO__PROGRAM__HANDLE, Cpp.jr_s("No program handle"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UNIFORM__BLOCK__HANDLE, Cpp.jr_s("Uniform Block Handle: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UNIFORM__HANDLE, Cpp.jr_s("Uniform Handle: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UNIFORM__ATTRIBUTE__HANDLE, Cpp.jr_s("Uniform Attribute Handle: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcShaderStrings_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcShaderStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcShaderStrings, X_JcShaderStrings_f_instance);
    return jt1;
}

