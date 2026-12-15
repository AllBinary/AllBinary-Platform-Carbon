// Generated Code Do Not Modify

//@class JcNullIntermissionEnableListener class
//@sel Z_jinit__JcNullIntermissionEnableListener_0
//@sel Z_jm__notifyIntermission_1
let X_JcNullIntermissionEnableListener_f_SINGLETON: i32 = 0;
fn jsd_JcNullIntermissionEnableListener() {
    Cpp.jr_sinit(K_JcNullIntermissionEnableListener, 1);
    Cpp.jr_sset(K_JcNullIntermissionEnableListener, 0, Cpp.jn());
}
fn jdesc_JcNullIntermissionEnableListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullIntermissionEnableListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullIntermissionEnableListener, "JcNullIntermissionEnableListener", "org.allbinary.game", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcIntermissionEnableListenerInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcNullIntermissionEnableListener_0);
    Cpp.jr_add_sel(d, Z_jm__notifyIntermission_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullIntermissionEnableListener() {
    s_JcNullIntermissionEnableListener_m_jclinit_0();
}
fn jnewi_JcNullIntermissionEnableListener() -> Cpp.JV {
    return s_JcNullIntermissionEnableListener_m_jnew_0();
}
fn jdisp_JcNullIntermissionEnableListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullIntermissionEnableListener_0) { return i_JcNullIntermissionEnableListener_m_jinit__JcNullIntermissionEnableListener_0(jthis); }
    if (s == Z_jm__notifyIntermission_1) { return i_JcNullIntermissionEnableListener_m_jm__notifyIntermission_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNullIntermissionEnableListener_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullIntermissionEnableListener)) {
        jt1 = s_JcNullIntermissionEnableListener_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullIntermissionEnableListener, X_JcNullIntermissionEnableListener_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullIntermissionEnableListener_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullIntermissionEnableListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullIntermissionEnableListener, X_JcNullIntermissionEnableListener_f_SINGLETON);
    return jt1;
}
fn s_JcNullIntermissionEnableListener_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullIntermissionEnableListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullIntermissionEnableListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullIntermissionEnableListener(), false);
    i_JcNullIntermissionEnableListener_m_jinit__JcNullIntermissionEnableListener_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullIntermissionEnableListener_m_jinit__JcNullIntermissionEnableListener_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullIntermissionEnableListener_m_jm__notifyIntermission_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__enable: Cpp.JV = a1;
    return Cpp.jn();
}

