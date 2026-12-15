// Generated Code Do Not Modify

//@class JcCollidableBaseBehaviorFactory class
//@sel Z_jinit__JcCollidableBaseBehaviorFactory_0
//@sel Z_jm__createBehavior_0
fn jsd_JcCollidableBaseBehaviorFactory() {
    Cpp.jr_sinit(K_JcCollidableBaseBehaviorFactory, 0);
}
fn jdesc_JcCollidableBaseBehaviorFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCollidableBaseBehaviorFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCollidableBaseBehaviorFactory, "JcCollidableBaseBehaviorFactory", "org.allbinary.game.collision", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcCollidableBaseBehaviorFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcCollidableBaseBehaviorFactory_0);
    Cpp.jr_add_sel(d, Z_jm__createBehavior_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCollidableBaseBehaviorFactory() {
    s_JcCollidableBaseBehaviorFactory_m_jclinit_0();
}
fn jnewi_JcCollidableBaseBehaviorFactory() -> Cpp.JV {
    return s_JcCollidableBaseBehaviorFactory_m_jnew_0();
}
fn jdisp_JcCollidableBaseBehaviorFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCollidableBaseBehaviorFactory_0) { return i_JcCollidableBaseBehaviorFactory_m_jinit__JcCollidableBaseBehaviorFactory_0(jthis); }
    if (s == Z_jm__createBehavior_0) { return i_JcCollidableBaseBehaviorFactory_m_jm__createBehavior_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCollidableBaseBehaviorFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCollidableBaseBehaviorFactory)) {
    }
    return Cpp.jn();
}
fn s_JcCollidableBaseBehaviorFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCollidableBaseBehaviorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCollidableBaseBehaviorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCollidableBaseBehaviorFactory(), false);
    i_JcCollidableBaseBehaviorFactory_m_jinit__JcCollidableBaseBehaviorFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollidableBaseBehaviorFactory_m_jinit__JcCollidableBaseBehaviorFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableBaseBehaviorFactory_m_jm__createBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

