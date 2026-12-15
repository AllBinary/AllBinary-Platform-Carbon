// Generated Code Do Not Modify

//@class JcMidletExitProcessorFactory class
//@sel Z_jinit__JcMidletExitProcessorFactory_0
//@sel Z_jm__getExitInstance_1
let X_JcMidletExitProcessorFactory_f_instance: i32 = 0;
fn jsd_JcMidletExitProcessorFactory() {
    Cpp.jr_sinit(K_JcMidletExitProcessorFactory, 1);
    Cpp.jr_sset(K_JcMidletExitProcessorFactory, 0, Cpp.jn());
}
fn jdesc_JcMidletExitProcessorFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMidletExitProcessorFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMidletExitProcessorFactory, "JcMidletExitProcessorFactory", "org.allbinary.midlet", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcMidletExitProcessorFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getExitInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMidletExitProcessorFactory() {
    s_JcMidletExitProcessorFactory_m_jclinit_0();
}
fn jnewi_JcMidletExitProcessorFactory() -> Cpp.JV {
    return s_JcMidletExitProcessorFactory_m_jnew_0();
}
fn jdisp_JcMidletExitProcessorFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMidletExitProcessorFactory_0) { return i_JcMidletExitProcessorFactory_m_jinit__JcMidletExitProcessorFactory_0(jthis); }
    if (s == Z_jm__getExitInstance_1) { return i_JcMidletExitProcessorFactory_m_jm__getExitInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcMidletExitProcessorFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMidletExitProcessorFactory)) {
        jt1 = s_JcMidletExitProcessorFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMidletExitProcessorFactory, X_JcMidletExitProcessorFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcMidletExitProcessorFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMidletExitProcessorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMidletExitProcessorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMidletExitProcessorFactory(), false);
    i_JcMidletExitProcessorFactory_m_jinit__JcMidletExitProcessorFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMidletExitProcessorFactory_m_jinit__JcMidletExitProcessorFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcMidletExitProcessorFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMidletExitProcessorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMidletExitProcessorFactory, X_JcMidletExitProcessorFactory_f_instance);
    return jt1;
}
fn i_JcMidletExitProcessorFactory_m_jm__getExitInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__midlet: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcAppletUtil_m_jm__isAppletLoader_1(v_l__midlet);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt1);
    if (not jb1) {
        jt2 = s_JcJ2MEUtil_m_jm__isJ2ME_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt2);
    }
    if (jb1) {
        jt1 = s_JcProcessor_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = s_JcMidletExitProcessor_m_jnew_1(v_l__midlet);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}

