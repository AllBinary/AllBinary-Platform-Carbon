// Generated Code Do Not Modify

//@class JcSimpleCompositeShaderUpdater class
//@sel Z_jinit__JcSimpleCompositeShaderUpdater_4
fn jsd_JcSimpleCompositeShaderUpdater() {
    Cpp.jr_sinit(K_JcSimpleCompositeShaderUpdater, 0);
}
fn jdesc_JcSimpleCompositeShaderUpdater() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSimpleCompositeShaderUpdater);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSimpleCompositeShaderUpdater, "JcSimpleCompositeShaderUpdater", "org.allbinary.graphics.opengles.shader", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCompositeShaderUpdater());
    Cpp.jr_add_sel(d, Z_jinit__JcSimpleCompositeShaderUpdater_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSimpleCompositeShaderUpdater() {
    s_JcSimpleCompositeShaderUpdater_m_jclinit_0();
}
fn jdisp_JcSimpleCompositeShaderUpdater(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSimpleCompositeShaderUpdater_4) { return i_JcSimpleCompositeShaderUpdater_m_jinit__JcSimpleCompositeShaderUpdater_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcSimpleCompositeShaderUpdater_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSimpleCompositeShaderUpdater)) {
        jt1 = s_JcCompositeShaderUpdater_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSimpleCompositeShaderUpdater_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__uniformBlockArray: Cpp.JV = a1;
    var v_l__uniformArray: Cpp.JV = a2;
    var v_l__attributeArray: Cpp.JV = a3;
    var v_l__attributeHandleArray: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcSimpleCompositeShaderUpdater_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSimpleCompositeShaderUpdater_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSimpleCompositeShaderUpdater(), false);
    i_JcSimpleCompositeShaderUpdater_m_jinit__JcSimpleCompositeShaderUpdater_4(jt1, v_l__uniformBlockArray, v_l__uniformArray, v_l__attributeArray, v_l__attributeHandleArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimpleCompositeShaderUpdater_m_jinit__JcSimpleCompositeShaderUpdater_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__uniformBlockArray: Cpp.JV = a1;
    var v_l__uniformArray: Cpp.JV = a2;
    var v_l__attributeArray: Cpp.JV = a3;
    var v_l__attributeHandleArray: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JcCompositeShaderUpdater_m_jinit__JcCompositeShaderUpdater_4(jthis, v_l__uniformBlockArray, v_l__uniformArray, v_l__attributeArray, v_l__attributeHandleArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

