// Generated Code Do Not Modify

//@class JcVirtualKeyboardFactory class
//@sel Z_jinit__JcVirtualKeyboardFactory_0
let X_JcVirtualKeyboardFactory_f_virtualKeyboard: i32 = 0;
fn jsd_JcVirtualKeyboardFactory() {
    Cpp.jr_sinit(K_JcVirtualKeyboardFactory, 1);
    Cpp.jr_sset(K_JcVirtualKeyboardFactory, 0, Cpp.jn());
}
fn jdesc_JcVirtualKeyboardFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcVirtualKeyboardFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcVirtualKeyboardFactory, "JcVirtualKeyboardFactory", "org.allbinary.android.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcVirtualKeyboardFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcVirtualKeyboardFactory() {
    s_JcVirtualKeyboardFactory_m_jclinit_0();
}
fn jnewi_JcVirtualKeyboardFactory() -> Cpp.JV {
    return s_JcVirtualKeyboardFactory_m_jnew_0();
}
fn jdisp_JcVirtualKeyboardFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcVirtualKeyboardFactory_0) { return i_JcVirtualKeyboardFactory_m_jinit__JcVirtualKeyboardFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcVirtualKeyboardFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcVirtualKeyboardFactory)) {
        jss_JcVirtualKeyboard();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcVirtualKeyboard, X_JcVirtualKeyboard_f_NULL__VIRTUAL__KEYBOARD);
        Cpp.jr_sset(K_JcVirtualKeyboardFactory, X_JcVirtualKeyboardFactory_f_virtualKeyboard, jt1);
    }
    return Cpp.jn();
}
fn s_JcVirtualKeyboardFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcVirtualKeyboardFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcVirtualKeyboardFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcVirtualKeyboardFactory(), false);
    i_JcVirtualKeyboardFactory_m_jinit__JcVirtualKeyboardFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVirtualKeyboardFactory_m_jinit__JcVirtualKeyboardFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcVirtualKeyboardFactory_m_jm__init_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__activity: Cpp.JV = a1;
    var v_l__SDK__VERSION: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    s_JcVirtualKeyboardFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAndroidInfoFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getVersion_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__SDK__VERSION = jt2;
    jb1 = Cpp.jr_le(v_l__SDK__VERSION, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcVirtualKeyboardAPI1_m_jnew_1(v_l__activity);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcVirtualKeyboardFactory, X_JcVirtualKeyboardFactory_f_virtualKeyboard, jt1);
    } else {
        jt1 = s_JcVirtualKeyboardAPI3_m_jnew_1(v_l__activity);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcVirtualKeyboardFactory, X_JcVirtualKeyboardFactory_f_virtualKeyboard, jt1);
    }
    return Cpp.jn();
}
fn s_JcVirtualKeyboardFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcVirtualKeyboardFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcVirtualKeyboardFactory, X_JcVirtualKeyboardFactory_f_virtualKeyboard);
    return jt1;
}

