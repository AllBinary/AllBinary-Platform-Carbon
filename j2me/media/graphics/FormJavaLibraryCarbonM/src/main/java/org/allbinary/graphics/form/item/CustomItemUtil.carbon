// Generated Code Do Not Modify

//@class JcCustomItemUtil class
//@sel Z_jinit__JcCustomItemUtil_0
//@fld Q_f__CUSTOM__ITEM__ARRAY
let X_JcCustomItemUtil_f_instance: i32 = 0;
fn jsd_JcCustomItemUtil() {
    Cpp.jr_sinit(K_JcCustomItemUtil, 1);
    Cpp.jr_sset(K_JcCustomItemUtil, 0, Cpp.jn());
}
fn jdesc_JcCustomItemUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCustomItemUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCustomItemUtil, "JcCustomItemUtil", "org.allbinary.graphics.form.item", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__CUSTOM__ITEM__ARRAY, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCustomItemUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCustomItemUtil() {
    s_JcCustomItemUtil_m_jclinit_0();
}
fn jnewi_JcCustomItemUtil() -> Cpp.JV {
    return s_JcCustomItemUtil_m_jnew_0();
}
fn jdisp_JcCustomItemUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCustomItemUtil_0) { return i_JcCustomItemUtil_m_jinit__JcCustomItemUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCustomItemUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCustomItemUtil)) {
        jt1 = s_JcCustomItemUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCustomItemUtil, X_JcCustomItemUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcCustomItemUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCustomItemUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCustomItemUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCustomItemUtil(), false);
    i_JcCustomItemUtil_m_jinit__JcCustomItemUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCustomItemUtil_m_jinit__JcCustomItemUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CUSTOM__ITEM__ARRAY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCustomItemUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCustomItemUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCustomItemUtil, X_JcCustomItemUtil_f_instance);
    return jt1;
}

