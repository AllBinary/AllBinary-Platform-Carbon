// Generated Code Do Not Modify

//@class JcSalvoInterface interface
//@sel Z_jm__process_3
//@sel Z_jm__processScore_5
fn jsd_JcSalvoInterface() {
    Cpp.jr_sinit(K_JcSalvoInterface, 0);
}
fn jdesc_JcSalvoInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSalvoInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSalvoInterface, "JcSalvoInterface", "org.allbinary.game.part.weapon", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__process_3);
    Cpp.jr_add_sel(d, Z_jm__processScore_5);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSalvoInterface() {
    s_JcSalvoInterface_m_jclinit_0();
}
fn jdisp_JcSalvoInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__process_3) { return i_JcSalvoInterface_m_jm__process_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__processScore_5) { return i_JcSalvoInterface_m_jm__processScore_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    return jr_no_method(jthis, s);
}
fn s_JcSalvoInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSalvoInterface)) {
    }
    return Cpp.jn();
}
fn i_JcSalvoInterface_m_jm__process_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayerManager: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var v_l__otherAngle: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSalvoInterface.process");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSalvoInterface_m_jm__processScore_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayerManager: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var v_l__otherAngle: Cpp.JV = a3;
    var v_l__weaponProperties: Cpp.JV = a4;
    var v_l__scoreableInterface: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSalvoInterface.processScore");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

