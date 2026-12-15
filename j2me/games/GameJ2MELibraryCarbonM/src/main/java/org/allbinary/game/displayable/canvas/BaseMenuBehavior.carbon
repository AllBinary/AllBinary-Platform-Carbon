// Generated Code Do Not Modify

//@class JcBaseMenuBehavior class
//@sel Z_jinit__JcBaseMenuBehavior_0
//@sel Z_jm__onDisplayChangeEvent_2
//@sel Z_jm__initSpecialPaint_1
//@sel Z_jm__initMenu_1
//@sel Z_jm__updateMenu_1
//@sel Z_jm__popupMenu_1
//@sel Z_jm__closeMenu_1
let X_JcBaseMenuBehavior_f_instance: i32 = 0;
fn jsd_JcBaseMenuBehavior() {
    Cpp.jr_sinit(K_JcBaseMenuBehavior, 1);
    Cpp.jr_sset(K_JcBaseMenuBehavior, 0, Cpp.jn());
}
fn jdesc_JcBaseMenuBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBaseMenuBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBaseMenuBehavior, "JcBaseMenuBehavior", "org.allbinary.game.displayable.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcBaseMenuBehavior_0);
    Cpp.jr_add_sel(d, Z_jm__onDisplayChangeEvent_2);
    Cpp.jr_add_sel(d, Z_jm__initSpecialPaint_1);
    Cpp.jr_add_sel(d, Z_jm__initMenu_1);
    Cpp.jr_add_sel(d, Z_jm__updateMenu_1);
    Cpp.jr_add_sel(d, Z_jm__popupMenu_1);
    Cpp.jr_add_sel(d, Z_jm__closeMenu_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBaseMenuBehavior() {
    s_JcBaseMenuBehavior_m_jclinit_0();
}
fn jnewi_JcBaseMenuBehavior() -> Cpp.JV {
    return s_JcBaseMenuBehavior_m_jnew_0();
}
fn jdisp_JcBaseMenuBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBaseMenuBehavior_0) { return i_JcBaseMenuBehavior_m_jinit__JcBaseMenuBehavior_0(jthis); }
    if (s == Z_jm__onDisplayChangeEvent_2) { return i_JcBaseMenuBehavior_m_jm__onDisplayChangeEvent_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__initSpecialPaint_1) { return i_JcBaseMenuBehavior_m_jm__initSpecialPaint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initMenu_1) { return i_JcBaseMenuBehavior_m_jm__initMenu_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateMenu_1) { return i_JcBaseMenuBehavior_m_jm__updateMenu_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__popupMenu_1) { return i_JcBaseMenuBehavior_m_jm__popupMenu_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__closeMenu_1) { return i_JcBaseMenuBehavior_m_jm__closeMenu_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBaseMenuBehavior_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBaseMenuBehavior)) {
        jt1 = s_JcBaseMenuBehavior_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBaseMenuBehavior, X_JcBaseMenuBehavior_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcBaseMenuBehavior_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBaseMenuBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBaseMenuBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBaseMenuBehavior(), false);
    i_JcBaseMenuBehavior_m_jinit__JcBaseMenuBehavior_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseMenuBehavior_m_jinit__JcBaseMenuBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBaseMenuBehavior_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBaseMenuBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBaseMenuBehavior, X_JcBaseMenuBehavior_f_instance);
    return jt1;
}
fn i_JcBaseMenuBehavior_m_jm__onDisplayChangeEvent_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    var v_l__displayChangeEvent: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcBaseMenuBehavior_m_jm__initSpecialPaint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__allBinaryGameCanvas, Z_jm__setNonBotPaintableP_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseMenuBehavior_m_jm__initMenu_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcBaseMenuBehavior_m_jm__updateMenu_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcBaseMenuBehavior_m_jm__popupMenu_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcBaseMenuBehavior_m_jm__closeMenu_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    return Cpp.jn();
}

