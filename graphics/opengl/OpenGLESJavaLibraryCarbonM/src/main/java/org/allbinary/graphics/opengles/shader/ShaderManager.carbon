// Generated Code Do Not Modify

//@class JcShaderManager class
//@sel Z_jinit__JcShaderManager_2
//@sel Z_jm__load_4
//@sel Z_jm__loadShader_4
//@fld Q_f__commonStrings
//@fld Q_f__LOAD__SHADER
//@fld Q_f______VERSION____
//@fld Q_f__GL__VERTEX__SHADER
//@fld Q_f__GL__FRAGMENT__SHADER
let X_JcShaderManager_f_instance: i32 = 0;
fn jsd_JcShaderManager() {
    Cpp.jr_sinit(K_JcShaderManager, 1);
    Cpp.jr_sset(K_JcShaderManager, 0, Cpp.jn());
}
fn jdesc_JcShaderManager() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcShaderManager);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcShaderManager, "JcShaderManager", "org.allbinary.graphics.opengles.shader", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LOAD__SHADER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f______VERSION____, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GL__VERTEX__SHADER, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__GL__FRAGMENT__SHADER, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcShaderManager_2);
    Cpp.jr_add_sel(d, Z_jm__load_4);
    Cpp.jr_add_sel(d, Z_jm__loadShader_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcShaderManager() {
    s_JcShaderManager_m_jclinit_0();
}
fn jdisp_JcShaderManager(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcShaderManager_2) { return i_JcShaderManager_m_jinit__JcShaderManager_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__load_4) { return i_JcShaderManager_m_jm__load_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__loadShader_4) { return i_JcShaderManager_m_jm__loadShader_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcShaderManager_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcShaderManager)) {
        jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcShaderManager_m_jnew_2(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcShaderManager, X_JcShaderManager_f_instance, jt3);
    }
    return Cpp.jn();
}
fn s_JcShaderManager_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcShaderManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcShaderManager, X_JcShaderManager_f_instance);
    return jt1;
}
fn s_JcShaderManager_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__GL__VERTEX__SHADER: Cpp.JV = a1;
    var v_l__GL__FRAGMENT__SHADER: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcShaderManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcShaderManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcShaderManager(), false);
    i_JcShaderManager_m_jinit__JcShaderManager_2(jt1, v_l__GL__VERTEX__SHADER, v_l__GL__FRAGMENT__SHADER);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcShaderManager_m_jinit__JcShaderManager_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__GL__VERTEX__SHADER: Cpp.JV = a1;
    var v_l__GL__FRAGMENT__SHADER: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LOAD__SHADER, Cpp.jr_s("loadShader"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f______VERSION____, Cpp.jr_s("__VERSION__"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GL__VERTEX__SHADER, v_l__GL__VERTEX__SHADER);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GL__FRAGMENT__SHADER, v_l__GL__FRAGMENT__SHADER);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcShaderManager_m_jm__load_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__resource: Cpp.JV = a2;
    var v_l__shaderAsStringArray: Cpp.JV = a3;
    var v_l__shaderType: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcShaderManager_m_jm__loadShader_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__resource: Cpp.JV = a2;
    var v_l__stringList: Cpp.JV = a3;
    var v_l__shaderType: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

