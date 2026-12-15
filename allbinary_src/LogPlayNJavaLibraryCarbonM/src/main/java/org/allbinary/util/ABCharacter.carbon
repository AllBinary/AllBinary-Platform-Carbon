// Generated Code Do Not Modify

//@class JcABCharacter class
//@sel Z_jinit__JcABCharacter_0
fn jsd_JcABCharacter() {
    Cpp.jr_sinit(K_JcABCharacter, 0);
}
fn jdesc_JcABCharacter() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcABCharacter);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcABCharacter, "JcABCharacter", "org.allbinary.util", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcABCharacter_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcABCharacter() {
    s_JcABCharacter_m_jclinit_0();
}
fn jnewi_JcABCharacter() -> Cpp.JV {
    return s_JcABCharacter_m_jnew_0();
}
fn jdisp_JcABCharacter(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcABCharacter_0) { return i_JcABCharacter_m_jinit__JcABCharacter_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcABCharacter_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcABCharacter)) {
    }
    return Cpp.jn();
}
fn s_JcABCharacter_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcABCharacter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcABCharacter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcABCharacter(), false);
    i_JcABCharacter_m_jinit__JcABCharacter_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABCharacter_m_jinit__JcABCharacter_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcABCharacter_m_jm__toString_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__ch: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcABCharacter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_chs(v_l__ch);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

