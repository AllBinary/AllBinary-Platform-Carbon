// Generated Code Do Not Modify

//@class JcGameInputMotionEventProcessorFactory class
//@sel Z_jinit__JcGameInputMotionEventProcessorFactory_0
fn jsd_JcGameInputMotionEventProcessorFactory() {
    Cpp.jr_sinit(K_JcGameInputMotionEventProcessorFactory, 0);
}
fn jdesc_JcGameInputMotionEventProcessorFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameInputMotionEventProcessorFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameInputMotionEventProcessorFactory, "JcGameInputMotionEventProcessorFactory", "org.allbinary.android.input.motion", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcGameInputMotionEventProcessorFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameInputMotionEventProcessorFactory() {
    s_JcGameInputMotionEventProcessorFactory_m_jclinit_0();
}
fn jnewi_JcGameInputMotionEventProcessorFactory() -> Cpp.JV {
    return s_JcGameInputMotionEventProcessorFactory_m_jnew_0();
}
fn jdisp_JcGameInputMotionEventProcessorFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameInputMotionEventProcessorFactory_0) { return i_JcGameInputMotionEventProcessorFactory_m_jinit__JcGameInputMotionEventProcessorFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameInputMotionEventProcessorFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGameInputMotionEventProcessorFactory)) {
    }
    return Cpp.jn();
}
fn s_JcGameInputMotionEventProcessorFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameInputMotionEventProcessorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameInputMotionEventProcessorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameInputMotionEventProcessorFactory(), false);
    i_JcGameInputMotionEventProcessorFactory_m_jinit__JcGameInputMotionEventProcessorFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameInputMotionEventProcessorFactory_m_jinit__JcGameInputMotionEventProcessorFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameInputMotionEventProcessorFactory_m_jm__getInstance_0() -> Cpp.JV {
    var v_l__SDK__VERSION: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    s_JcGameInputMotionEventProcessorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAndroidInfoFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getVersion_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__SDK__VERSION = jt2;
    jb1 = Cpp.jr_le(v_l__SDK__VERSION, Cpp.jI(4));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcGameInputMotionEventProcessorAPI1_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = s_JcGameInputMotionEventProcessorAPI5_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}

