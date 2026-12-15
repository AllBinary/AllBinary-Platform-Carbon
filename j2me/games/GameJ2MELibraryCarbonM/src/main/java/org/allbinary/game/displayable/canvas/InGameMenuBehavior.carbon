// Generated Code Do Not Modify

//@class JcInGameMenuBehavior class
//@sel Z_jinit__JcInGameMenuBehavior_0
//@sel Z_jm__onDisplayChangeEvent_2
//@sel Z_jm__initSpecialPaint_1
//@sel Z_jm__initMenu_1
//@sel Z_jm__updateMenu_1
//@sel Z_jm__popupMenu_1
//@sel Z_jm__closeMenu_1
let X_JcInGameMenuBehavior_f_instanceC: i32 = 0;
fn jsd_JcInGameMenuBehavior() {
    Cpp.jr_sinit(K_JcInGameMenuBehavior, 1);
    Cpp.jr_sset(K_JcInGameMenuBehavior, 0, Cpp.jn());
}
fn jdesc_JcInGameMenuBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInGameMenuBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInGameMenuBehavior, "JcInGameMenuBehavior", "org.allbinary.game.displayable.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBaseMenuBehavior());
    Cpp.jr_add_sel(d, Z_jinit__JcInGameMenuBehavior_0);
    Cpp.jr_add_sel(d, Z_jm__onDisplayChangeEvent_2);
    Cpp.jr_add_sel(d, Z_jm__initSpecialPaint_1);
    Cpp.jr_add_sel(d, Z_jm__initMenu_1);
    Cpp.jr_add_sel(d, Z_jm__updateMenu_1);
    Cpp.jr_add_sel(d, Z_jm__popupMenu_1);
    Cpp.jr_add_sel(d, Z_jm__closeMenu_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInGameMenuBehavior() {
    s_JcInGameMenuBehavior_m_jclinit_0();
}
fn jnewi_JcInGameMenuBehavior() -> Cpp.JV {
    return s_JcInGameMenuBehavior_m_jnew_0();
}
fn jdisp_JcInGameMenuBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInGameMenuBehavior_0) { return i_JcInGameMenuBehavior_m_jinit__JcInGameMenuBehavior_0(jthis); }
    if (s == Z_jm__onDisplayChangeEvent_2) { return i_JcInGameMenuBehavior_m_jm__onDisplayChangeEvent_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__initSpecialPaint_1) { return i_JcInGameMenuBehavior_m_jm__initSpecialPaint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initMenu_1) { return i_JcInGameMenuBehavior_m_jm__initMenu_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateMenu_1) { return i_JcInGameMenuBehavior_m_jm__updateMenu_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__popupMenu_1) { return i_JcInGameMenuBehavior_m_jm__popupMenu_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__closeMenu_1) { return i_JcInGameMenuBehavior_m_jm__closeMenu_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInGameMenuBehavior_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInGameMenuBehavior)) {
        jt1 = s_JcBaseMenuBehavior_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcInGameMenuBehavior_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInGameMenuBehavior, X_JcInGameMenuBehavior_f_instanceC, jt1);
    }
    return Cpp.jn();
}
fn s_JcInGameMenuBehavior_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInGameMenuBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInGameMenuBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInGameMenuBehavior(), false);
    i_JcInGameMenuBehavior_m_jinit__JcInGameMenuBehavior_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInGameMenuBehavior_m_jinit__JcInGameMenuBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBaseMenuBehavior_m_jinit__JcBaseMenuBehavior_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInGameMenuBehavior_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInGameMenuBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInGameMenuBehavior, X_JcInGameMenuBehavior_f_instanceC);
    return jt1;
}
fn i_JcInGameMenuBehavior_m_jm__onDisplayChangeEvent_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    var v_l__displayChangeEvent: Cpp.JV = a2;
    var jt1: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__allBinaryGameCanvas, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas")))) or (not Cpp.jr_jeq(v_l__displayChangeEvent, Cpp.jn()) and (not (Cpp.jr_inst(v_l__displayChangeEvent, "JcDisplayChangeEvent")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBaseMenuBehavior(), Z_jm__onDisplayChangeEvent_2, Cpp.jr_a2(v_l__allBinaryGameCanvas, v_l__displayChangeEvent));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__updateMenuFromEvent_1, Cpp.jr_a1(v_l__displayChangeEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInGameMenuBehavior_m_jm__initSpecialPaint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__allBinaryGameCanvas, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBaseMenuBehavior(), Z_jm__initSpecialPaint_1, Cpp.jr_a1(v_l__allBinaryGameCanvas));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcGameCanvasNonBotPaintable_m_jnew_1(v_l__allBinaryGameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__allBinaryGameCanvas, Z_jm__setNonBotPaintableP_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInGameMenuBehavior_m_jm__initMenu_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__allBinaryGameCanvas, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBaseMenuBehavior(), Z_jm__initMenu_1, Cpp.jr_a1(v_l__allBinaryGameCanvas));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__initMenu2_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInGameMenuBehavior_m_jm__updateMenu_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__allBinaryGameCanvas, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBaseMenuBehavior(), Z_jm__updateMenu_1, Cpp.jr_a1(v_l__allBinaryGameCanvas));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__initMenu2_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInGameMenuBehavior_m_jm__popupMenu_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__allBinaryGameCanvas, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBaseMenuBehavior(), Z_jm__popupMenu_1, Cpp.jr_a1(v_l__allBinaryGameCanvas));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__popupMenu2_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInGameMenuBehavior_m_jm__closeMenu_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__allBinaryGameCanvas, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBaseMenuBehavior(), Z_jm__closeMenu_1, Cpp.jr_a1(v_l__allBinaryGameCanvas));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__closeMenu2_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

