// Generated Code Do Not Modify

//@class JcAndroidInfoFactory class
//@sel Z_jinit__JcAndroidInfoFactory_0
//@sel Z_jm__getVersion_0
//@fld Q_f__version
let X_JcAndroidInfoFactory_f_instance: i32 = 0;
fn jsd_JcAndroidInfoFactory() {
    Cpp.jr_sinit(K_JcAndroidInfoFactory, 1);
    Cpp.jr_sset(K_JcAndroidInfoFactory, 0, Cpp.jn());
}
fn jdesc_JcAndroidInfoFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAndroidInfoFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAndroidInfoFactory, "JcAndroidInfoFactory", "org.allbinary.android", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__version, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcAndroidInfoFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getVersion_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAndroidInfoFactory() {
    s_JcAndroidInfoFactory_m_jclinit_0();
}
fn jnewi_JcAndroidInfoFactory() -> Cpp.JV {
    return s_JcAndroidInfoFactory_m_jnew_0();
}
fn jdisp_JcAndroidInfoFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAndroidInfoFactory_0) { return i_JcAndroidInfoFactory_m_jinit__JcAndroidInfoFactory_0(jthis); }
    if (s == Z_jm__getVersion_0) { return i_JcAndroidInfoFactory_m_jm__getVersion_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAndroidInfoFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAndroidInfoFactory)) {
        jt1 = s_JcAndroidInfoFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAndroidInfoFactory, X_JcAndroidInfoFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAndroidInfoFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAndroidInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAndroidInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAndroidInfoFactory(), false);
    i_JcAndroidInfoFactory_m_jinit__JcAndroidInfoFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidInfoFactory_m_jinit__JcAndroidInfoFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBuild();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBuild, X_JcBuild_f_VERSION);
    jt2 = Cpp.jr_getf(jt1, Q_f__SDK);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcInteger_m_jm__parseInt_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__version, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAndroidInfoFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAndroidInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAndroidInfoFactory, X_JcAndroidInfoFactory_f_instance);
    return jt1;
}
fn i_JcAndroidInfoFactory_m_jm__getVersion_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__version);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

