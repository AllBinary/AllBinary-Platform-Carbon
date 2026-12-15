// Generated Code Do Not Modify

//@class JcRendererStateFactory class
//@sel Z_jinit__JcRendererStateFactory_0
//@sel Z_jm__setLoaded_1
//@sel Z_jm__isLoaded_0
//@sel Z_jm__setSurfaceChanged_1
//@sel Z_jm__isSurfaceChanged_0
//@fld Q_f__loaded
//@fld Q_f__surfaceChanged
let X_JcRendererStateFactory_f_instance: i32 = 0;
fn jsd_JcRendererStateFactory() {
    Cpp.jr_sinit(K_JcRendererStateFactory, 1);
    Cpp.jr_sset(K_JcRendererStateFactory, 0, Cpp.jn());
}
fn jdesc_JcRendererStateFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRendererStateFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRendererStateFactory, "JcRendererStateFactory", "org.allbinary.graphics", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__loaded, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__surfaceChanged, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcRendererStateFactory_0);
    Cpp.jr_add_sel(d, Z_jm__setLoaded_1);
    Cpp.jr_add_sel(d, Z_jm__isLoaded_0);
    Cpp.jr_add_sel(d, Z_jm__setSurfaceChanged_1);
    Cpp.jr_add_sel(d, Z_jm__isSurfaceChanged_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRendererStateFactory() {
    s_JcRendererStateFactory_m_jclinit_0();
}
fn jnewi_JcRendererStateFactory() -> Cpp.JV {
    return s_JcRendererStateFactory_m_jnew_0();
}
fn jdisp_JcRendererStateFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRendererStateFactory_0) { return i_JcRendererStateFactory_m_jinit__JcRendererStateFactory_0(jthis); }
    if (s == Z_jm__setLoaded_1) { return i_JcRendererStateFactory_m_jm__setLoaded_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isLoaded_0) { return i_JcRendererStateFactory_m_jm__isLoaded_0(jthis); }
    if (s == Z_jm__setSurfaceChanged_1) { return i_JcRendererStateFactory_m_jm__setSurfaceChanged_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isSurfaceChanged_0) { return i_JcRendererStateFactory_m_jm__isSurfaceChanged_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRendererStateFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRendererStateFactory)) {
        jt1 = s_JcRendererStateFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRendererStateFactory, X_JcRendererStateFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcRendererStateFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRendererStateFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRendererStateFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRendererStateFactory(), false);
    i_JcRendererStateFactory_m_jinit__JcRendererStateFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRendererStateFactory_m_jinit__JcRendererStateFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__loaded, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__surfaceChanged, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcRendererStateFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRendererStateFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRendererStateFactory, X_JcRendererStateFactory_f_instance);
    return jt1;
}
fn i_JcRendererStateFactory_m_jm__setLoaded_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__loaded: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__loaded, v_l__loaded);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRendererStateFactory_m_jm__isLoaded_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__loaded);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRendererStateFactory_m_jm__setSurfaceChanged_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__initialized: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__surfaceChanged, v_l__initialized);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRendererStateFactory_m_jm__isSurfaceChanged_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__surfaceChanged);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

