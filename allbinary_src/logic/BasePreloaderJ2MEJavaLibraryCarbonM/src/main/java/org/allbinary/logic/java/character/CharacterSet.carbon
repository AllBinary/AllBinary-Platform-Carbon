// Generated Code Do Not Modify

//@class JcCharacterSet class
//@sel Z_jinit__JcCharacterSet_0
//@sel Z_jm__toString_0
fn jsd_JcCharacterSet() {
    Cpp.jr_sinit(K_JcCharacterSet, 0);
}
fn jdesc_JcCharacterSet() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCharacterSet);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCharacterSet, "JcCharacterSet", "org.allbinary.logic.java.character", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcCharacterSet_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCharacterSet() {
    s_JcCharacterSet_m_jclinit_0();
}
fn jnewi_JcCharacterSet() -> Cpp.JV {
    return s_JcCharacterSet_m_jnew_0();
}
fn jdisp_JcCharacterSet(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCharacterSet_0) { return i_JcCharacterSet_m_jinit__JcCharacterSet_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcCharacterSet_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCharacterSet_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCharacterSet)) {
    }
    return Cpp.jn();
}
fn s_JcCharacterSet_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCharacterSet_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCharacterSet_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCharacterSet(), false);
    i_JcCharacterSet_m_jinit__JcCharacterSet_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCharacterSet_m_jinit__JcCharacterSet_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCharacterSet_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jr_s("Default Character Set: Empty Implementation");
}

