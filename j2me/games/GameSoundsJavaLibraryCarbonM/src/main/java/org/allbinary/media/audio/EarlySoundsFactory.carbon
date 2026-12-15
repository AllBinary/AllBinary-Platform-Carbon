// Generated Code Do Not Modify

//@class JcEarlySoundsFactory class
//@sel Z_jinit__JcEarlySoundsFactory_0
//@sel Z_jm__getSoundInterfaceArray_0
let X_JcEarlySoundsFactory_f_instance: i32 = 0;
fn jsd_JcEarlySoundsFactory() {
    Cpp.jr_sinit(K_JcEarlySoundsFactory, 1);
    Cpp.jr_sset(K_JcEarlySoundsFactory, 0, Cpp.jn());
}
fn jdesc_JcEarlySoundsFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEarlySoundsFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEarlySoundsFactory, "JcEarlySoundsFactory", "org.allbinary.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBaseSoundsFactory());
    Cpp.jr_add_sel(d, Z_jinit__JcEarlySoundsFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getSoundInterfaceArray_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEarlySoundsFactory() {
    s_JcEarlySoundsFactory_m_jclinit_0();
}
fn jnewi_JcEarlySoundsFactory() -> Cpp.JV {
    return s_JcEarlySoundsFactory_m_jnew_0();
}
fn jdisp_JcEarlySoundsFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcEarlySoundsFactory_0) { return i_JcEarlySoundsFactory_m_jinit__JcEarlySoundsFactory_0(jthis); }
    if (s == Z_jm__getSoundInterfaceArray_0) { return i_JcEarlySoundsFactory_m_jm__getSoundInterfaceArray_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcEarlySoundsFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcEarlySoundsFactory)) {
        jt1 = s_JcBaseSoundsFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcEarlySoundsFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcEarlySoundsFactory, X_JcEarlySoundsFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcEarlySoundsFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcEarlySoundsFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEarlySoundsFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEarlySoundsFactory(), false);
    i_JcEarlySoundsFactory_m_jinit__JcEarlySoundsFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEarlySoundsFactory_m_jinit__JcEarlySoundsFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBaseSoundsFactory_m_jinit__JcBaseSoundsFactory_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcEarlySoundsFactory_m_jm__getSoundInterfaceArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__soundInterfaceArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(2)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__soundInterfaceArray = jt1;
    v_l__index = Cpp.jI(0);
    jt1 = v_l__index;
    v_l__index = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcSelectSound_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__soundInterfaceArray, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = v_l__index;
    v_l__index = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcErrorSound_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__soundInterfaceArray, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__soundInterfaceArray;
}
fn s_JcEarlySoundsFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcEarlySoundsFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcEarlySoundsFactory, X_JcEarlySoundsFactory_f_instance);
    return jt1;
}

