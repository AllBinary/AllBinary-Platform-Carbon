// Generated Code Do Not Modify

//@class JcMainGameDemoStatePaintable class
//@sel Z_jinit__JcMainGameDemoStatePaintable_2
//@sel Z_jm__paint_1
//@sel Z_jm__getOwnershipPaintableInterface_0
//@sel Z_jm__getMenuPaintableInterface_0
//@fld Q_f__ownershipPaintableInterface
//@fld Q_f__menuPaintableInterface
fn jsd_JcMainGameDemoStatePaintable() {
    Cpp.jr_sinit(K_JcMainGameDemoStatePaintable, 0);
}
fn jdesc_JcMainGameDemoStatePaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMainGameDemoStatePaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMainGameDemoStatePaintable, "JcMainGameDemoStatePaintable", "org.allbinary.game.paint", "class", false);
    Cpp.jr_set_super(d, jdesc_JcPaintable());
    Cpp.jr_add_slot(d, Q_f__ownershipPaintableInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__menuPaintableInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMainGameDemoStatePaintable_2);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__getOwnershipPaintableInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getMenuPaintableInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMainGameDemoStatePaintable() {
    s_JcMainGameDemoStatePaintable_m_jclinit_0();
}
fn jdisp_JcMainGameDemoStatePaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMainGameDemoStatePaintable_2) { return i_JcMainGameDemoStatePaintable_m_jinit__JcMainGameDemoStatePaintable_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__paint_1) { return i_JcMainGameDemoStatePaintable_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getOwnershipPaintableInterface_0) { return i_JcMainGameDemoStatePaintable_m_jm__getOwnershipPaintableInterface_0(jthis); }
    if (s == Z_jm__getMenuPaintableInterface_0) { return i_JcMainGameDemoStatePaintable_m_jm__getMenuPaintableInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMainGameDemoStatePaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMainGameDemoStatePaintable)) {
        jt1 = s_JcPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMainGameDemoStatePaintable_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownershipPaintableInterface: Cpp.JV = a1;
    var v_l__menuPaintableInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcMainGameDemoStatePaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMainGameDemoStatePaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMainGameDemoStatePaintable(), false);
    i_JcMainGameDemoStatePaintable_m_jinit__JcMainGameDemoStatePaintable_2(jt1, v_l__ownershipPaintableInterface, v_l__menuPaintableInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMainGameDemoStatePaintable_m_jinit__JcMainGameDemoStatePaintable_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownershipPaintableInterface: Cpp.JV = a1;
    var v_l__menuPaintableInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ownershipPaintableInterface, v_l__ownershipPaintableInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__menuPaintableInterface, v_l__menuPaintableInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMainGameDemoStatePaintable_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__menuPaintableInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__ownershipPaintableInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMainGameDemoStatePaintable_m_jm__getOwnershipPaintableInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__ownershipPaintableInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMainGameDemoStatePaintable_m_jm__getMenuPaintableInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__menuPaintableInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

