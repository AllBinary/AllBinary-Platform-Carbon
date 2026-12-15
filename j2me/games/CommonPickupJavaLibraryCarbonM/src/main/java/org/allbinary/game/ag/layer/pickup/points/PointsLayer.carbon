// Generated Code Do Not Modify

//@class JcPointsLayer class
//@sel Z_jinit__JcPointsLayer_1
//@sel Z_jm__paint_1
//@sel Z_jm__visit_1
//@fld Q_f__points
fn jsd_JcPointsLayer() {
    Cpp.jr_sinit(K_JcPointsLayer, 0);
}
fn jdesc_JcPointsLayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPointsLayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPointsLayer, "JcPointsLayer", "org.allbinary.game.ag.layer.pickup.points", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryLayer());
    Cpp.jr_add_slot(d, Q_f__points, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcPointsLayer_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__visit_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPointsLayer() {
    s_JcPointsLayer_m_jclinit_0();
}
fn jdisp_JcPointsLayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPointsLayer_1) { return i_JcPointsLayer_m_jinit__JcPointsLayer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcPointsLayer_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__visit_1) { return i_JcPointsLayer_m_jm__visit_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPointsLayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPointsLayer)) {
        jt1 = s_JcAllBinaryLayer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPointsLayer_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcPointsLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPointsLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPointsLayer(), false);
    i_JcPointsLayer_m_jinit__JcPointsLayer_1(jt1, v_l__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPointsLayer_m_jinit__JcPointsLayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__ZERO__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcRectangle_m_jnew_3(jt4, Cpp.jI(0), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcViewPosition_m_jm__getInstanceD_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = i_JcAllBinaryLayer_m_jinit__JcAllBinaryLayer_3(jthis, jt2, jt5, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__points, v_l__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPointsLayer_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcAllBinaryLayer(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcPointsLayer_m_jm__visit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__scoreableInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__scoreableInterface, Z_jm__addPoints_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

