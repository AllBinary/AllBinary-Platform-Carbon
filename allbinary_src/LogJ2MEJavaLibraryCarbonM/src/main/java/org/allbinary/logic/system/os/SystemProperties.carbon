// Generated Code Do Not Modify

//@class JcSystemProperties class
//@sel Z_jinit__JcSystemProperties_0
//@sel Z_jm__getName_0
//@sel Z_jm__getArch_0
//@sel Z_jm__getVersion_0
//@sel Z_jm__getUserHomePath_0
//@fld Q_f__OS__NAME
//@fld Q_f__OS__ARCH
//@fld Q_f__OS__VERSION
//@fld Q_f__USER__HOME
let X_JcSystemProperties_f_instance: i32 = 0;
fn jsd_JcSystemProperties() {
    Cpp.jr_sinit(K_JcSystemProperties, 1);
    Cpp.jr_sset(K_JcSystemProperties, 0, Cpp.jn());
}
fn jdesc_JcSystemProperties() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSystemProperties);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSystemProperties, "JcSystemProperties", "org.allbinary.logic.system.os", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__OS__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OS__ARCH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OS__VERSION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__USER__HOME, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSystemProperties_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getArch_0);
    Cpp.jr_add_sel(d, Z_jm__getVersion_0);
    Cpp.jr_add_sel(d, Z_jm__getUserHomePath_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSystemProperties() {
    s_JcSystemProperties_m_jclinit_0();
}
fn jnewi_JcSystemProperties() -> Cpp.JV {
    return s_JcSystemProperties_m_jnew_0();
}
fn jdisp_JcSystemProperties(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSystemProperties_0) { return i_JcSystemProperties_m_jinit__JcSystemProperties_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcSystemProperties_m_jm__getName_0(jthis); }
    if (s == Z_jm__getArch_0) { return i_JcSystemProperties_m_jm__getArch_0(jthis); }
    if (s == Z_jm__getVersion_0) { return i_JcSystemProperties_m_jm__getVersion_0(jthis); }
    if (s == Z_jm__getUserHomePath_0) { return i_JcSystemProperties_m_jm__getUserHomePath_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSystemProperties_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSystemProperties)) {
        jt1 = s_JcSystemProperties_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSystemProperties, X_JcSystemProperties_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcSystemProperties_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSystemProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSystemProperties, X_JcSystemProperties_f_instance);
    return jt1;
}
fn s_JcSystemProperties_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSystemProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSystemProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSystemProperties(), false);
    i_JcSystemProperties_m_jinit__JcSystemProperties_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSystemProperties_m_jinit__JcSystemProperties_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OS__NAME, Cpp.jr_s("os.name"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OS__ARCH, Cpp.jr_s("os.arch"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OS__VERSION, Cpp.jr_s("os.version"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__USER__HOME, Cpp.jr_s("user.home"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSystemProperties_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__OS__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcSystem_m_jm__getProperty_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcSystemProperties_m_jm__getArch_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__OS__ARCH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcSystem_m_jm__getProperty_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcSystemProperties_m_jm__getVersion_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__OS__VERSION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcSystem_m_jm__getProperty_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcSystemProperties_m_jm__getUserHomePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__USER__HOME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcSystem_m_jm__getProperty_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

