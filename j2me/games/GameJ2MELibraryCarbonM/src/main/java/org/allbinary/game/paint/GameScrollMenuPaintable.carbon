// Generated Code Do Not Modify

//@class JcGameScrollMenuPaintable class
//@sel Z_jinit__JcGameScrollMenuPaintable_4
//@sel Z_jm__setState_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__setColor_1
fn jsd_JcGameScrollMenuPaintable() {
    Cpp.jr_sinit(K_JcGameScrollMenuPaintable, 0);
}
fn jdesc_JcGameScrollMenuPaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameScrollMenuPaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameScrollMenuPaintable, "JcGameScrollMenuPaintable", "org.allbinary.game.paint", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicGameDemoPaintable());
    Cpp.jr_add_interface_name(d, "JcColorChangeListener");
    Cpp.jr_add_sel(d, Z_jinit__JcGameScrollMenuPaintable_4);
    Cpp.jr_add_sel(d, Z_jm__setState_1);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__setColor_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameScrollMenuPaintable() {
    s_JcGameScrollMenuPaintable_m_jclinit_0();
}
fn jdisp_JcGameScrollMenuPaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameScrollMenuPaintable_4) { return i_JcGameScrollMenuPaintable_m_jinit__JcGameScrollMenuPaintable_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__setState_1) { return i_JcGameScrollMenuPaintable_m_jm__setState_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onEvent_1) { return i_JcGameScrollMenuPaintable_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setColor_1) { return i_JcGameScrollMenuPaintable_m_jm__setColor_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameScrollMenuPaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameScrollMenuPaintable)) {
        jt1 = s_JcBasicGameDemoPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGameScrollMenuPaintable_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__mainDemoStatePaintable: Cpp.JV = a1;
    var v_l__ownershipPaintable: Cpp.JV = a2;
    var v_l__helpPaintableInterface: Cpp.JV = a3;
    var v_l__basicColor: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcGameScrollMenuPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameScrollMenuPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameScrollMenuPaintable(), false);
    i_JcGameScrollMenuPaintable_m_jinit__JcGameScrollMenuPaintable_4(jt1, v_l__mainDemoStatePaintable, v_l__ownershipPaintable, v_l__helpPaintableInterface, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameScrollMenuPaintable_m_jinit__JcGameScrollMenuPaintable_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__mainDemoStatePaintable: Cpp.JV = a1;
    var v_l__ownershipPaintable: Cpp.JV = a2;
    var v_l__helpPaintableInterface: Cpp.JV = a3;
    var v_l__basicColor: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcBasicGameDemoPaintable_m_jinit__JcBasicGameDemoPaintable_3(jthis, v_l__mainDemoStatePaintable, v_l__ownershipPaintable, v_l__helpPaintableInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setColor_1, Cpp.jr_a1(v_l__basicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcColorChangeEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameScrollMenuPaintable_m_jm__setState_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__state: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getMainDemoStatePaintable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setCurrentStatePaintable_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameScrollMenuPaintable_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcGameScrollMenuPaintable_m_jm__setColor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    var v_l__mainGameDemoStatePaintable: Cpp.JV = Cpp.jn();
    var v_l__formPaintable: Cpp.JV = Cpp.jn();
    var v_l__scrollSelectionForm: Cpp.JV = Cpp.jn();
    var v_l__item: Cpp.JV = Cpp.jn();
    var v_l__stringComponent: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getMainDemoStatePaintable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__mainGameDemoStatePaintable = jt1;
    jt1 = jr_send(v_l__mainGameDemoStatePaintable, Z_jm__getMenuPaintableInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__formPaintable = jt1;
    jt1 = jr_send(v_l__formPaintable, Z_jm__getForm_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__scrollSelectionForm = jt1;
    jt1 = jr_send(v_l__mainGameDemoStatePaintable, Z_jm__getOwnershipPaintableInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setBasicColorP_1, Cpp.jr_a1(v_l__basicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__scrollSelectionForm, Z_jm__setButtonBasicColor_1, Cpp.jr_a1(v_l__basicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__item = Cpp.jn();
    v_l__stringComponent = Cpp.jn();
    jt1 = jr_send(v_l__scrollSelectionForm, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__scrollSelectionForm, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__item = jt1;
        jt1 = jr_send(v_l__item, Z_jm__getLabelStringComponent_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringComponent = jt1;
        if (not Cpp.jr_jeq(v_l__stringComponent, Cpp.jn())) {
            jt1 = jr_send(v_l__stringComponent, Z_jm__setForegroundBasicColor_1, Cpp.jr_a1(v_l__basicColor));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

