// Generated Code Do Not Modify

//@class JcGameInputMotionInfoFactory class
//@sel Z_jinit__JcGameInputMotionInfoFactory_0
fn jsd_JcGameInputMotionInfoFactory() {
    Cpp.jr_sinit(K_JcGameInputMotionInfoFactory, 0);
}
fn jdesc_JcGameInputMotionInfoFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameInputMotionInfoFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameInputMotionInfoFactory, "JcGameInputMotionInfoFactory", "org.allbinary.android.input.motion", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcGameInputMotionInfoFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameInputMotionInfoFactory() {
    s_JcGameInputMotionInfoFactory_m_jclinit_0();
}
fn jnewi_JcGameInputMotionInfoFactory() -> Cpp.JV {
    return s_JcGameInputMotionInfoFactory_m_jnew_0();
}
fn jdisp_JcGameInputMotionInfoFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameInputMotionInfoFactory_0) { return i_JcGameInputMotionInfoFactory_m_jinit__JcGameInputMotionInfoFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameInputMotionInfoFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGameInputMotionInfoFactory)) {
    }
    return Cpp.jn();
}
fn s_JcGameInputMotionInfoFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameInputMotionInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameInputMotionInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameInputMotionInfoFactory(), false);
    i_JcGameInputMotionInfoFactory_m_jinit__JcGameInputMotionInfoFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameInputMotionInfoFactory_m_jinit__JcGameInputMotionInfoFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameInputMotionInfoFactory_m_jm__getInstance_0() -> Cpp.JV {
    var v_l__SDK__VERSION: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    s_JcGameInputMotionInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAndroidInfoFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getVersion_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__SDK__VERSION = jt2;
    jb1 = Cpp.jr_le(v_l__SDK__VERSION, Cpp.jI(4));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcGameInputMotionInfoAPI1_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = s_JcGameInputMotionInfoAPI5_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}

