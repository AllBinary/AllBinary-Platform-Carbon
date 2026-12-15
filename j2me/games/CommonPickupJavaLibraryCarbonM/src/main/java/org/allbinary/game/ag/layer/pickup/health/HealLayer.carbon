// Generated Code Do Not Modify

//@class JcHealLayer class
//@sel Z_jinit__JcHealLayer_0
//@sel Z_jm__paint_1
//@sel Z_jm__visit_1
fn jsd_JcHealLayer() {
    Cpp.jr_sinit(K_JcHealLayer, 0);
}
fn jdesc_JcHealLayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHealLayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHealLayer, "JcHealLayer", "org.allbinary.game.ag.layer.pickup.health", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryLayer());
    Cpp.jr_add_interface_name(d, "JcHealthVisitorInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcHealLayer_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__visit_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHealLayer() {
    s_JcHealLayer_m_jclinit_0();
}
fn jnewi_JcHealLayer() -> Cpp.JV {
    return s_JcHealLayer_m_jnew_0();
}
fn jdisp_JcHealLayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHealLayer_0) { return i_JcHealLayer_m_jinit__JcHealLayer_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcHealLayer_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__visit_1) { return i_JcHealLayer_m_jm__visit_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcHealLayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHealLayer)) {
        jt1 = s_JcAllBinaryLayer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcHealLayer_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHealLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHealLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHealLayer(), false);
    i_JcHealLayer_m_jinit__JcHealLayer_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHealLayer_m_jinit__JcHealLayer_0(jthis: Cpp.JV) -> Cpp.JV {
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
    return Cpp.jn();
}
fn i_JcHealLayer_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcAllBinaryLayer(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcHealLayer_m_jm__visit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__healthInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__healthInterface, Z_jm__isAlive_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(v_l__healthInterface, Z_jm__healMax_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Heal attempt on dead: Does not currently occur"), jthis, Cpp.jr_s("visit")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

