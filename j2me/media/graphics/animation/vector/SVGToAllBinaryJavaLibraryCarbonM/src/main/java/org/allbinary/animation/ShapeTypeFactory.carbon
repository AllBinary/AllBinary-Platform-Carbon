// Generated Code Do Not Modify

//@class JcShapeTypeFactory class
//@sel Z_jinit__JcShapeTypeFactory_0
//@fld Q_f__KEY__LINE
//@fld Q_f__KEY__CIRCLE
//@fld Q_f__KEY__RECTANGLE
//@fld Q_f__KEY__RECT
//@fld Q_f__LINE
//@fld Q_f__CIRCLE
//@fld Q_f__RECTANGLE
let X_JcShapeTypeFactory_f_instance: i32 = 0;
fn jsd_JcShapeTypeFactory() {
    Cpp.jr_sinit(K_JcShapeTypeFactory, 1);
    Cpp.jr_sset(K_JcShapeTypeFactory, 0, Cpp.jn());
}
fn jdesc_JcShapeTypeFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcShapeTypeFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcShapeTypeFactory, "JcShapeTypeFactory", "org.allbinary.animation", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__KEY__LINE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEY__CIRCLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEY__RECTANGLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEY__RECT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LINE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CIRCLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RECTANGLE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcShapeTypeFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcShapeTypeFactory() {
    s_JcShapeTypeFactory_m_jclinit_0();
}
fn jnewi_JcShapeTypeFactory() -> Cpp.JV {
    return s_JcShapeTypeFactory_m_jnew_0();
}
fn jdisp_JcShapeTypeFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcShapeTypeFactory_0) { return i_JcShapeTypeFactory_m_jinit__JcShapeTypeFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcShapeTypeFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcShapeTypeFactory)) {
        jt1 = s_JcShapeTypeFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcShapeTypeFactory, X_JcShapeTypeFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcShapeTypeFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcShapeTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcShapeTypeFactory, X_JcShapeTypeFactory_f_instance);
    return jt1;
}
fn s_JcShapeTypeFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcShapeTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcShapeTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcShapeTypeFactory(), false);
    i_JcShapeTypeFactory_m_jinit__JcShapeTypeFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcShapeTypeFactory_m_jinit__JcShapeTypeFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY__LINE, Cpp.jr_s("line"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY__CIRCLE, Cpp.jr_s("circle"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY__RECTANGLE, Cpp.jr_s("rectangle"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY__RECT, Cpp.jr_s("rect"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__KEY__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcShapeType_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LINE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__KEY__CIRCLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcShapeType_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CIRCLE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__KEY__RECTANGLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcShapeType_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RECTANGLE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

