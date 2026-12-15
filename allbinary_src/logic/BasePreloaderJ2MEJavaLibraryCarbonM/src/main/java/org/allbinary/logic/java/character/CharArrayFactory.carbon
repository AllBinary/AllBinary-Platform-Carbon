// Generated Code Do Not Modify

//@class JcCharArrayFactory class
//@sel Z_jinit__JcCharArrayFactory_0
//@sel Z_jm__getZeroCharArray_0
//@fld Q_f__zeroCharArray
let X_JcCharArrayFactory_f_instance: i32 = 0;
fn jsd_JcCharArrayFactory() {
    Cpp.jr_sinit(K_JcCharArrayFactory, 1);
    Cpp.jr_sset(K_JcCharArrayFactory, 0, Cpp.jn());
}
fn jdesc_JcCharArrayFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCharArrayFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCharArrayFactory, "JcCharArrayFactory", "org.allbinary.logic.java.character", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__zeroCharArray, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCharArrayFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getZeroCharArray_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCharArrayFactory() {
    s_JcCharArrayFactory_m_jclinit_0();
}
fn jnewi_JcCharArrayFactory() -> Cpp.JV {
    return s_JcCharArrayFactory_m_jnew_0();
}
fn jdisp_JcCharArrayFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCharArrayFactory_0) { return i_JcCharArrayFactory_m_jinit__JcCharArrayFactory_0(jthis); }
    if (s == Z_jm__getZeroCharArray_0) { return i_JcCharArrayFactory_m_jm__getZeroCharArray_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCharArrayFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCharArrayFactory)) {
        jt1 = s_JcCharArrayFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCharArrayFactory, X_JcCharArrayFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcCharArrayFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCharArrayFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCharArrayFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCharArrayFactory(), false);
    i_JcCharArrayFactory_m_jinit__JcCharArrayFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCharArrayFactory_m_jinit__JcCharArrayFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__zeroCharArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCharArrayFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCharArrayFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCharArrayFactory, X_JcCharArrayFactory_f_instance);
    return jt1;
}
fn i_JcCharArrayFactory_m_jm__getZeroCharArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__zeroCharArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

