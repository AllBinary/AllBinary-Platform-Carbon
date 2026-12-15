// Generated Code Do Not Modify

//@class JcTouchButtonAndroidResources class
//@sel Z_jinit__JcTouchButtonAndroidResources_0
//@sel Z_jm__init_0
fn jsd_JcTouchButtonAndroidResources() {
    Cpp.jr_sinit(K_JcTouchButtonAndroidResources, 0);
}
fn jdesc_JcTouchButtonAndroidResources() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTouchButtonAndroidResources);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTouchButtonAndroidResources, "JcTouchButtonAndroidResources", "org.allbinary.android.input.motion.button", "class", true);
    Cpp.jr_set_super(d, jdesc_JcInit());
    Cpp.jr_add_sel(d, Z_jinit__JcTouchButtonAndroidResources_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTouchButtonAndroidResources() {
    s_JcTouchButtonAndroidResources_m_jclinit_0();
}
fn jnewi_JcTouchButtonAndroidResources() -> Cpp.JV {
    return s_JcTouchButtonAndroidResources_m_jnew_0();
}
fn jdisp_JcTouchButtonAndroidResources(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTouchButtonAndroidResources_0) { return i_JcTouchButtonAndroidResources_m_jinit__JcTouchButtonAndroidResources_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcTouchButtonAndroidResources_m_jm__init_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTouchButtonAndroidResources_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTouchButtonAndroidResources)) {
        jt1 = s_JcInit_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTouchButtonAndroidResources_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchButtonAndroidResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTouchButtonAndroidResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTouchButtonAndroidResources(), false);
    i_JcTouchButtonAndroidResources_m_jinit__JcTouchButtonAndroidResources_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchButtonAndroidResources_m_jinit__JcTouchButtonAndroidResources_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcInit_m_jinit__JcInit_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchButtonAndroidResources_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

