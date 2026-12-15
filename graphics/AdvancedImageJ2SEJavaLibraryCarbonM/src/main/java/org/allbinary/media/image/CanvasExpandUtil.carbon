// Generated Code Do Not Modify

//@class JcCanvasExpandUtil class
//@sel Z_jinit__JcCanvasExpandUtil_0
//@sel Z_jm__process_4
//@fld Q_f__logUtil
//@fld Q_f__stringUtil
let X_JcCanvasExpandUtil_f_instance: i32 = 0;
fn jsd_JcCanvasExpandUtil() {
    Cpp.jr_sinit(K_JcCanvasExpandUtil, 1);
    Cpp.jr_sset(K_JcCanvasExpandUtil, 0, Cpp.jn());
}
fn jdesc_JcCanvasExpandUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCanvasExpandUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCanvasExpandUtil, "JcCanvasExpandUtil", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__stringUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCanvasExpandUtil_0);
    Cpp.jr_add_sel(d, Z_jm__process_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCanvasExpandUtil() {
    s_JcCanvasExpandUtil_m_jclinit_0();
}
fn jnewi_JcCanvasExpandUtil() -> Cpp.JV {
    return s_JcCanvasExpandUtil_m_jnew_0();
}
fn jdisp_JcCanvasExpandUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCanvasExpandUtil_0) { return i_JcCanvasExpandUtil_m_jinit__JcCanvasExpandUtil_0(jthis); }
    if (s == Z_jm__process_4) { return i_JcCanvasExpandUtil_m_jm__process_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcCanvasExpandUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCanvasExpandUtil)) {
        jt1 = s_JcCanvasExpandUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCanvasExpandUtil, X_JcCanvasExpandUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcCanvasExpandUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCanvasExpandUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCanvasExpandUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCanvasExpandUtil(), false);
    i_JcCanvasExpandUtil_m_jinit__JcCanvasExpandUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCanvasExpandUtil_m_jinit__JcCanvasExpandUtil_0(jthis: Cpp.JV) -> Cpp.JV {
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
fn s_JcCanvasExpandUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCanvasExpandUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvasExpandUtil, X_JcCanvasExpandUtil_f_instance);
    return jt1;
}
fn i_JcCanvasExpandUtil_m_jm__process_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__imageProcessorInput: Cpp.JV = a1;
    var v_l__increaseX: Cpp.JV = a2;
    var v_l__increaseY: Cpp.JV = a3;
    var v_l__visitor: Cpp.JV = a4;
    var v_l__imageUtil: Cpp.JV = Cpp.jn();
    var v_l__bufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__subBufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__bufferedImage: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcImageUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageUtil = jt1;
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
        jt2 = Cpp.jr_op_add_i(jt1, v_l__increaseX);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_add_i(jt3, v_l__increaseY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__imageUtil, Z_jm__createBufferedImage_4, Cpp.jr_a4(v_l__bufferedImage, jt2, jt4, Cpp.jB(false)));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__subBufferedImageArray, v_l__index, jt5);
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

