// Generated Code Do Not Modify

//@class JcBufferedGameCanvasPaintHelper class
//@sel Z_jinit__JcBufferedGameCanvasPaintHelper_1
//@sel Z_jm__process_0
//@sel Z_jm__paint_1
//@fld Q_f__gameCanvas
//@fld Q_f__offScreenImage
//@fld Q_f__previousImage
//@fld Q_f__circularIndexUtil
//@fld Q_f__drawCircularIndexUtil
//@fld Q_f__anchor
let X_JcBufferedGameCanvasPaintHelper_f_MAX__IMAGES: i32 = 0;
fn jsd_JcBufferedGameCanvasPaintHelper() {
    Cpp.jr_sinit(K_JcBufferedGameCanvasPaintHelper, 1);
    Cpp.jr_sset(K_JcBufferedGameCanvasPaintHelper, 0, Cpp.jI(0));
}
fn jdesc_JcBufferedGameCanvasPaintHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBufferedGameCanvasPaintHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBufferedGameCanvasPaintHelper, "JcBufferedGameCanvasPaintHelper", "org.allbinary.game.displayable.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JcProcessPaintable());
    Cpp.jr_add_slot(d, Q_f__gameCanvas, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__offScreenImage, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__previousImage, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__circularIndexUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__drawCircularIndexUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__anchor, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcBufferedGameCanvasPaintHelper_1);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBufferedGameCanvasPaintHelper() {
    s_JcBufferedGameCanvasPaintHelper_m_jclinit_0();
}
fn jdisp_JcBufferedGameCanvasPaintHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBufferedGameCanvasPaintHelper_1) { return i_JcBufferedGameCanvasPaintHelper_m_jinit__JcBufferedGameCanvasPaintHelper_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_0) { return i_JcBufferedGameCanvasPaintHelper_m_jm__process_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcBufferedGameCanvasPaintHelper_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBufferedGameCanvasPaintHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBufferedGameCanvasPaintHelper)) {
        jt1 = s_JcProcessPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBufferedGameCanvasPaintHelper, X_JcBufferedGameCanvasPaintHelper_f_MAX__IMAGES, Cpp.jI(4));
    }
    return Cpp.jn();
}
fn s_JcBufferedGameCanvasPaintHelper_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcBufferedGameCanvasPaintHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBufferedGameCanvasPaintHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBufferedGameCanvasPaintHelper(), false);
    i_JcBufferedGameCanvasPaintHelper_m_jinit__JcBufferedGameCanvasPaintHelper_1(jt1, v_l__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBufferedGameCanvasPaintHelper_m_jinit__JcBufferedGameCanvasPaintHelper_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JcProcessPaintable_m_jinit__JcProcessPaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullCanvas, X_JcNullCanvas_f_NULL__CANVAS);
    Cpp.jr_setf(jthis, Q_f__gameCanvas, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBufferedGameCanvasPaintHelper, X_JcBufferedGameCanvasPaintHelper_f_MAX__IMAGES);
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__offScreenImage, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
    Cpp.jr_setf(jthis, Q_f__previousImage, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBufferedGameCanvasPaintHelper, X_JcBufferedGameCanvasPaintHelper_f_MAX__IMAGES);
    jt2 = s_JcCircularIndexUtil_m_jm__createInstance_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__circularIndexUtil, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBufferedGameCanvasPaintHelper, X_JcBufferedGameCanvasPaintHelper_f_MAX__IMAGES);
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcBufferedGameCanvasPaintHelper, X_JcBufferedGameCanvasPaintHelper_f_MAX__IMAGES);
    jt4 = s_JcCircularIndexUtil_m_jm__createInstanceAt_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__drawCircularIndexUtil, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcAnchor();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAnchor, X_JcAnchor_f_TOP__LEFT);
    Cpp.jr_setf(jthis, Q_f__anchor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcException_m_jnew_1(Cpp.jr_s("No Longer Used"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBufferedGameCanvasPaintHelper_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__myCanvas: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__myCanvas = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__offScreenImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_aget(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getGraphics_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__myCanvas, Z_jm__draw_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__next_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__drawCircularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__next_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBufferedGameCanvasPaintHelper_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__offScreenImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__drawCircularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_aget(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__previousImage, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__previousImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__anchor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__graphics, Z_jm__drawImage_4, Cpp.jr_a4(jt1, Cpp.jI(0), Cpp.jI(0), jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

