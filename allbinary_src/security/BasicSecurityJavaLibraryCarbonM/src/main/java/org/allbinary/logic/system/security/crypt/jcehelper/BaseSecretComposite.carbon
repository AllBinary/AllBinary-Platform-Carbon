// Generated Code Do Not Modify

//@class JcBaseSecretComposite class
//@sel Z_jinit__JcBaseSecretComposite_0
//@sel Z_jm__encrypt_1
//@sel Z_jm__decrypt_1
let X_JcBaseSecretComposite_f_NULL__SECRET__COMPOSITE: i32 = 0;
fn jsd_JcBaseSecretComposite() {
    Cpp.jr_sinit(K_JcBaseSecretComposite, 1);
    Cpp.jr_sset(K_JcBaseSecretComposite, 0, Cpp.jn());
}
fn jdesc_JcBaseSecretComposite() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBaseSecretComposite);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBaseSecretComposite, "JcBaseSecretComposite", "org.allbinary.logic.system.security.crypt.jcehelper", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcBaseSecretComposite_0);
    Cpp.jr_add_sel(d, Z_jm__encrypt_1);
    Cpp.jr_add_sel(d, Z_jm__decrypt_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBaseSecretComposite() {
    s_JcBaseSecretComposite_m_jclinit_0();
}
fn jnewi_JcBaseSecretComposite() -> Cpp.JV {
    return s_JcBaseSecretComposite_m_jnew_0();
}
fn jdisp_JcBaseSecretComposite(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBaseSecretComposite_0) { return i_JcBaseSecretComposite_m_jinit__JcBaseSecretComposite_0(jthis); }
    if (s == Z_jm__encrypt_1) { return i_JcBaseSecretComposite_m_jm__encrypt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__decrypt_1) { return i_JcBaseSecretComposite_m_jm__decrypt_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBaseSecretComposite_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBaseSecretComposite)) {
        jt1 = s_JcBaseSecretComposite_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBaseSecretComposite, X_JcBaseSecretComposite_f_NULL__SECRET__COMPOSITE, jt1);
    }
    return Cpp.jn();
}
fn s_JcBaseSecretComposite_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBaseSecretComposite_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBaseSecretComposite_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBaseSecretComposite(), false);
    i_JcBaseSecretComposite_m_jinit__JcBaseSecretComposite_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseSecretComposite_m_jinit__JcBaseSecretComposite_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseSecretComposite_m_jm__encrypt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__array: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__BYTE__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBaseSecretComposite_m_jm__decrypt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__array: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__BYTE__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

