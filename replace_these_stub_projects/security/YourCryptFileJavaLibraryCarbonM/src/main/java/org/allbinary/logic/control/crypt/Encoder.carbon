// Generated Code Do Not Modify

//@class JcEncoder class
//@sel Z_jinit__JcEncoder_0
fn jsd_JcEncoder() {
    Cpp.jr_sinit(K_JcEncoder, 0);
}
fn jdesc_JcEncoder() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEncoder);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEncoder, "JcEncoder", "org.allbinary.logic.control.crypt", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcEncoder_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEncoder() {
    s_JcEncoder_m_jclinit_0();
}
fn jnewi_JcEncoder() -> Cpp.JV {
    return s_JcEncoder_m_jnew_0();
}
fn jdisp_JcEncoder(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcEncoder_0) { return i_JcEncoder_m_jinit__JcEncoder_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcEncoder_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcEncoder)) {
    }
    return Cpp.jn();
}
fn s_JcEncoder_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcEncoder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEncoder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEncoder(), false);
    i_JcEncoder_m_jinit__JcEncoder_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEncoder_m_jinit__JcEncoder_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcEncoder_m_jm__encode_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    s_JcEncoder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcEncoder_m_jm__decode_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    s_JcEncoder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

