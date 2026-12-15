// Generated Code Do Not Modify

//@class JcActivityFractureInputUtilFactory class
//@sel Z_jinit__JcActivityFractureInputUtilFactory_0
fn jsd_JcActivityFractureInputUtilFactory() {
    Cpp.jr_sinit(K_JcActivityFractureInputUtilFactory, 0);
}
fn jdesc_JcActivityFractureInputUtilFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcActivityFractureInputUtilFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcActivityFractureInputUtilFactory, "JcActivityFractureInputUtilFactory", "org.allbinary.android.input.motion", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcActivityFractureInputUtilFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcActivityFractureInputUtilFactory() {
    s_JcActivityFractureInputUtilFactory_m_jclinit_0();
}
fn jnewi_JcActivityFractureInputUtilFactory() -> Cpp.JV {
    return s_JcActivityFractureInputUtilFactory_m_jnew_0();
}
fn jdisp_JcActivityFractureInputUtilFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcActivityFractureInputUtilFactory_0) { return i_JcActivityFractureInputUtilFactory_m_jinit__JcActivityFractureInputUtilFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcActivityFractureInputUtilFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcActivityFractureInputUtilFactory)) {
    }
    return Cpp.jn();
}
fn s_JcActivityFractureInputUtilFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcActivityFractureInputUtilFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActivityFractureInputUtilFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcActivityFractureInputUtilFactory(), false);
    i_JcActivityFractureInputUtilFactory_m_jinit__JcActivityFractureInputUtilFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcActivityFractureInputUtilFactory_m_jinit__JcActivityFractureInputUtilFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcActivityFractureInputUtilFactory_m_jm__getInstance_0() -> Cpp.JV {
    var v_l__SDK__VERSION: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    s_JcActivityFractureInputUtilFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAndroidInfoFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getVersion_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__SDK__VERSION = jt2;
    jb1 = Cpp.jr_le(v_l__SDK__VERSION, Cpp.jI(4));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcActivityFractureUtilAPI1_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jb1 = Cpp.jr_le(v_l__SDK__VERSION, Cpp.jI(15));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = s_JcActivityFractureUtilAPI5_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        } else {
            jb1 = Cpp.jr_le(v_l__SDK__VERSION, Cpp.jI(16));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = s_JcActivityFractureUtilAPI16_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                return jt1;
            } else {
                jt1 = s_JcActivityFractureUtilAPI19_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                return jt1;
            }
        }
    }
    return Cpp.jn();
}

