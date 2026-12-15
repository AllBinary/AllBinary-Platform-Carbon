// Generated Code Do Not Modify

//@class JcAcceptableResponseFactory class
//@sel Z_jinit__JcAcceptableResponseFactory_0
//@fld Q_f__HTML
//@fld Q_f__WML
//@fld Q_f__VXML
let X_JcAcceptableResponseFactory_f_instance: i32 = 0;
fn jsd_JcAcceptableResponseFactory() {
    Cpp.jr_sinit(K_JcAcceptableResponseFactory, 1);
    Cpp.jr_sset(K_JcAcceptableResponseFactory, 0, Cpp.jn());
}
fn jdesc_JcAcceptableResponseFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAcceptableResponseFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAcceptableResponseFactory, "JcAcceptableResponseFactory", "org.allbinary.logic.communication.http", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__HTML, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WML, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VXML, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAcceptableResponseFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAcceptableResponseFactory() {
    s_JcAcceptableResponseFactory_m_jclinit_0();
}
fn jnewi_JcAcceptableResponseFactory() -> Cpp.JV {
    return s_JcAcceptableResponseFactory_m_jnew_0();
}
fn jdisp_JcAcceptableResponseFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAcceptableResponseFactory_0) { return i_JcAcceptableResponseFactory_m_jinit__JcAcceptableResponseFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAcceptableResponseFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAcceptableResponseFactory)) {
        jt1 = s_JcAcceptableResponseFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAcceptableResponseFactory, X_JcAcceptableResponseFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAcceptableResponseFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAcceptableResponseFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAcceptableResponseFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAcceptableResponseFactory(), false);
    i_JcAcceptableResponseFactory_m_jinit__JcAcceptableResponseFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAcceptableResponseFactory_m_jinit__JcAcceptableResponseFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAcceptableResponse_m_jnew_3(Cpp.jr_s("text/html"), Cpp.jr_s("html"), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HTML, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAcceptableResponse_m_jnew_3(Cpp.jr_s("text/wml"), Cpp.jr_s("wml"), Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WML, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAcceptableResponse_m_jnew_3(Cpp.jr_s("text/vxml"), Cpp.jr_s("vxml"), Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VXML, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAcceptableResponseFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAcceptableResponseFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAcceptableResponseFactory, X_JcAcceptableResponseFactory_f_instance);
    return jt1;
}

