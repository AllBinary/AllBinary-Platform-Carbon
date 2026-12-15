// Generated Code Do Not Modify

//@class JcNoDragVelocityBehavior class
//@sel Z_jinit__JcNoDragVelocityBehavior_0
let X_JcNoDragVelocityBehavior_f_instance: i32 = 0;
fn jsd_JcNoDragVelocityBehavior() {
    Cpp.jr_sinit(K_JcNoDragVelocityBehavior, 1);
    Cpp.jr_sset(K_JcNoDragVelocityBehavior, 0, Cpp.jn());
}
fn jdesc_JcNoDragVelocityBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNoDragVelocityBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNoDragVelocityBehavior, "JcNoDragVelocityBehavior", "org.allbinary.game.physics.velocity", "class", true);
    Cpp.jr_set_super(d, jdesc_JcVelocityBehaviorBase());
    Cpp.jr_add_sel(d, Z_jinit__JcNoDragVelocityBehavior_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNoDragVelocityBehavior() {
    s_JcNoDragVelocityBehavior_m_jclinit_0();
}
fn jnewi_JcNoDragVelocityBehavior() -> Cpp.JV {
    return s_JcNoDragVelocityBehavior_m_jnew_0();
}
fn jdisp_JcNoDragVelocityBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNoDragVelocityBehavior_0) { return i_JcNoDragVelocityBehavior_m_jinit__JcNoDragVelocityBehavior_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNoDragVelocityBehavior_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNoDragVelocityBehavior)) {
        jt1 = s_JcVelocityBehaviorBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNoDragVelocityBehavior_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNoDragVelocityBehavior, X_JcNoDragVelocityBehavior_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcNoDragVelocityBehavior_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoDragVelocityBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNoDragVelocityBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNoDragVelocityBehavior(), false);
    i_JcNoDragVelocityBehavior_m_jinit__JcNoDragVelocityBehavior_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoDragVelocityBehavior_m_jinit__JcNoDragVelocityBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcVelocityBehaviorBase_m_jinit__JcVelocityBehaviorBase_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

