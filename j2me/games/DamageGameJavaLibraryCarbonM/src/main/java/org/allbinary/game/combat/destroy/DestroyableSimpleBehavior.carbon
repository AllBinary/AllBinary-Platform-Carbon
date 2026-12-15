// Generated Code Do Not Modify

//@class JcDestroyableSimpleBehavior class
//@sel Z_jinit__JcDestroyableSimpleBehavior_1
//@sel Z_jm__isDestroyed_0
//@sel Z_jm__setDestroyed_1
//@fld Q_f__ownerLayer
//@fld Q_f__destroyed
fn jsd_JcDestroyableSimpleBehavior() {
    Cpp.jr_sinit(K_JcDestroyableSimpleBehavior, 0);
}
fn jdesc_JcDestroyableSimpleBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDestroyableSimpleBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDestroyableSimpleBehavior, "JcDestroyableSimpleBehavior", "org.allbinary.game.combat.destroy", "class", false);
    Cpp.jr_set_super(d, jdesc_JcDestroyableBaseBehavior());
    Cpp.jr_add_slot(d, Q_f__ownerLayer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__destroyed, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcDestroyableSimpleBehavior_1);
    Cpp.jr_add_sel(d, Z_jm__isDestroyed_0);
    Cpp.jr_add_sel(d, Z_jm__setDestroyed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDestroyableSimpleBehavior() {
    s_JcDestroyableSimpleBehavior_m_jclinit_0();
}
fn jdisp_JcDestroyableSimpleBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDestroyableSimpleBehavior_1) { return i_JcDestroyableSimpleBehavior_m_jinit__JcDestroyableSimpleBehavior_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isDestroyed_0) { return i_JcDestroyableSimpleBehavior_m_jm__isDestroyed_0(jthis); }
    if (s == Z_jm__setDestroyed_1) { return i_JcDestroyableSimpleBehavior_m_jm__setDestroyed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcDestroyableSimpleBehavior_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDestroyableSimpleBehavior)) {
        jt1 = s_JcDestroyableBaseBehavior_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcDestroyableSimpleBehavior_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcDestroyableSimpleBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDestroyableSimpleBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDestroyableSimpleBehavior(), false);
    i_JcDestroyableSimpleBehavior_m_jinit__JcDestroyableSimpleBehavior_1(jt1, v_l__ownerLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDestroyableSimpleBehavior_m_jinit__JcDestroyableSimpleBehavior_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcDestroyableBaseBehavior_m_jinit__JcDestroyableBaseBehavior_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__destroyed, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ownerLayer, v_l__ownerLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDestroyableSimpleBehavior_m_jm__isDestroyed_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__destroyed);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDestroyableSimpleBehavior_m_jm__setDestroyed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__destroyed: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__destroyed, v_l__destroyed);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isDestroyed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = s_JcDestroyedLayerProcessor_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__ownerLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

