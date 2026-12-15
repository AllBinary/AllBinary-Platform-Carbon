// Generated Code Do Not Modify

//@class JcCollidableAlwaysPickupNeverCollideBehaviorFactory class
//@sel Z_jinit__JcCollidableAlwaysPickupNeverCollideBehaviorFactory_0
//@sel Z_jm__createBehavior_0
//@fld Q_f__instance
let X_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_f_instanceC: i32 = 0;
fn jsd_JcCollidableAlwaysPickupNeverCollideBehaviorFactory() {
    Cpp.jr_sinit(K_JcCollidableAlwaysPickupNeverCollideBehaviorFactory, 1);
    Cpp.jr_sset(K_JcCollidableAlwaysPickupNeverCollideBehaviorFactory, 0, Cpp.jn());
}
fn jdesc_JcCollidableAlwaysPickupNeverCollideBehaviorFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCollidableAlwaysPickupNeverCollideBehaviorFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCollidableAlwaysPickupNeverCollideBehaviorFactory, "JcCollidableAlwaysPickupNeverCollideBehaviorFactory", "org.allbinary.game.collision", "class", true);
    Cpp.jr_set_super(d, jdesc_JcCollidableBaseBehaviorFactory());
    Cpp.jr_add_slot(d, Q_f__instance, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCollidableAlwaysPickupNeverCollideBehaviorFactory_0);
    Cpp.jr_add_sel(d, Z_jm__createBehavior_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCollidableAlwaysPickupNeverCollideBehaviorFactory() {
    s_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jclinit_0();
}
fn jnewi_JcCollidableAlwaysPickupNeverCollideBehaviorFactory() -> Cpp.JV {
    return s_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jnew_0();
}
fn jdisp_JcCollidableAlwaysPickupNeverCollideBehaviorFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCollidableAlwaysPickupNeverCollideBehaviorFactory_0) { return i_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jinit__JcCollidableAlwaysPickupNeverCollideBehaviorFactory_0(jthis); }
    if (s == Z_jm__createBehavior_0) { return i_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jm__createBehavior_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCollidableAlwaysPickupNeverCollideBehaviorFactory)) {
        jt1 = s_JcCollidableBaseBehaviorFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCollidableAlwaysPickupNeverCollideBehaviorFactory, X_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_f_instanceC, jt1);
    }
    return Cpp.jn();
}
fn s_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCollidableAlwaysPickupNeverCollideBehaviorFactory(), false);
    i_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jinit__JcCollidableAlwaysPickupNeverCollideBehaviorFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jinit__JcCollidableAlwaysPickupNeverCollideBehaviorFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcCollidableBaseBehaviorFactory_m_jinit__JcCollidableBaseBehaviorFactory_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCollidableAlwaysPickupNeverCollideBehavior_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__instance, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCollidableAlwaysPickupNeverCollideBehaviorFactory, X_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_f_instanceC);
    return jt1;
}
fn i_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jm__createBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__instance);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

