// Generated Code Do Not Modify

//@class JcCanvasStrings class
//@sel Z_jinit__JcCanvasStrings_0
//@fld Q_f__CONSTRUCTOR
//@fld Q_f__PAUSE
//@fld Q_f__UN__PAUSE
//@fld Q_f__SET__FULL__SCREEN__MODE
//@fld Q_f__SIZE__CHANGED
//@fld Q_f__SCALED__IMAGES
//@fld Q_f__PAINT
//@fld Q_f__ON__DISPLAY__CHANGE__EVENT
//@fld Q_f__UPDATE__MEASUREMENT
//@fld Q_f__FD__WIDTH
//@fld Q_f__FD__HEIGHT
//@fld Q_f__EMPTY__CHILD__NAME__LIST
//@fld Q_f__ABOUT
//@fld Q_f__OPTIONS
//@fld Q_f__FONT__ATLAS
//@fld Q_f__OBJ__MODEL
//@fld Q_f__MD2__MODEL
//@fld Q_f____PNG
let X_JcCanvasStrings_f_instance: i32 = 0;
fn jsd_JcCanvasStrings() {
    Cpp.jr_sinit(K_JcCanvasStrings, 1);
    Cpp.jr_sset(K_JcCanvasStrings, 0, Cpp.jn());
}
fn jdesc_JcCanvasStrings() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCanvasStrings);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCanvasStrings, "JcCanvasStrings", "org.allbinary.graphics.displayable", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__CONSTRUCTOR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PAUSE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UN__PAUSE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SET__FULL__SCREEN__MODE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SIZE__CHANGED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SCALED__IMAGES, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PAINT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ON__DISPLAY__CHANGE__EVENT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UPDATE__MEASUREMENT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FD__WIDTH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FD__HEIGHT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EMPTY__CHILD__NAME__LIST, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ABOUT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OPTIONS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FONT__ATLAS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OBJ__MODEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MD2__MODEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____PNG, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCanvasStrings_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCanvasStrings() {
    s_JcCanvasStrings_m_jclinit_0();
}
fn jnewi_JcCanvasStrings() -> Cpp.JV {
    return s_JcCanvasStrings_m_jnew_0();
}
fn jdisp_JcCanvasStrings(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCanvasStrings_0) { return i_JcCanvasStrings_m_jinit__JcCanvasStrings_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCanvasStrings_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCanvasStrings)) {
        jt1 = s_JcCanvasStrings_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCanvasStrings, X_JcCanvasStrings_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcCanvasStrings_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCanvasStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCanvasStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCanvasStrings(), false);
    i_JcCanvasStrings_m_jinit__JcCanvasStrings_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCanvasStrings_m_jinit__JcCanvasStrings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CONSTRUCTOR, Cpp.jr_s("MyCanvas::MyCanvas"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PAUSE, Cpp.jr_s("MyCanvas::pause"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UN__PAUSE, Cpp.jr_s("MyCanvas::unPause"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SET__FULL__SCREEN__MODE, Cpp.jr_s("setFullScreenMode"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SIZE__CHANGED, Cpp.jr_s("sizeChanged"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SCALED__IMAGES, Cpp.jr_s("scaledImages"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PAINT, Cpp.jr_s("paint"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ON__DISPLAY__CHANGE__EVENT, Cpp.jr_s("onDisplayChangeEvent"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UPDATE__MEASUREMENT, Cpp.jr_s("updateMeasurement"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FD__WIDTH, Cpp.jr_s(" font/display width: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FD__HEIGHT, Cpp.jr_s(" font/display height: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EMPTY__CHILD__NAME__LIST, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ABOUT, Cpp.jr_s("About"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OPTIONS, Cpp.jr_s("Options"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FONT__ATLAS, Cpp.jr_s("/font.png"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OBJ__MODEL, Cpp.jr_s("_obj"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MD2__MODEL, Cpp.jr_s("_md2"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____PNG, Cpp.jr_s(".png"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCanvasStrings_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCanvasStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvasStrings, X_JcCanvasStrings_f_instance);
    return jt1;
}

