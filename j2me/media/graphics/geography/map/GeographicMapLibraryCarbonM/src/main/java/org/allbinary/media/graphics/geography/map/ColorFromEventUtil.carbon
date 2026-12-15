// Generated Code Do Not Modify

//@class JcColorFromEventUtil class
//@sel Z_jinit__JcColorFromEventUtil_0
//@sel Z_jm__getForegroundColor_1
//@fld Q_f__YELLOW
//@fld Q_f__COLOR__INT
let X_JcColorFromEventUtil_f_instance: i32 = 0;
fn jsd_JcColorFromEventUtil() {
    Cpp.jr_sinit(K_JcColorFromEventUtil, 1);
    Cpp.jr_sset(K_JcColorFromEventUtil, 0, Cpp.jn());
}
fn jdesc_JcColorFromEventUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcColorFromEventUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcColorFromEventUtil, "JcColorFromEventUtil", "org.allbinary.media.graphics.geography.map", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__YELLOW, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COLOR__INT, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcColorFromEventUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getForegroundColor_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcColorFromEventUtil() {
    s_JcColorFromEventUtil_m_jclinit_0();
}
fn jnewi_JcColorFromEventUtil() -> Cpp.JV {
    return s_JcColorFromEventUtil_m_jnew_0();
}
fn jdisp_JcColorFromEventUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcColorFromEventUtil_0) { return i_JcColorFromEventUtil_m_jinit__JcColorFromEventUtil_0(jthis); }
    if (s == Z_jm__getForegroundColor_1) { return i_JcColorFromEventUtil_m_jm__getForegroundColor_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcColorFromEventUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcColorFromEventUtil)) {
        jt1 = s_JcColorFromEventUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcColorFromEventUtil, X_JcColorFromEventUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcColorFromEventUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcColorFromEventUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcColorFromEventUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcColorFromEventUtil(), false);
    i_JcColorFromEventUtil_m_jinit__JcColorFromEventUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorFromEventUtil_m_jinit__JcColorFromEventUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__YELLOW);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__YELLOW, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__YELLOW);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COLOR__INT, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcColorFromEventUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcColorFromEventUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcColorFromEventUtil, X_JcColorFromEventUtil_f_instance);
    return jt1;
}
fn i_JcColorFromEventUtil_m_jm__getForegroundColor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameCanvasInterface: Cpp.JV = a1;
    var v_l__color: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var v_l__foregroundBasicColor: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__YELLOW);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__color = jt1;
    jt1 = jr_send(v_l__gameCanvasInterface, Z_jm__getLayerManager_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCompositeInterface = jt1;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapInterface = jt2;
    if (not Cpp.jr_jeq(v_l__geographicMapInterface, Cpp.jn())) {
        jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__foregroundBasicColor = jt1;
        v_l__color = v_l__foregroundBasicColor;
    }
    return v_l__color;
}

