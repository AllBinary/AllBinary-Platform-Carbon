// Generated Code Do Not Modify

//@class JcDestroyableBaseBehavior class
//@sel Z_jinit__JcDestroyableBaseBehavior_0
//@sel Z_jm__getName_0
//@sel Z_jm__isDestroyed_0
//@sel Z_jm__setDestroyed_1
let X_JcDestroyableBaseBehavior_f_instance: i32 = 0;
fn jsd_JcDestroyableBaseBehavior() {
    Cpp.jr_sinit(K_JcDestroyableBaseBehavior, 1);
    Cpp.jr_sset(K_JcDestroyableBaseBehavior, 0, Cpp.jn());
}
fn jdesc_JcDestroyableBaseBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDestroyableBaseBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDestroyableBaseBehavior, "JcDestroyableBaseBehavior", "org.allbinary.game.combat.destroy", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDestroyableInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcDestroyableBaseBehavior_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__isDestroyed_0);
    Cpp.jr_add_sel(d, Z_jm__setDestroyed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDestroyableBaseBehavior() {
    s_JcDestroyableBaseBehavior_m_jclinit_0();
}
fn jnewi_JcDestroyableBaseBehavior() -> Cpp.JV {
    return s_JcDestroyableBaseBehavior_m_jnew_0();
}
fn jdisp_JcDestroyableBaseBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDestroyableBaseBehavior_0) { return i_JcDestroyableBaseBehavior_m_jinit__JcDestroyableBaseBehavior_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcDestroyableBaseBehavior_m_jm__getName_0(jthis); }
    if (s == Z_jm__isDestroyed_0) { return i_JcDestroyableBaseBehavior_m_jm__isDestroyed_0(jthis); }
    if (s == Z_jm__setDestroyed_1) { return i_JcDestroyableBaseBehavior_m_jm__setDestroyed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcDestroyableBaseBehavior_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDestroyableBaseBehavior)) {
        jt1 = s_JcDestroyableBaseBehavior_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDestroyableBaseBehavior, X_JcDestroyableBaseBehavior_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcDestroyableBaseBehavior_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDestroyableBaseBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDestroyableBaseBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDestroyableBaseBehavior(), false);
    i_JcDestroyableBaseBehavior_m_jinit__JcDestroyableBaseBehavior_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDestroyableBaseBehavior_m_jinit__JcDestroyableBaseBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDestroyableBaseBehavior_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDestroyableBaseBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDestroyableBaseBehavior, X_JcDestroyableBaseBehavior_f_instance);
    return jt1;
}
fn i_JcDestroyableBaseBehavior_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcDestroyableBaseBehavior_m_jm__isDestroyed_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDestroyableBaseBehavior_m_jm__setDestroyed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__destroyed: Cpp.JV = a1;
    return Cpp.jn();
}

