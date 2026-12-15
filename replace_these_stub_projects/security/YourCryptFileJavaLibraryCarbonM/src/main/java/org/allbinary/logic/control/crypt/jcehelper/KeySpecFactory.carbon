// Generated Code Do Not Modify

//@class JcKeySpecFactory class
//@sel Z_jinit__JcKeySpecFactory_0
let X_JcKeySpecFactory_f_DES: i32 = 0;
let X_JcKeySpecFactory_f_DESEDE: i32 = 1;
fn jsd_JcKeySpecFactory() {
    Cpp.jr_sinit(K_JcKeySpecFactory, 2);
    Cpp.jr_sset(K_JcKeySpecFactory, 0, Cpp.jn());
    Cpp.jr_sset(K_JcKeySpecFactory, 1, Cpp.jn());
}
fn jdesc_JcKeySpecFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcKeySpecFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcKeySpecFactory, "JcKeySpecFactory", "org.allbinary.logic.control.crypt.jcehelper", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcKeySpecFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcKeySpecFactory() {
    s_JcKeySpecFactory_m_jclinit_0();
}
fn jnewi_JcKeySpecFactory() -> Cpp.JV {
    return s_JcKeySpecFactory_m_jnew_0();
}
fn jdisp_JcKeySpecFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcKeySpecFactory_0) { return i_JcKeySpecFactory_m_jinit__JcKeySpecFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcKeySpecFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcKeySpecFactory)) {
        Cpp.jr_sset(K_JcKeySpecFactory, X_JcKeySpecFactory_f_DES, Cpp.jr_s("DES"));
        Cpp.jr_sset(K_JcKeySpecFactory, X_JcKeySpecFactory_f_DESEDE, Cpp.jr_s("DESede"));
    }
    return Cpp.jn();
}
fn s_JcKeySpecFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcKeySpecFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcKeySpecFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcKeySpecFactory(), false);
    i_JcKeySpecFactory_m_jinit__JcKeySpecFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeySpecFactory_m_jinit__JcKeySpecFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcKeySpecFactory_m_jm__getInstance_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__algorithm: Cpp.JV = a1;
    var v_l__keyData: Cpp.JV = a2;
    s_JcKeySpecFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

