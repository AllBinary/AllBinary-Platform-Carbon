// Generated Code Do Not Modify

//@class JcBouncyCastleProvider class
//@sel Z_jinit__JcBouncyCastleProvider_0
//@sel Z_jm__setParameter_2
let X_JcBouncyCastleProvider_f_info: i32 = 0;
let X_JcBouncyCastleProvider_f_PROVIDER__NAME: i32 = 1;
fn jsd_JcBouncyCastleProvider() {
    Cpp.jr_sinit(K_JcBouncyCastleProvider, 2);
    Cpp.jr_sset(K_JcBouncyCastleProvider, 0, Cpp.jn());
    Cpp.jr_sset(K_JcBouncyCastleProvider, 1, Cpp.jn());
}
fn jdesc_JcBouncyCastleProvider() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBouncyCastleProvider);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBouncyCastleProvider, "JcBouncyCastleProvider", "org.bouncycastle.jce.provider", "class", true);
    Cpp.jr_set_super(d, jdesc_JcProvider());
    Cpp.jr_add_sel(d, Z_jinit__JcBouncyCastleProvider_0);
    Cpp.jr_add_sel(d, Z_jm__setParameter_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBouncyCastleProvider() {
    s_JcBouncyCastleProvider_m_jclinit_0();
}
fn jnewi_JcBouncyCastleProvider() -> Cpp.JV {
    return s_JcBouncyCastleProvider_m_jnew_0();
}
fn jdisp_JcBouncyCastleProvider(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBouncyCastleProvider_0) { return i_JcBouncyCastleProvider_m_jinit__JcBouncyCastleProvider_0(jthis); }
    if (s == Z_jm__setParameter_2) { return i_JcBouncyCastleProvider_m_jm__setParameter_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcBouncyCastleProvider_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBouncyCastleProvider)) {
        jt1 = s_JcProvider_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBouncyCastleProvider, X_JcBouncyCastleProvider_f_info, Cpp.jr_s("BouncyCastle Security Provider v1.41"));
        Cpp.jr_sset(K_JcBouncyCastleProvider, X_JcBouncyCastleProvider_f_PROVIDER__NAME, Cpp.jr_s("BC"));
    }
    return Cpp.jn();
}
fn s_JcBouncyCastleProvider_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBouncyCastleProvider_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBouncyCastleProvider_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBouncyCastleProvider(), false);
    i_JcBouncyCastleProvider_m_jinit__JcBouncyCastleProvider_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBouncyCastleProvider_m_jinit__JcBouncyCastleProvider_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcBouncyCastleProvider, X_JcBouncyCastleProvider_f_PROVIDER__NAME);
    jt2 = Cpp.jr_sget(K_JcBouncyCastleProvider, X_JcBouncyCastleProvider_f_info);
    jt3 = i_JcProvider_m_jinit__JcProvider_3(jthis, jt1, Cpp.jr_dbits("3ff68f5c28f5c28f"), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBouncyCastleProvider_m_jm__setParameter_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__parameterName: Cpp.JV = a1;
    var v_l__parameter: Cpp.JV = a2;
    return Cpp.jn();
}

