// Generated Code Do Not Modify

//@class JcShader class
//@sel Z_jinit__JcShader_0
//@fld Q_f__shaderName
//@fld Q_f__shaderStringList
//@fld Q_f__shaderAsString
//@fld Q_f__shaderHandle
fn jsd_JcShader() {
    Cpp.jr_sinit(K_JcShader, 0);
}
fn jdesc_JcShader() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcShader);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcShader, "JcShader", "org.allbinary.graphics.opengles.shader", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__shaderName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shaderStringList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shaderAsString, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shaderHandle, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcShader_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcShader() {
    s_JcShader_m_jclinit_0();
}
fn jnewi_JcShader() -> Cpp.JV {
    return s_JcShader_m_jnew_0();
}
fn jdisp_JcShader(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcShader_0) { return i_JcShader_m_jinit__JcShader_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcShader_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcShader)) {
    }
    return Cpp.jn();
}
fn s_JcShader_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcShader_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcShader_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcShader(), false);
    i_JcShader_m_jinit__JcShader_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcShader_m_jinit__JcShader_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shaderName, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shaderStringList, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shaderAsString, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

