// Generated Code Do Not Modify

//@class JcLaptopGameInputMapping class
//@sel Z_jinit__JcLaptopGameInputMapping_0
//@sel Z_jm__getDefault_0
fn jsd_JcLaptopGameInputMapping() {
    Cpp.jr_sinit(K_JcLaptopGameInputMapping, 0);
}
fn jdesc_JcLaptopGameInputMapping() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLaptopGameInputMapping);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLaptopGameInputMapping, "JcLaptopGameInputMapping", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JcPCGameInputMapping());
    Cpp.jr_add_sel(d, Z_jinit__JcLaptopGameInputMapping_0);
    Cpp.jr_add_sel(d, Z_jm__getDefault_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLaptopGameInputMapping() {
    s_JcLaptopGameInputMapping_m_jclinit_0();
}
fn jnewi_JcLaptopGameInputMapping() -> Cpp.JV {
    return s_JcLaptopGameInputMapping_m_jnew_0();
}
fn jdisp_JcLaptopGameInputMapping(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLaptopGameInputMapping_0) { return i_JcLaptopGameInputMapping_m_jinit__JcLaptopGameInputMapping_0(jthis); }
    if (s == Z_jm__getDefault_0) { return i_JcLaptopGameInputMapping_m_jm__getDefault_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLaptopGameInputMapping_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLaptopGameInputMapping)) {
        jt1 = s_JcPCGameInputMapping_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcLaptopGameInputMapping_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLaptopGameInputMapping_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLaptopGameInputMapping_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLaptopGameInputMapping(), false);
    i_JcLaptopGameInputMapping_m_jinit__JcLaptopGameInputMapping_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLaptopGameInputMapping_m_jinit__JcLaptopGameInputMapping_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcPCGameInputMapping_m_jinit__JcPCGameInputMapping_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLaptopGameInputMapping_m_jm__getDefault_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcLaptopDefaultGameInputMapping_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInputMapping_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

