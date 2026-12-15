// Generated Code Do Not Modify

//@class JcCollidableAlwaysPickupNeverCollideBehavior class
//@sel Z_jinit__JcCollidableAlwaysPickupNeverCollideBehavior_0
//@sel Z_jm__getCollisionTypeWith_1
fn jsd_JcCollidableAlwaysPickupNeverCollideBehavior() {
    Cpp.jr_sinit(K_JcCollidableAlwaysPickupNeverCollideBehavior, 0);
}
fn jdesc_JcCollidableAlwaysPickupNeverCollideBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCollidableAlwaysPickupNeverCollideBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCollidableAlwaysPickupNeverCollideBehavior, "JcCollidableAlwaysPickupNeverCollideBehavior", "org.allbinary.game.collision", "class", true);
    Cpp.jr_set_super(d, jdesc_JcCollidableNeverCollideBehavior());
    Cpp.jr_add_sel(d, Z_jinit__JcCollidableAlwaysPickupNeverCollideBehavior_0);
    Cpp.jr_add_sel(d, Z_jm__getCollisionTypeWith_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCollidableAlwaysPickupNeverCollideBehavior() {
    s_JcCollidableAlwaysPickupNeverCollideBehavior_m_jclinit_0();
}
fn jnewi_JcCollidableAlwaysPickupNeverCollideBehavior() -> Cpp.JV {
    return s_JcCollidableAlwaysPickupNeverCollideBehavior_m_jnew_0();
}
fn jdisp_JcCollidableAlwaysPickupNeverCollideBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCollidableAlwaysPickupNeverCollideBehavior_0) { return i_JcCollidableAlwaysPickupNeverCollideBehavior_m_jinit__JcCollidableAlwaysPickupNeverCollideBehavior_0(jthis); }
    if (s == Z_jm__getCollisionTypeWith_1) { return i_JcCollidableAlwaysPickupNeverCollideBehavior_m_jm__getCollisionTypeWith_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCollidableAlwaysPickupNeverCollideBehavior_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCollidableAlwaysPickupNeverCollideBehavior)) {
        jt1 = s_JcCollidableNeverCollideBehavior_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCollidableAlwaysPickupNeverCollideBehavior_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCollidableAlwaysPickupNeverCollideBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCollidableAlwaysPickupNeverCollideBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCollidableAlwaysPickupNeverCollideBehavior(), false);
    i_JcCollidableAlwaysPickupNeverCollideBehavior_m_jinit__JcCollidableAlwaysPickupNeverCollideBehavior_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollidableAlwaysPickupNeverCollideBehavior_m_jinit__JcCollidableAlwaysPickupNeverCollideBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcCollidableNeverCollideBehavior_m_jinit__JcCollidableNeverCollideBehavior_1(jthis, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableAlwaysPickupNeverCollideBehavior_m_jm__getCollisionTypeWith_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcCollisionTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PICKUP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

