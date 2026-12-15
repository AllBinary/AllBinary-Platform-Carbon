// Generated Code Do Not Modify

//@class JcNoDebug class
//@sel Z_jinit__JcNoDebug_0
//@sel Z_jm__start_0
//@sel Z_jm__stop_0
//@sel Z_jm__getMaxTime_0
//@sel Z_jm__getStartTime_0
//@sel Z_jm__isRunning_0
let X_JcNoDebug_f_SINGLETON: i32 = 0;
fn jsd_JcNoDebug() {
    Cpp.jr_sinit(K_JcNoDebug, 1);
    Cpp.jr_sset(K_JcNoDebug, 0, Cpp.jn());
}
fn jdesc_JcNoDebug() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNoDebug);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNoDebug, "JcNoDebug", "org.allbinary.debug", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDebugInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcNoDebug_0);
    Cpp.jr_add_sel(d, Z_jm__start_0);
    Cpp.jr_add_sel(d, Z_jm__stop_0);
    Cpp.jr_add_sel(d, Z_jm__getMaxTime_0);
    Cpp.jr_add_sel(d, Z_jm__getStartTime_0);
    Cpp.jr_add_sel(d, Z_jm__isRunning_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNoDebug() {
    s_JcNoDebug_m_jclinit_0();
}
fn jnewi_JcNoDebug() -> Cpp.JV {
    return s_JcNoDebug_m_jnew_0();
}
fn jdisp_JcNoDebug(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNoDebug_0) { return i_JcNoDebug_m_jinit__JcNoDebug_0(jthis); }
    if (s == Z_jm__start_0) { return i_JcNoDebug_m_jm__start_0(jthis); }
    if (s == Z_jm__stop_0) { return i_JcNoDebug_m_jm__stop_0(jthis); }
    if (s == Z_jm__getMaxTime_0) { return i_JcNoDebug_m_jm__getMaxTime_0(jthis); }
    if (s == Z_jm__getStartTime_0) { return i_JcNoDebug_m_jm__getStartTime_0(jthis); }
    if (s == Z_jm__isRunning_0) { return i_JcNoDebug_m_jm__isRunning_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNoDebug_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNoDebug)) {
        jt1 = s_JcNoDebug_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNoDebug, X_JcNoDebug_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcNoDebug_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoDebug_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNoDebug_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNoDebug(), false);
    i_JcNoDebug_m_jinit__JcNoDebug_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoDebug_m_jinit__JcNoDebug_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcNoDebug_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoDebug_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNoDebug, X_JcNoDebug_f_SINGLETON);
    return jt1;
}
fn i_JcNoDebug_m_jm__start_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcNoDebug_m_jm__stop_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcNoDebug_m_jm__getMaxTime_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(10000);
}
fn i_JcNoDebug_m_jm__getStartTime_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcNoDebug_m_jm__isRunning_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}

