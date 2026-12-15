// Generated Code Do Not Modify

//@class JcPrimitiveIntUtil class
//@sel Z_jinit__JcPrimitiveIntUtil_0
fn jsd_JcPrimitiveIntUtil() {
    Cpp.jr_sinit(K_JcPrimitiveIntUtil, 0);
}
fn jdesc_JcPrimitiveIntUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPrimitiveIntUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPrimitiveIntUtil, "JcPrimitiveIntUtil", "org.allbinary.logic.math", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcPrimitiveIntUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPrimitiveIntUtil() {
    s_JcPrimitiveIntUtil_m_jclinit_0();
}
fn jnewi_JcPrimitiveIntUtil() -> Cpp.JV {
    return s_JcPrimitiveIntUtil_m_jnew_0();
}
fn jdisp_JcPrimitiveIntUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPrimitiveIntUtil_0) { return i_JcPrimitiveIntUtil_m_jinit__JcPrimitiveIntUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPrimitiveIntUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPrimitiveIntUtil)) {
    }
    return Cpp.jn();
}
fn s_JcPrimitiveIntUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPrimitiveIntUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPrimitiveIntUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPrimitiveIntUtil(), false);
    i_JcPrimitiveIntUtil_m_jinit__JcPrimitiveIntUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPrimitiveIntUtil_m_jinit__JcPrimitiveIntUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcPrimitiveIntUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__INT__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcPrimitiveIntUtil_m_jm__getTwoDimensionalArrayInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcPrimitiveIntUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__INT__ARRAY__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

