// Generated Code Do Not Modify

//@class JcABVector class
//@sel Z_jinit__JcABVector_0
fn jsd_JcABVector() {
    Cpp.jr_sinit(K_JcABVector, 0);
}
fn jdesc_JcABVector() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcABVector);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcABVector, "JcABVector", "org.allbinary.util", "class", true);
    Cpp.jr_set_super(d, jdesc_JcVector());
    Cpp.jr_add_sel(d, Z_jinit__JcABVector_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcABVector() {
    s_JcABVector_m_jclinit_0();
}
fn jnewi_JcABVector() -> Cpp.JV {
    return s_JcABVector_m_jnew_0();
}
fn jdisp_JcABVector(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcABVector_0) { return i_JcABVector_m_jinit__JcABVector_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcABVector_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcABVector)) {
        jt1 = s_JcVector_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcABVector_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcABVector_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcABVector_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcABVector(), false);
    i_JcABVector_m_jinit__JcABVector_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABVector_m_jinit__JcABVector_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcVector_m_jinit__JcVector_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

