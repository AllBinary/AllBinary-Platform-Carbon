// Generated Code Do Not Modify

//@class JcInitException class
//@sel Z_jinit__JcInitException_0
//@sel Z_jinit__JcInitException_1
fn jsd_JcInitException() {
    Cpp.jr_sinit(K_JcInitException, 0);
}
fn jdesc_JcInitException() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInitException);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInitException, "JcInitException", "org.allbinary.business.init", "class", true);
    Cpp.jr_set_super(d, jdesc_JcException());
    Cpp.jr_add_sel(d, Z_jinit__JcInitException_0);
    Cpp.jr_add_sel(d, Z_jinit__JcInitException_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInitException() {
    s_JcInitException_m_jclinit_0();
}
fn jnewi_JcInitException() -> Cpp.JV {
    return s_JcInitException_m_jnew_0();
}
fn jdisp_JcInitException(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInitException_0) { return i_JcInitException_m_jinit__JcInitException_0(jthis); }
    if (s == Z_jinit__JcInitException_1) { return i_JcInitException_m_jinit__JcInitException_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInitException_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInitException)) {
        jt1 = s_JcException_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcInitException_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInitException_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInitException_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInitException(), false);
    i_JcInitException_m_jinit__JcInitException_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitException_m_jinit__JcInitException_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcException_m_jinit__JcException_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInitException_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__msg: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcInitException_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInitException_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInitException(), false);
    i_JcInitException_m_jinit__JcInitException_1(jt1, v_l__msg);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitException_m_jinit__JcInitException_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__msg: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcException_m_jinit__JcException_1(jthis, v_l__msg);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

