// Generated Code Do Not Modify

//@class JcSWTProcessorUtil class
//@sel Z_jinit__JcSWTProcessorUtil_0
//@fld Q_f__swtProcessor
let X_JcSWTProcessorUtil_f_instance: i32 = 0;
fn jsd_JcSWTProcessorUtil() {
    Cpp.jr_sinit(K_JcSWTProcessorUtil, 1);
    Cpp.jr_sset(K_JcSWTProcessorUtil, 0, Cpp.jn());
}
fn jdesc_JcSWTProcessorUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSWTProcessorUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSWTProcessorUtil, "JcSWTProcessorUtil", "org.allbinary.emulator.swt", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__swtProcessor, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSWTProcessorUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSWTProcessorUtil() {
    s_JcSWTProcessorUtil_m_jclinit_0();
}
fn jnewi_JcSWTProcessorUtil() -> Cpp.JV {
    return s_JcSWTProcessorUtil_m_jnew_0();
}
fn jdisp_JcSWTProcessorUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSWTProcessorUtil_0) { return i_JcSWTProcessorUtil_m_jinit__JcSWTProcessorUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSWTProcessorUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSWTProcessorUtil)) {
        jt1 = s_JcSWTProcessorUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSWTProcessorUtil, X_JcSWTProcessorUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcSWTProcessorUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSWTProcessorUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSWTProcessorUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSWTProcessorUtil(), false);
    i_JcSWTProcessorUtil_m_jinit__JcSWTProcessorUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSWTProcessorUtil_m_jinit__JcSWTProcessorUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSWTProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__swtProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcSWTProcessorUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSWTProcessorUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSWTProcessorUtil, X_JcSWTProcessorUtil_f_instance);
    return jt1;
}

