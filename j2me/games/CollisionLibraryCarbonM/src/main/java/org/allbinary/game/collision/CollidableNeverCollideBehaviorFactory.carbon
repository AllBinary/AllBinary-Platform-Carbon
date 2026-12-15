// Generated Code Do Not Modify

//@class JcCollidableNeverCollideBehaviorFactory class
//@sel Z_jinit__JcCollidableNeverCollideBehaviorFactory_0
//@sel Z_jm__createBehavior_0
//@fld Q_f__instance
let X_JcCollidableNeverCollideBehaviorFactory_f_instanceC: i32 = 0;
fn jsd_JcCollidableNeverCollideBehaviorFactory() {
    Cpp.jr_sinit(K_JcCollidableNeverCollideBehaviorFactory, 1);
    Cpp.jr_sset(K_JcCollidableNeverCollideBehaviorFactory, 0, Cpp.jn());
}
fn jdesc_JcCollidableNeverCollideBehaviorFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCollidableNeverCollideBehaviorFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCollidableNeverCollideBehaviorFactory, "JcCollidableNeverCollideBehaviorFactory", "org.allbinary.game.collision", "class", true);
    Cpp.jr_set_super(d, jdesc_JcCollidableBaseBehaviorFactory());
    Cpp.jr_add_slot(d, Q_f__instance, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCollidableNeverCollideBehaviorFactory_0);
    Cpp.jr_add_sel(d, Z_jm__createBehavior_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCollidableNeverCollideBehaviorFactory() {
    s_JcCollidableNeverCollideBehaviorFactory_m_jclinit_0();
}
fn jnewi_JcCollidableNeverCollideBehaviorFactory() -> Cpp.JV {
    return s_JcCollidableNeverCollideBehaviorFactory_m_jnew_0();
}
fn jdisp_JcCollidableNeverCollideBehaviorFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCollidableNeverCollideBehaviorFactory_0) { return i_JcCollidableNeverCollideBehaviorFactory_m_jinit__JcCollidableNeverCollideBehaviorFactory_0(jthis); }
    if (s == Z_jm__createBehavior_0) { return i_JcCollidableNeverCollideBehaviorFactory_m_jm__createBehavior_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCollidableNeverCollideBehaviorFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCollidableNeverCollideBehaviorFactory)) {
        jt1 = s_JcCollidableBaseBehaviorFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcCollidableNeverCollideBehaviorFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCollidableNeverCollideBehaviorFactory, X_JcCollidableNeverCollideBehaviorFactory_f_instanceC, jt1);
    }
    return Cpp.jn();
}
fn s_JcCollidableNeverCollideBehaviorFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCollidableNeverCollideBehaviorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCollidableNeverCollideBehaviorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCollidableNeverCollideBehaviorFactory(), false);
    i_JcCollidableNeverCollideBehaviorFactory_m_jinit__JcCollidableNeverCollideBehaviorFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollidableNeverCollideBehaviorFactory_m_jinit__JcCollidableNeverCollideBehaviorFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcCollidableBaseBehaviorFactory_m_jinit__JcCollidableBaseBehaviorFactory_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCollidableNeverCollideBehavior_m_jnew_1(Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__instance, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCollidableNeverCollideBehaviorFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCollidableNeverCollideBehaviorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCollidableNeverCollideBehaviorFactory, X_JcCollidableNeverCollideBehaviorFactory_f_instanceC);
    return jt1;
}
fn i_JcCollidableNeverCollideBehaviorFactory_m_jm__createBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__instance);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

