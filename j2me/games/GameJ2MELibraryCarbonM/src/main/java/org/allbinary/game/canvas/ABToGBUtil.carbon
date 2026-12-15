// Generated Code Do Not Modify

//@class JcABToGBUtil class
//@sel Z_jinit__JcABToGBUtil_0
//@fld Q_f__abCanvas
//@fld Q_f__allBinaryGameLayerManager
let X_JcABToGBUtil_f_instance: i32 = 0;
fn jsd_JcABToGBUtil() {
    Cpp.jr_sinit(K_JcABToGBUtil, 1);
    Cpp.jr_sset(K_JcABToGBUtil, 0, Cpp.jn());
}
fn jdesc_JcABToGBUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcABToGBUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcABToGBUtil, "JcABToGBUtil", "org.allbinary.game.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__abCanvas, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__allBinaryGameLayerManager, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcABToGBUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcABToGBUtil() {
    s_JcABToGBUtil_m_jclinit_0();
}
fn jnewi_JcABToGBUtil() -> Cpp.JV {
    return s_JcABToGBUtil_m_jnew_0();
}
fn jdisp_JcABToGBUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcABToGBUtil_0) { return i_JcABToGBUtil_m_jinit__JcABToGBUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcABToGBUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcABToGBUtil)) {
        jt1 = s_JcABToGBUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcABToGBUtil, X_JcABToGBUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcABToGBUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcABToGBUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcABToGBUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcABToGBUtil(), false);
    i_JcABToGBUtil_m_jinit__JcABToGBUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABToGBUtil_m_jinit__JcABToGBUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullCanvas, X_JcNullCanvas_f_NULL__CANVAS);
    Cpp.jr_setf(jthis, Q_f__abCanvas, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAllBinaryGameLayerManager_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__allBinaryGameLayerManager, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcABToGBUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcABToGBUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcABToGBUtil, X_JcABToGBUtil_f_instance);
    return jt1;
}

