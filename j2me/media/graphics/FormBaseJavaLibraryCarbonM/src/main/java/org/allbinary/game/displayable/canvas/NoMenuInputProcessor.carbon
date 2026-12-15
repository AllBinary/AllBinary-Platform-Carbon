// Generated Code Do Not Modify

//@class JcNoMenuInputProcessor class
//@sel Z_jinit__JcNoMenuInputProcessor_0
//@sel Z_jm__onDownGameKeyEvent_1
//@sel Z_jm__onUpGameKeyEvent_1
//@sel Z_jm__onMotionGestureEvent_1
let X_JcNoMenuInputProcessor_f_SINGLETON: i32 = 0;
fn jsd_JcNoMenuInputProcessor() {
    Cpp.jr_sinit(K_JcNoMenuInputProcessor, 1);
    Cpp.jr_sset(K_JcNoMenuInputProcessor, 0, Cpp.jn());
}
fn jdesc_JcNoMenuInputProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNoMenuInputProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNoMenuInputProcessor, "JcNoMenuInputProcessor", "org.allbinary.game.displayable.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicMenuInputProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcNoMenuInputProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__onDownGameKeyEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onUpGameKeyEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onMotionGestureEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNoMenuInputProcessor() {
    s_JcNoMenuInputProcessor_m_jclinit_0();
}
fn jnewi_JcNoMenuInputProcessor() -> Cpp.JV {
    return s_JcNoMenuInputProcessor_m_jnew_0();
}
fn jdisp_JcNoMenuInputProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNoMenuInputProcessor_0) { return i_JcNoMenuInputProcessor_m_jinit__JcNoMenuInputProcessor_0(jthis); }
    if (s == Z_jm__onDownGameKeyEvent_1) { return i_JcNoMenuInputProcessor_m_jm__onDownGameKeyEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onUpGameKeyEvent_1) { return i_JcNoMenuInputProcessor_m_jm__onUpGameKeyEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onMotionGestureEvent_1) { return i_JcNoMenuInputProcessor_m_jm__onMotionGestureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNoMenuInputProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNoMenuInputProcessor)) {
        jt1 = s_JcBasicMenuInputProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNoMenuInputProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNoMenuInputProcessor, X_JcNoMenuInputProcessor_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcNoMenuInputProcessor_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoMenuInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNoMenuInputProcessor, X_JcNoMenuInputProcessor_f_SINGLETON);
    return jt1;
}
fn s_JcNoMenuInputProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoMenuInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNoMenuInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNoMenuInputProcessor(), false);
    i_JcNoMenuInputProcessor_m_jinit__JcNoMenuInputProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoMenuInputProcessor_m_jinit__JcNoMenuInputProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcNullCanvas, X_JcNullCanvas_f_NULL__CANVAS);
    jt5 = i_JcBasicMenuInputProcessor_m_jinit__JcBasicMenuInputProcessor_3(jthis, jt2, jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNoMenuInputProcessor_m_jm__onDownGameKeyEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEvent: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNoMenuInputProcessor_m_jm__onUpGameKeyEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEvent: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNoMenuInputProcessor_m_jm__onMotionGestureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__motionGestureEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__motionGestureEvent, Cpp.jn()) and (not (Cpp.jr_inst(v_l__motionGestureEvent, "JcMotionGestureEvent"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicMenuInputProcessor(), Z_jm__onMotionGestureEvent_1, Cpp.jr_a1(v_l__motionGestureEvent));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}

