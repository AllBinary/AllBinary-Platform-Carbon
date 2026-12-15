// Generated Code Do Not Modify

//@class JcTextChangeListener class
//@sel Z_jinit__JcTextChangeListener_0
//@sel Z_jm__onMeasure_0
let X_JcTextChangeListener_f_instance: i32 = 0;
fn jsd_JcTextChangeListener() {
    Cpp.jr_sinit(K_JcTextChangeListener, 1);
    Cpp.jr_sset(K_JcTextChangeListener, 0, Cpp.jn());
}
fn jdesc_JcTextChangeListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTextChangeListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTextChangeListener, "JcTextChangeListener", "org.allbinary.animation.text", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcTextChangeListener_0);
    Cpp.jr_add_sel(d, Z_jm__onMeasure_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTextChangeListener() {
    s_JcTextChangeListener_m_jclinit_0();
}
fn jnewi_JcTextChangeListener() -> Cpp.JV {
    return s_JcTextChangeListener_m_jnew_0();
}
fn jdisp_JcTextChangeListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTextChangeListener_0) { return i_JcTextChangeListener_m_jinit__JcTextChangeListener_0(jthis); }
    if (s == Z_jm__onMeasure_0) { return i_JcTextChangeListener_m_jm__onMeasure_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTextChangeListener_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTextChangeListener)) {
        jt1 = s_JcTextChangeListener_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTextChangeListener, X_JcTextChangeListener_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTextChangeListener_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTextChangeListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTextChangeListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTextChangeListener(), false);
    i_JcTextChangeListener_m_jinit__JcTextChangeListener_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTextChangeListener_m_jinit__JcTextChangeListener_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTextChangeListener_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTextChangeListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTextChangeListener, X_JcTextChangeListener_f_instance);
    return jt1;
}
fn i_JcTextChangeListener_m_jm__onMeasure_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

