// Generated Code Do Not Modify

//@class JcAndroidAPI1KeyFactory class
//@sel Z_jinit__JcAndroidAPI1KeyFactory_0
let X_JcAndroidAPI1KeyFactory_f_instance: i32 = 0;
fn jsd_JcAndroidAPI1KeyFactory() {
    Cpp.jr_sinit(K_JcAndroidAPI1KeyFactory, 1);
    Cpp.jr_sset(K_JcAndroidAPI1KeyFactory, 0, Cpp.jn());
}
fn jdesc_JcAndroidAPI1KeyFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAndroidAPI1KeyFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAndroidAPI1KeyFactory, "JcAndroidAPI1KeyFactory", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAndroidKeyFactory());
    Cpp.jr_add_sel(d, Z_jinit__JcAndroidAPI1KeyFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAndroidAPI1KeyFactory() {
    s_JcAndroidAPI1KeyFactory_m_jclinit_0();
}
fn jnewi_JcAndroidAPI1KeyFactory() -> Cpp.JV {
    return s_JcAndroidAPI1KeyFactory_m_jnew_0();
}
fn jdisp_JcAndroidAPI1KeyFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAndroidAPI1KeyFactory_0) { return i_JcAndroidAPI1KeyFactory_m_jinit__JcAndroidAPI1KeyFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAndroidAPI1KeyFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAndroidAPI1KeyFactory)) {
        jt1 = s_JcAndroidKeyFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAndroidAPI1KeyFactory, X_JcAndroidAPI1KeyFactory_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcAndroidAPI1KeyFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcAndroidAPI1KeyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAndroidAPI1KeyFactory, X_JcAndroidAPI1KeyFactory_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcAndroidAPI1KeyFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAndroidAPI1KeyFactory, X_JcAndroidAPI1KeyFactory_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcAndroidAPI1KeyFactory, X_JcAndroidAPI1KeyFactory_f_instance);
    return jt1;
}
fn s_JcAndroidAPI1KeyFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAndroidAPI1KeyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAndroidAPI1KeyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAndroidAPI1KeyFactory(), false);
    i_JcAndroidAPI1KeyFactory_m_jinit__JcAndroidAPI1KeyFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidAPI1KeyFactory_m_jinit__JcAndroidAPI1KeyFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcAndroidKeyFactory_m_jinit__JcAndroidKeyFactory_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

