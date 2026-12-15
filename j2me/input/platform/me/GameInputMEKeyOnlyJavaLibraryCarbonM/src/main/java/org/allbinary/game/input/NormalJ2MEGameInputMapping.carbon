// Generated Code Do Not Modify

//@class JcNormalJ2MEGameInputMapping class
//@sel Z_jinit__JcNormalJ2MEGameInputMapping_0
//@sel Z_jm__getDefault_0
fn jsd_JcNormalJ2MEGameInputMapping() {
    Cpp.jr_sinit(K_JcNormalJ2MEGameInputMapping, 0);
}
fn jdesc_JcNormalJ2MEGameInputMapping() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNormalJ2MEGameInputMapping);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNormalJ2MEGameInputMapping, "JcNormalJ2MEGameInputMapping", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JcJ2MEGameInputMapping());
    Cpp.jr_add_sel(d, Z_jinit__JcNormalJ2MEGameInputMapping_0);
    Cpp.jr_add_sel(d, Z_jm__getDefault_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNormalJ2MEGameInputMapping() {
    s_JcNormalJ2MEGameInputMapping_m_jclinit_0();
}
fn jnewi_JcNormalJ2MEGameInputMapping() -> Cpp.JV {
    return s_JcNormalJ2MEGameInputMapping_m_jnew_0();
}
fn jdisp_JcNormalJ2MEGameInputMapping(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNormalJ2MEGameInputMapping_0) { return i_JcNormalJ2MEGameInputMapping_m_jinit__JcNormalJ2MEGameInputMapping_0(jthis); }
    if (s == Z_jm__getDefault_0) { return i_JcNormalJ2MEGameInputMapping_m_jm__getDefault_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNormalJ2MEGameInputMapping_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNormalJ2MEGameInputMapping)) {
        jt1 = s_JcJ2MEGameInputMapping_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcNormalJ2MEGameInputMapping_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNormalJ2MEGameInputMapping_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNormalJ2MEGameInputMapping_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNormalJ2MEGameInputMapping(), false);
    i_JcNormalJ2MEGameInputMapping_m_jinit__JcNormalJ2MEGameInputMapping_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNormalJ2MEGameInputMapping_m_jinit__JcNormalJ2MEGameInputMapping_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcJ2MEGameInputMapping_m_jinit__JcJ2MEGameInputMapping_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNormalJ2MEGameInputMapping_m_jm__getDefault_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcNormalJ2MEDefaultGameInputMapping_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInputMapping_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

