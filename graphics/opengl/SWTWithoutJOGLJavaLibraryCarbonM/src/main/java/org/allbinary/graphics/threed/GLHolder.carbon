// Generated Code Do Not Modify

//@class JcGLHolder class
//@sel Z_jinit__JcGLHolder_0
//@sel Z_jm__runOnSurfaceCreated_1
//@sel Z_jm__runOnSurfaceChanged_3
//@sel Z_jm__run_1
//@fld Q_f__isCreated
fn jsd_JcGLHolder() {
    Cpp.jr_sinit(K_JcGLHolder, 0);
}
fn jdesc_JcGLHolder() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGLHolder);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGLHolder, "JcGLHolder", "org.allbinary.graphics.threed", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__isCreated, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcGLHolder_0);
    Cpp.jr_add_sel(d, Z_jm__runOnSurfaceCreated_1);
    Cpp.jr_add_sel(d, Z_jm__runOnSurfaceChanged_3);
    Cpp.jr_add_sel(d, Z_jm__run_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGLHolder() {
    s_JcGLHolder_m_jclinit_0();
}
fn jnewi_JcGLHolder() -> Cpp.JV {
    return s_JcGLHolder_m_jnew_0();
}
fn jdisp_JcGLHolder(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGLHolder_0) { return i_JcGLHolder_m_jinit__JcGLHolder_0(jthis); }
    if (s == Z_jm__runOnSurfaceCreated_1) { return i_JcGLHolder_m_jm__runOnSurfaceCreated_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__runOnSurfaceChanged_3) { return i_JcGLHolder_m_jm__runOnSurfaceChanged_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__run_1) { return i_JcGLHolder_m_jm__run_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGLHolder_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGLHolder)) {
    }
    return Cpp.jn();
}
fn s_JcGLHolder_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGLHolder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGLHolder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGLHolder(), false);
    i_JcGLHolder_m_jinit__JcGLHolder_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGLHolder_m_jinit__JcGLHolder_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isCreated, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGLHolder_m_jm__runOnSurfaceCreated_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__renderer: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcGLHolder_m_jm__runOnSurfaceChanged_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__renderer: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcGLHolder_m_jm__run_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__renderer: Cpp.JV = a1;
    return Cpp.jn();
}

