// Generated Code Do Not Modify

//@class JcPartInterfaceUtil class
//@sel Z_jinit__JcPartInterfaceUtil_0
let X_JcPartInterfaceUtil_f_SINGLETON: i32 = 0;
fn jsd_JcPartInterfaceUtil() {
    Cpp.jr_sinit(K_JcPartInterfaceUtil, 1);
    Cpp.jr_sset(K_JcPartInterfaceUtil, 0, Cpp.jn());
}
fn jdesc_JcPartInterfaceUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPartInterfaceUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPartInterfaceUtil, "JcPartInterfaceUtil", "org.allbinary.game.part", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcPartInterfaceUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPartInterfaceUtil() {
    s_JcPartInterfaceUtil_m_jclinit_0();
}
fn jnewi_JcPartInterfaceUtil() -> Cpp.JV {
    return s_JcPartInterfaceUtil_m_jnew_0();
}
fn jdisp_JcPartInterfaceUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPartInterfaceUtil_0) { return i_JcPartInterfaceUtil_m_jinit__JcPartInterfaceUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPartInterfaceUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPartInterfaceUtil)) {
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPartInterfaceUtil, X_JcPartInterfaceUtil_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcPartInterfaceUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPartInterfaceUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPartInterfaceUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPartInterfaceUtil(), false);
    i_JcPartInterfaceUtil_m_jinit__JcPartInterfaceUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPartInterfaceUtil_m_jinit__JcPartInterfaceUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPartInterfaceUtil_m_jm__getZeroArray_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPartInterfaceUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPartInterfaceUtil, X_JcPartInterfaceUtil_f_SINGLETON);
    return jt1;
}

