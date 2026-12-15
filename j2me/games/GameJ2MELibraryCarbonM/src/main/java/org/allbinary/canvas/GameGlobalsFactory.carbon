// Generated Code Do Not Modify

//@class JcGameGlobalsFactory class
//@sel Z_jinit__JcGameGlobalsFactory_0
//@fld Q_f__newCanvas
//@fld Q_f__newDisplaybleTime
//@fld Q_f__point
let X_JcGameGlobalsFactory_f_instance: i32 = 0;
fn jsd_JcGameGlobalsFactory() {
    Cpp.jr_sinit(K_JcGameGlobalsFactory, 1);
    Cpp.jr_sset(K_JcGameGlobalsFactory, 0, Cpp.jn());
}
fn jdesc_JcGameGlobalsFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameGlobalsFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameGlobalsFactory, "JcGameGlobalsFactory", "org.allbinary.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__newCanvas, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__newDisplaybleTime, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__point, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameGlobalsFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameGlobalsFactory() {
    s_JcGameGlobalsFactory_m_jclinit_0();
}
fn jnewi_JcGameGlobalsFactory() -> Cpp.JV {
    return s_JcGameGlobalsFactory_m_jnew_0();
}
fn jdisp_JcGameGlobalsFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameGlobalsFactory_0) { return i_JcGameGlobalsFactory_m_jinit__JcGameGlobalsFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameGlobalsFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameGlobalsFactory)) {
        jt1 = s_JcGameGlobalsFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameGlobalsFactory, X_JcGameGlobalsFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameGlobalsFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameGlobalsFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameGlobalsFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameGlobalsFactory(), false);
    i_JcGameGlobalsFactory_m_jinit__JcGameGlobalsFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameGlobalsFactory_m_jinit__JcGameGlobalsFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__newCanvas, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MIN__VALUE);
    jt2 = Cpp.jr_conv(jt1, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__newDisplaybleTime, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ZERO__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__point, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameGlobalsFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameGlobalsFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameGlobalsFactory, X_JcGameGlobalsFactory_f_instance);
    return jt1;
}

