// Generated Code Do Not Modify

//@class JcGameCanvasPaintHelper class
//@sel Z_jinit__JcGameCanvasPaintHelper_1
//@sel Z_jm__process_0
//@sel Z_jm__paint_1
//@fld Q_f__gameCanvas
fn jsd_JcGameCanvasPaintHelper() {
    Cpp.jr_sinit(K_JcGameCanvasPaintHelper, 0);
}
fn jdesc_JcGameCanvasPaintHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameCanvasPaintHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameCanvasPaintHelper, "JcGameCanvasPaintHelper", "org.allbinary.game.displayable.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JcProcessPaintable());
    Cpp.jr_add_slot(d, Q_f__gameCanvas, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameCanvasPaintHelper_1);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameCanvasPaintHelper() {
    s_JcGameCanvasPaintHelper_m_jclinit_0();
}
fn jdisp_JcGameCanvasPaintHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameCanvasPaintHelper_1) { return i_JcGameCanvasPaintHelper_m_jinit__JcGameCanvasPaintHelper_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_0) { return i_JcGameCanvasPaintHelper_m_jm__process_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcGameCanvasPaintHelper_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameCanvasPaintHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameCanvasPaintHelper)) {
        jt1 = s_JcProcessPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGameCanvasPaintHelper_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcGameCanvasPaintHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameCanvasPaintHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameCanvasPaintHelper(), false);
    i_JcGameCanvasPaintHelper_m_jinit__JcGameCanvasPaintHelper_1(jt1, v_l__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameCanvasPaintHelper_m_jinit__JcGameCanvasPaintHelper_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcProcessPaintable_m_jinit__JcProcessPaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameCanvas, v_l__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameCanvasPaintHelper_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcGameCanvasPaintHelper_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__draw_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

