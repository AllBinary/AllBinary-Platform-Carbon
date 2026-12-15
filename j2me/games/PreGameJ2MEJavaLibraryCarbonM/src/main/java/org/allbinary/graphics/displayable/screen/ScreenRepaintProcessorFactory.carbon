// Generated Code Do Not Modify

//@class JcScreenRepaintProcessorFactory class
//@sel Z_jinit__JcScreenRepaintProcessorFactory_0
//@sel Z_jm__create_1
let X_JcScreenRepaintProcessorFactory_f_instance: i32 = 0;
fn jsd_JcScreenRepaintProcessorFactory() {
    Cpp.jr_sinit(K_JcScreenRepaintProcessorFactory, 1);
    Cpp.jr_sset(K_JcScreenRepaintProcessorFactory, 0, Cpp.jn());
}
fn jdesc_JcScreenRepaintProcessorFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcScreenRepaintProcessorFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcScreenRepaintProcessorFactory, "JcScreenRepaintProcessorFactory", "org.allbinary.graphics.displayable.screen", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcScreenRepaintProcessorFactory_0);
    Cpp.jr_add_sel(d, Z_jm__create_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcScreenRepaintProcessorFactory() {
    s_JcScreenRepaintProcessorFactory_m_jclinit_0();
}
fn jnewi_JcScreenRepaintProcessorFactory() -> Cpp.JV {
    return s_JcScreenRepaintProcessorFactory_m_jnew_0();
}
fn jdisp_JcScreenRepaintProcessorFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcScreenRepaintProcessorFactory_0) { return i_JcScreenRepaintProcessorFactory_m_jinit__JcScreenRepaintProcessorFactory_0(jthis); }
    if (s == Z_jm__create_1) { return i_JcScreenRepaintProcessorFactory_m_jm__create_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcScreenRepaintProcessorFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcScreenRepaintProcessorFactory)) {
        jt1 = s_JcScreenRepaintProcessorFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcScreenRepaintProcessorFactory, X_JcScreenRepaintProcessorFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcScreenRepaintProcessorFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcScreenRepaintProcessorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcScreenRepaintProcessorFactory, X_JcScreenRepaintProcessorFactory_f_instance);
    return jt1;
}
fn s_JcScreenRepaintProcessorFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcScreenRepaintProcessorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcScreenRepaintProcessorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcScreenRepaintProcessorFactory(), false);
    i_JcScreenRepaintProcessorFactory_m_jinit__JcScreenRepaintProcessorFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScreenRepaintProcessorFactory_m_jinit__JcScreenRepaintProcessorFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScreenRepaintProcessorFactory_m_jm__create_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__displayable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcJ2MEUtil_m_jm__isJ2ME_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = s_JcScreenRepaintProcessor_m_jnew_1(v_l__displayable);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = s_JcProcessor_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}

