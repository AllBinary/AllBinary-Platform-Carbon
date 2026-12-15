// Generated Code Do Not Modify

//@class JcCanvasTrimUtil class
//@sel Z_jinit__JcCanvasTrimUtil_0
//@sel Z_jm__process_6
//@fld Q_f__logUtil
//@fld Q_f__stringUtil
let X_JcCanvasTrimUtil_f_instance: i32 = 0;
fn jsd_JcCanvasTrimUtil() {
    Cpp.jr_sinit(K_JcCanvasTrimUtil, 1);
    Cpp.jr_sset(K_JcCanvasTrimUtil, 0, Cpp.jn());
}
fn jdesc_JcCanvasTrimUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCanvasTrimUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCanvasTrimUtil, "JcCanvasTrimUtil", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__stringUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCanvasTrimUtil_0);
    Cpp.jr_add_sel(d, Z_jm__process_6);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCanvasTrimUtil() {
    s_JcCanvasTrimUtil_m_jclinit_0();
}
fn jnewi_JcCanvasTrimUtil() -> Cpp.JV {
    return s_JcCanvasTrimUtil_m_jnew_0();
}
fn jdisp_JcCanvasTrimUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCanvasTrimUtil_0) { return i_JcCanvasTrimUtil_m_jinit__JcCanvasTrimUtil_0(jthis); }
    if (s == Z_jm__process_6) { return i_JcCanvasTrimUtil_m_jm__process_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    return jr_no_method(jthis, s);
}
fn s_JcCanvasTrimUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCanvasTrimUtil)) {
        jt1 = s_JcCanvasTrimUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCanvasTrimUtil, X_JcCanvasTrimUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcCanvasTrimUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCanvasTrimUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCanvasTrimUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCanvasTrimUtil(), false);
    i_JcCanvasTrimUtil_m_jinit__JcCanvasTrimUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCanvasTrimUtil_m_jinit__JcCanvasTrimUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__stringUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCanvasTrimUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCanvasTrimUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvasTrimUtil, X_JcCanvasTrimUtil_f_instance);
    return jt1;
}
fn i_JcCanvasTrimUtil_m_jm__process_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__imageProcessorInput: Cpp.JV = a1;
    var v_l__cutCanvasFromLeftReduction: Cpp.JV = a2;
    var v_l__cutCanvasFromTopReduction: Cpp.JV = a3;
    var v_l__cutCanvasFromRightReduction: Cpp.JV = a4;
    var v_l__cutCanvasFromBottomReduction: Cpp.JV = a5;
    var v_l__visitor: Cpp.JV = a6;
    var v_l__bufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__subBufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__bufferedImage: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bufferedImageArray = jt1;
    jt1 = Cpp.jr_alen(v_l__bufferedImageArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__subBufferedImageArray = jt2;
    jt1 = Cpp.jr_alen(v_l__bufferedImageArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__bufferedImage = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__bufferedImageArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__bufferedImage = jt1;
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, v_l__cutCanvasFromLeftReduction);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_sub_i(jt2, v_l__cutCanvasFromRightReduction);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_op_sub_i(jt4, v_l__cutCanvasFromTopReduction);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_op_sub_i(jt5, v_l__cutCanvasFromBottomReduction);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(v_l__bufferedImage, Z_jm__getSubimage_4, Cpp.jr_a4(v_l__cutCanvasFromLeftReduction, v_l__cutCanvasFromTopReduction, jt3, jt6));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__subBufferedImageArray, v_l__index, jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_aget(v_l__subBufferedImageArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__stringUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__visitor, Z_jm__visit_3, Cpp.jr_a3(jt1, jt3, v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

