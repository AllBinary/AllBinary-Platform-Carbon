// Generated Code Do Not Modify

//@class JcBasicArrayListD class
//@sel Z_jinit__JcBasicArrayListD_0
fn jsd_JcBasicArrayListD() {
    Cpp.jr_sinit(K_JcBasicArrayListD, 0);
}
fn jdesc_JcBasicArrayListD() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicArrayListD);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicArrayListD, "JcBasicArrayListD", "org.allbinary.util", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicArrayListS());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicArrayListD_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicArrayListD() {
    s_JcBasicArrayListD_m_jclinit_0();
}
fn jnewi_JcBasicArrayListD() -> Cpp.JV {
    return s_JcBasicArrayListD_m_jnew_0();
}
fn jdisp_JcBasicArrayListD(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicArrayListD_0) { return i_JcBasicArrayListD_m_jinit__JcBasicArrayListD_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicArrayListD_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicArrayListD)) {
        jt1 = s_JcBasicArrayListS_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasicArrayListD_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicArrayListD_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicArrayListD_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicArrayListD(), false);
    i_JcBasicArrayListD_m_jinit__JcBasicArrayListD_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicArrayListD_m_jinit__JcBasicArrayListD_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBasicArrayListS_m_jinit__JcBasicArrayListS_1(jthis, Cpp.jI(7));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

