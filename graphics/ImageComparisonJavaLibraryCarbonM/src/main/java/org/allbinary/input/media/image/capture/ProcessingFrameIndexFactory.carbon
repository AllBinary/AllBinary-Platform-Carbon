// Generated Code Do Not Modify

//@class JcProcessingFrameIndexFactory class
//@sel Z_jinit__JcProcessingFrameIndexFactory_0
let X_JcProcessingFrameIndexFactory_f_currentFrame: i32 = 0;
fn jsd_JcProcessingFrameIndexFactory() {
    Cpp.jr_sinit(K_JcProcessingFrameIndexFactory, 1);
    Cpp.jr_sset(K_JcProcessingFrameIndexFactory, 0, Cpp.jI(0));
}
fn jdesc_JcProcessingFrameIndexFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcProcessingFrameIndexFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcProcessingFrameIndexFactory, "JcProcessingFrameIndexFactory", "org.allbinary.input.media.image.capture", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcProcessingFrameIndexFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcProcessingFrameIndexFactory() {
    s_JcProcessingFrameIndexFactory_m_jclinit_0();
}
fn jnewi_JcProcessingFrameIndexFactory() -> Cpp.JV {
    return s_JcProcessingFrameIndexFactory_m_jnew_0();
}
fn jdisp_JcProcessingFrameIndexFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcProcessingFrameIndexFactory_0) { return i_JcProcessingFrameIndexFactory_m_jinit__JcProcessingFrameIndexFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcProcessingFrameIndexFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcProcessingFrameIndexFactory)) {
        Cpp.jr_sset(K_JcProcessingFrameIndexFactory, X_JcProcessingFrameIndexFactory_f_currentFrame, Cpp.jI(0));
    }
    return Cpp.jn();
}
fn s_JcProcessingFrameIndexFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcProcessingFrameIndexFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcProcessingFrameIndexFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcProcessingFrameIndexFactory(), false);
    i_JcProcessingFrameIndexFactory_m_jinit__JcProcessingFrameIndexFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcProcessingFrameIndexFactory_m_jinit__JcProcessingFrameIndexFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcProcessingFrameIndexFactory_m_jm__next_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcProcessingFrameIndexFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sinc(K_JcProcessingFrameIndexFactory, X_JcProcessingFrameIndexFactory_f_currentFrame, 108, Cpp.jI(1), true);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

