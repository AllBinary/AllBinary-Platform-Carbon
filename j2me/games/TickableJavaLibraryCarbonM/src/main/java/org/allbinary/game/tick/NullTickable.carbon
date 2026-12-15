// Generated Code Do Not Modify

//@class JcNullTickable class
//@sel Z_jinit__JcNullTickable_0
//@sel Z_jm__processTick_1
//@sel Z_jm__getName_0
//@fld Q_f__NAME
let X_JcNullTickable_f_SINGLETON: i32 = 0;
fn jsd_JcNullTickable() {
    Cpp.jr_sinit(K_JcNullTickable, 1);
    Cpp.jr_sset(K_JcNullTickable, 0, Cpp.jn());
}
fn jdesc_JcNullTickable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullTickable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullTickable, "JcNullTickable", "org.allbinary.game.tick", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTickableInterface");
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcNullTickable_0);
    Cpp.jr_add_sel(d, Z_jm__processTick_1);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullTickable() {
    s_JcNullTickable_m_jclinit_0();
}
fn jnewi_JcNullTickable() -> Cpp.JV {
    return s_JcNullTickable_m_jnew_0();
}
fn jdisp_JcNullTickable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullTickable_0) { return i_JcNullTickable_m_jinit__JcNullTickable_0(jthis); }
    if (s == Z_jm__processTick_1) { return i_JcNullTickable_m_jm__processTick_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getName_0) { return i_JcNullTickable_m_jm__getName_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullTickable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullTickable)) {
        jt1 = s_JcNullTickable_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullTickable, X_JcNullTickable_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullTickable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullTickable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullTickable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullTickable(), false);
    i_JcNullTickable_m_jinit__JcNullTickable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullTickable_m_jinit__JcNullTickable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("NulLTickable"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcNullTickable_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullTickable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullTickable, X_JcNullTickable_f_SINGLETON);
    return jt1;
}
fn i_JcNullTickable_m_jm__processTick_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullTickable_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

