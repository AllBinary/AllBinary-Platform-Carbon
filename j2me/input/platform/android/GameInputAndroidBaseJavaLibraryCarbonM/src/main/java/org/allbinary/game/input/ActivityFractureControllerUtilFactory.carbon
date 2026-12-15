// Generated Code Do Not Modify

//@class JcActivityFractureControllerUtilFactory class
//@sel Z_jinit__JcActivityFractureControllerUtilFactory_0
fn jsd_JcActivityFractureControllerUtilFactory() {
    Cpp.jr_sinit(K_JcActivityFractureControllerUtilFactory, 0);
}
fn jdesc_JcActivityFractureControllerUtilFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcActivityFractureControllerUtilFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcActivityFractureControllerUtilFactory, "JcActivityFractureControllerUtilFactory", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcActivityFractureControllerUtilFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcActivityFractureControllerUtilFactory() {
    s_JcActivityFractureControllerUtilFactory_m_jclinit_0();
}
fn jnewi_JcActivityFractureControllerUtilFactory() -> Cpp.JV {
    return s_JcActivityFractureControllerUtilFactory_m_jnew_0();
}
fn jdisp_JcActivityFractureControllerUtilFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcActivityFractureControllerUtilFactory_0) { return i_JcActivityFractureControllerUtilFactory_m_jinit__JcActivityFractureControllerUtilFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcActivityFractureControllerUtilFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcActivityFractureControllerUtilFactory)) {
    }
    return Cpp.jn();
}
fn s_JcActivityFractureControllerUtilFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcActivityFractureControllerUtilFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActivityFractureControllerUtilFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcActivityFractureControllerUtilFactory(), false);
    i_JcActivityFractureControllerUtilFactory_m_jinit__JcActivityFractureControllerUtilFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcActivityFractureControllerUtilFactory_m_jinit__JcActivityFractureControllerUtilFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcActivityFractureControllerUtilFactory_m_jm__getInstance_0() -> Cpp.JV {
    var v_l__SDK__VERSION: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    s_JcActivityFractureControllerUtilFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAndroidInfoFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getVersion_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__SDK__VERSION = jt2;
    jb1 = Cpp.jr_le(v_l__SDK__VERSION, Cpp.jI(8));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcAndroidAPI1KeyFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jb1 = Cpp.jr_le(v_l__SDK__VERSION, Cpp.jI(11));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = s_JcAndroidAPI9KeyFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        } else {
            jt1 = s_JcAndroidAPI12KeyFactory_m_jm__getAPI12Instance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        }
    }
    return Cpp.jn();
}

