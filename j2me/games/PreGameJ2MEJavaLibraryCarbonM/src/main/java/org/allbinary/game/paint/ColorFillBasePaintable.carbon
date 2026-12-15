// Generated Code Do Not Modify

//@class JcColorFillBasePaintable class
//@sel Z_jinit__JcColorFillBasePaintable_1
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__getColor_0
//@sel Z_jm__setColor_1
//@sel Z_jm__paint_1
//@fld Q_f__basicColor
//@fld Q_f__colorP
fn jsd_JcColorFillBasePaintable() {
    Cpp.jr_sinit(K_JcColorFillBasePaintable, 0);
}
fn jdesc_JcColorFillBasePaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcColorFillBasePaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcColorFillBasePaintable, "JcColorFillBasePaintable", "org.allbinary.game.paint", "class", false);
    Cpp.jr_set_super(d, jdesc_JcPaintable());
    Cpp.jr_add_interface_name(d, "JcColorCompositeInterface");
    Cpp.jr_add_slot(d, Q_f__basicColor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__colorP, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcColorFillBasePaintable_1);
    Cpp.jr_add_sel(d, Z_jm__setBasicColorP_1);
    Cpp.jr_add_sel(d, Z_jm__getBasicColorP_0);
    Cpp.jr_add_sel(d, Z_jm__getColor_0);
    Cpp.jr_add_sel(d, Z_jm__setColor_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcColorFillBasePaintable() {
    s_JcColorFillBasePaintable_m_jclinit_0();
}
fn jdisp_JcColorFillBasePaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcColorFillBasePaintable_1) { return i_JcColorFillBasePaintable_m_jinit__JcColorFillBasePaintable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setBasicColorP_1) { return i_JcColorFillBasePaintable_m_jm__setBasicColorP_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getBasicColorP_0) { return i_JcColorFillBasePaintable_m_jm__getBasicColorP_0(jthis); }
    if (s == Z_jm__getColor_0) { return i_JcColorFillBasePaintable_m_jm__getColor_0(jthis); }
    if (s == Z_jm__setColor_1) { return i_JcColorFillBasePaintable_m_jm__setColor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcColorFillBasePaintable_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcColorFillBasePaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcColorFillBasePaintable)) {
        jt1 = s_JcPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcColorFillBasePaintable_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcColorFillBasePaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcColorFillBasePaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcColorFillBasePaintable(), false);
    i_JcColorFillBasePaintable_m_jinit__JcColorFillBasePaintable_1(jt1, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorFillBasePaintable_m_jinit__JcColorFillBasePaintable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__WHITE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicColor, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setBasicColorP_1, Cpp.jr_a1(v_l__basicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcColorFillBasePaintable_m_jm__setBasicColorP_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__basicColor, Cpp.jn()) and (not (Cpp.jr_inst(v_l__basicColor, "JcBasicColor"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__setBasicColorP_1, Cpp.jr_a1(v_l__basicColor));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    Cpp.jr_setf(jthis, Q_f__basicColor, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getBasicColorP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setColor_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcColorFillBasePaintable_m_jm__getBasicColorP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorFillBasePaintable_m_jm__getColor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__colorP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorFillBasePaintable_m_jm__setColor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__color: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__colorP, v_l__color);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcColorFillBasePaintable_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}

