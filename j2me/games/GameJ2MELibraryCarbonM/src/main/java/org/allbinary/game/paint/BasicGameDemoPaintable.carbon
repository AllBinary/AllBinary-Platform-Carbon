// Generated Code Do Not Modify

//@class JcBasicGameDemoPaintable class
//@sel Z_jinit__JcBasicGameDemoPaintable_3
//@sel Z_jm__setState_1
//@sel Z_jm__paint_1
//@sel Z_jm__getHelpPaintableInterface_0
//@sel Z_jm__setCurrentStatePaintable_1
//@sel Z_jm__getCurrentStatePaintable_0
//@sel Z_jm__getMainDemoStatePaintable_0
//@fld Q_f__mainDemoStatePaintable
//@fld Q_f__ownershipPaintable
//@fld Q_f__helpPaintableInterface
//@fld Q_f__currentStatePaintable
fn jsd_JcBasicGameDemoPaintable() {
    Cpp.jr_sinit(K_JcBasicGameDemoPaintable, 0);
}
fn jdesc_JcBasicGameDemoPaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicGameDemoPaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicGameDemoPaintable, "JcBasicGameDemoPaintable", "org.allbinary.game.paint", "class", false);
    Cpp.jr_set_super(d, jdesc_JcStatePaintable());
    Cpp.jr_add_slot(d, Q_f__mainDemoStatePaintable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ownershipPaintable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__helpPaintableInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__currentStatePaintable, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicGameDemoPaintable_3);
    Cpp.jr_add_sel(d, Z_jm__setState_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__getHelpPaintableInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setCurrentStatePaintable_1);
    Cpp.jr_add_sel(d, Z_jm__getCurrentStatePaintable_0);
    Cpp.jr_add_sel(d, Z_jm__getMainDemoStatePaintable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicGameDemoPaintable() {
    s_JcBasicGameDemoPaintable_m_jclinit_0();
}
fn jdisp_JcBasicGameDemoPaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicGameDemoPaintable_3) { return i_JcBasicGameDemoPaintable_m_jinit__JcBasicGameDemoPaintable_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__setState_1) { return i_JcBasicGameDemoPaintable_m_jm__setState_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcBasicGameDemoPaintable_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHelpPaintableInterface_0) { return i_JcBasicGameDemoPaintable_m_jm__getHelpPaintableInterface_0(jthis); }
    if (s == Z_jm__setCurrentStatePaintable_1) { return i_JcBasicGameDemoPaintable_m_jm__setCurrentStatePaintable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCurrentStatePaintable_0) { return i_JcBasicGameDemoPaintable_m_jm__getCurrentStatePaintable_0(jthis); }
    if (s == Z_jm__getMainDemoStatePaintable_0) { return i_JcBasicGameDemoPaintable_m_jm__getMainDemoStatePaintable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicGameDemoPaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicGameDemoPaintable)) {
        jt1 = s_JcStatePaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasicGameDemoPaintable_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__mainDemoStatePaintable: Cpp.JV = a1;
    var v_l__ownershipPaintable: Cpp.JV = a2;
    var v_l__helpPaintableInterface: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcBasicGameDemoPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicGameDemoPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicGameDemoPaintable(), false);
    i_JcBasicGameDemoPaintable_m_jinit__JcBasicGameDemoPaintable_3(jt1, v_l__mainDemoStatePaintable, v_l__ownershipPaintable, v_l__helpPaintableInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicGameDemoPaintable_m_jinit__JcBasicGameDemoPaintable_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__mainDemoStatePaintable: Cpp.JV = a1;
    var v_l__ownershipPaintable: Cpp.JV = a2;
    var v_l__helpPaintableInterface: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcStatePaintable_m_jinit__JcStatePaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentStatePaintable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mainDemoStatePaintable, v_l__mainDemoStatePaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setCurrentStatePaintable_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ownershipPaintable, v_l__ownershipPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__helpPaintableInterface, v_l__helpPaintableInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicGameDemoPaintable_m_jm__setState_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__state: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_jeq(v_l__state, Cpp.jI(0))) {
        jt1 = jr_send(jthis, Z_jm__getMainDemoStatePaintable_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__setCurrentStatePaintable_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        if (Cpp.jr_jeq(v_l__state, Cpp.jI(1))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__helpPaintableInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jthis, Z_jm__setCurrentStatePaintable_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__ownershipPaintable);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jthis, Z_jm__setCurrentStatePaintable_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcBasicGameDemoPaintable_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getCurrentStatePaintable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicGameDemoPaintable_m_jm__getHelpPaintableInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__helpPaintableInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicGameDemoPaintable_m_jm__setCurrentStatePaintable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__currentStatePaintable: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__currentStatePaintable, v_l__currentStatePaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicGameDemoPaintable_m_jm__getCurrentStatePaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentStatePaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicGameDemoPaintable_m_jm__getMainDemoStatePaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__mainDemoStatePaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

