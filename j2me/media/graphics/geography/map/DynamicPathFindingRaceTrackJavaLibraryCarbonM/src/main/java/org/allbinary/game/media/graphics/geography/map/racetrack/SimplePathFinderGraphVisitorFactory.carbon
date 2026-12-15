// Generated Code Do Not Modify

//@class JcSimplePathFinderGraphVisitorFactory class
//@sel Z_jinit__JcSimplePathFinderGraphVisitorFactory_3
//@sel Z_jm__getInstance_1
//@fld Q_f__edgeMinimum
//@fld Q_f__minPathWeight
//@fld Q_f__maxPathWeight
fn jsd_JcSimplePathFinderGraphVisitorFactory() {
    Cpp.jr_sinit(K_JcSimplePathFinderGraphVisitorFactory, 0);
}
fn jdesc_JcSimplePathFinderGraphVisitorFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSimplePathFinderGraphVisitorFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSimplePathFinderGraphVisitorFactory, "JcSimplePathFinderGraphVisitorFactory", "org.allbinary.game.media.graphics.geography.map.racetrack", "class", false);
    Cpp.jr_set_super(d, jdesc_JcPathFinderGraphVisitorFactoryBase());
    Cpp.jr_add_slot(d, Q_f__edgeMinimum, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__minPathWeight, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__maxPathWeight, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcSimplePathFinderGraphVisitorFactory_3);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSimplePathFinderGraphVisitorFactory() {
    s_JcSimplePathFinderGraphVisitorFactory_m_jclinit_0();
}
fn jdisp_JcSimplePathFinderGraphVisitorFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSimplePathFinderGraphVisitorFactory_3) { return i_JcSimplePathFinderGraphVisitorFactory_m_jinit__JcSimplePathFinderGraphVisitorFactory_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getInstance_1) { return i_JcSimplePathFinderGraphVisitorFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSimplePathFinderGraphVisitorFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSimplePathFinderGraphVisitorFactory)) {
        jt1 = s_JcPathFinderGraphVisitorFactoryBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSimplePathFinderGraphVisitorFactory_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__edgeMinimum: Cpp.JV = a1;
    var v_l__minPathWeight: Cpp.JV = a2;
    var v_l__maxPathWeight: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcSimplePathFinderGraphVisitorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSimplePathFinderGraphVisitorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSimplePathFinderGraphVisitorFactory(), false);
    i_JcSimplePathFinderGraphVisitorFactory_m_jinit__JcSimplePathFinderGraphVisitorFactory_3(jt1, v_l__edgeMinimum, v_l__minPathWeight, v_l__maxPathWeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimplePathFinderGraphVisitorFactory_m_jinit__JcSimplePathFinderGraphVisitorFactory_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__edgeMinimum: Cpp.JV = a1;
    var v_l__minPathWeight: Cpp.JV = a2;
    var v_l__maxPathWeight: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JcPathFinderGraphVisitorFactoryBase_m_jinit__JcPathFinderGraphVisitorFactoryBase_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__edgeMinimum, v_l__edgeMinimum);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__minPathWeight, v_l__minPathWeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxPathWeight, v_l__maxPathWeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSimplePathFinderGraphVisitorFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__geographicMapInterface, Cpp.jn()) and (not (Cpp.jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcPathFinderGraphVisitorFactoryBase(), Z_jm__getInstance_1, Cpp.jr_a1(v_l__geographicMapInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__edgeMinimum);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__minPathWeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__maxPathWeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcBasePathFinderGraphVisitor_m_jnew_4(v_l__geographicMapInterface, jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}

