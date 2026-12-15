// Generated Code Do Not Modify

//@class JcRendererStrings class
//@sel Z_jinit__JcRendererStrings_0
//@fld Q_f__ON__SURFACE__CREATED
//@fld Q_f__ON__SURFACE__CHANGED
//@fld Q_f__ON__DRAW__FRAME
//@fld Q_f__ON__DRAW__FRAME__THREED
//@fld Q_f__ON__DRAW__FRAME__2D
let X_JcRendererStrings_f_instance: i32 = 0;
fn jsd_JcRendererStrings() {
    Cpp.jr_sinit(K_JcRendererStrings, 1);
    Cpp.jr_sset(K_JcRendererStrings, 0, Cpp.jn());
}
fn jdesc_JcRendererStrings() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRendererStrings);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRendererStrings, "JcRendererStrings", "org.allbinary.graphics.opengles.renderer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__ON__SURFACE__CREATED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ON__SURFACE__CHANGED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ON__DRAW__FRAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ON__DRAW__FRAME__THREED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ON__DRAW__FRAME__2D, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRendererStrings_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRendererStrings() {
    s_JcRendererStrings_m_jclinit_0();
}
fn jnewi_JcRendererStrings() -> Cpp.JV {
    return s_JcRendererStrings_m_jnew_0();
}
fn jdisp_JcRendererStrings(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRendererStrings_0) { return i_JcRendererStrings_m_jinit__JcRendererStrings_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRendererStrings_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRendererStrings)) {
        jt1 = s_JcRendererStrings_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRendererStrings, X_JcRendererStrings_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcRendererStrings_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRendererStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRendererStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRendererStrings(), false);
    i_JcRendererStrings_m_jinit__JcRendererStrings_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRendererStrings_m_jinit__JcRendererStrings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ON__SURFACE__CREATED, Cpp.jr_s("onSurfaceCreated"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ON__SURFACE__CHANGED, Cpp.jr_s("onSurfaceChanged"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ON__DRAW__FRAME, Cpp.jr_s("onDrawFrame"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ON__DRAW__FRAME__THREED, Cpp.jr_s("onDrawFrameThreed"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ON__DRAW__FRAME__2D, Cpp.jr_s("onDrawFrame2d"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcRendererStrings_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRendererStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRendererStrings, X_JcRendererStrings_f_instance);
    return jt1;
}

