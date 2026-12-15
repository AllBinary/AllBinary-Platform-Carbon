// Generated Code Do Not Modify

//@class JcLicensingException class
//@sel Z_jinit__JcLicensingException_0
//@sel Z_jinit__JcLicensingException_1
let X_JcLicensingException_f_serialVersionUID: i32 = 0;
fn jsd_JcLicensingException() {
    Cpp.jr_sinit(K_JcLicensingException, 1);
    Cpp.jr_sset(K_JcLicensingException, 0, Cpp.jI(0));
}
fn jdesc_JcLicensingException() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLicensingException);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLicensingException, "JcLicensingException", "org.allbinary.logic.system.security.licensing", "class", true);
    Cpp.jr_set_super(d, jdesc_JcException());
    Cpp.jr_add_sel(d, Z_jinit__JcLicensingException_0);
    Cpp.jr_add_sel(d, Z_jinit__JcLicensingException_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLicensingException() {
    s_JcLicensingException_m_jclinit_0();
}
fn jnewi_JcLicensingException() -> Cpp.JV {
    return s_JcLicensingException_m_jnew_0();
}
fn jdisp_JcLicensingException(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLicensingException_0) { return i_JcLicensingException_m_jinit__JcLicensingException_0(jthis); }
    if (s == Z_jinit__JcLicensingException_1) { return i_JcLicensingException_m_jinit__JcLicensingException_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcLicensingException_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLicensingException)) {
        jt1 = s_JcException_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLicensingException, X_JcLicensingException_f_serialVersionUID, Cpp.jI(1));
    }
    return Cpp.jn();
}
fn s_JcLicensingException_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLicensingException_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLicensingException_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLicensingException(), false);
    i_JcLicensingException_m_jinit__JcLicensingException_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLicensingException_m_jinit__JcLicensingException_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcException_m_jinit__JcException_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLicensingException_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__msg: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcLicensingException_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLicensingException_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLicensingException(), false);
    i_JcLicensingException_m_jinit__JcLicensingException_1(jt1, v_l__msg);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLicensingException_m_jinit__JcLicensingException_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__msg: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcException_m_jinit__JcException_1(jthis, v_l__msg);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

