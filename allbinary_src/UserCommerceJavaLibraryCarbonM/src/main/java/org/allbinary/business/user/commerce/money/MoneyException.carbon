// Generated Code Do Not Modify

//@class JcMoneyException class
//@sel Z_jinit__JcMoneyException_0
fn jsd_JcMoneyException() {
    Cpp.jr_sinit(K_JcMoneyException, 0);
}
fn jdesc_JcMoneyException() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMoneyException);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMoneyException, "JcMoneyException", "org.allbinary.business.user.commerce.money", "class", true);
    Cpp.jr_set_super(d, jdesc_JcException());
    Cpp.jr_add_sel(d, Z_jinit__JcMoneyException_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMoneyException() {
    s_JcMoneyException_m_jclinit_0();
}
fn jnewi_JcMoneyException() -> Cpp.JV {
    return s_JcMoneyException_m_jnew_0();
}
fn jdisp_JcMoneyException(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMoneyException_0) { return i_JcMoneyException_m_jinit__JcMoneyException_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMoneyException_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMoneyException)) {
        jt1 = s_JcException_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMoneyException_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMoneyException_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMoneyException_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMoneyException(), false);
    i_JcMoneyException_m_jinit__JcMoneyException_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMoneyException_m_jinit__JcMoneyException_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcException_m_jinit__JcException_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

