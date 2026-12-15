// Generated Code Do Not Modify

//@class JcBufferedImageUtil2 class
//@sel Z_jinit__JcBufferedImageUtil2_0
//@sel Z_jm__createSpriteImage_1
//@fld Q_f__imageUtil
let X_JcBufferedImageUtil2_f_instance: i32 = 0;
fn jsd_JcBufferedImageUtil2() {
    Cpp.jr_sinit(K_JcBufferedImageUtil2, 1);
    Cpp.jr_sset(K_JcBufferedImageUtil2, 0, Cpp.jn());
}
fn jdesc_JcBufferedImageUtil2() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBufferedImageUtil2);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBufferedImageUtil2, "JcBufferedImageUtil2", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__imageUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBufferedImageUtil2_0);
    Cpp.jr_add_sel(d, Z_jm__createSpriteImage_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBufferedImageUtil2() {
    s_JcBufferedImageUtil2_m_jclinit_0();
}
fn jnewi_JcBufferedImageUtil2() -> Cpp.JV {
    return s_JcBufferedImageUtil2_m_jnew_0();
}
fn jdisp_JcBufferedImageUtil2(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBufferedImageUtil2_0) { return i_JcBufferedImageUtil2_m_jinit__JcBufferedImageUtil2_0(jthis); }
    if (s == Z_jm__createSpriteImage_1) { return i_JcBufferedImageUtil2_m_jm__createSpriteImage_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBufferedImageUtil2_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBufferedImageUtil2)) {
        jt1 = s_JcBufferedImageUtil2_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBufferedImageUtil2, X_JcBufferedImageUtil2_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcBufferedImageUtil2_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBufferedImageUtil2_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBufferedImageUtil2_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBufferedImageUtil2(), false);
    i_JcBufferedImageUtil2_m_jinit__JcBufferedImageUtil2_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBufferedImageUtil2_m_jinit__JcBufferedImageUtil2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBufferedImageUtil2_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBufferedImageUtil2_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBufferedImageUtil2, X_JcBufferedImageUtil2_f_instance);
    return jt1;
}
fn i_JcBufferedImageUtil2_m_jm__createSpriteImage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImageArray: Cpp.JV = a1;
    var v_l__columns: Cpp.JV = Cpp.jn();
    var v_l__max: Cpp.JV = Cpp.jn();
    var v_l__rows: Cpp.JV = Cpp.jn();
    var v_l__bufferedImage: Cpp.JV = Cpp.jn();
    var v_l__g: Cpp.JV = Cpp.jn();
    var v_l__columnIndex: Cpp.JV = Cpp.jn();
    var v_l__rowIndex: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_alen(v_l__bufferedImageArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__columns = jt1;
    v_l__max = v_l__columns;
    v_l__rows = Cpp.jI(0);
    jt1 = Cpp.jr_alen(v_l__bufferedImageArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, v_l__columns);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_alen(v_l__bufferedImageArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__columns = jt1;
    }
    jt1 = Cpp.jr_alen(v_l__bufferedImageArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_div_i(jt1, v_l__columns);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rows = jt2;
    jt1 = Cpp.jr_alen(v_l__bufferedImageArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_rem_i(jt1, v_l__columns);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt2, Cpp.jI(0))) {
        v_l__rows = Cpp.jr_inc(v_l__rows, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__imageUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(v_l__bufferedImageArray, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getWidth_1, Cpp.jr_a1(Cpp.jn()));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_mul_i(jt3, v_l__columns);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_aget(v_l__bufferedImageArray, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__getHeight_1, Cpp.jr_a1(Cpp.jn()));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_mul_i(jt6, v_l__rows);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__create_2, Cpp.jr_a2(jt4, jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bufferedImage = jt8;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__createGraphics_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__g = jt1;
    v_l__columnIndex = Cpp.jI(0);
    v_l__rowIndex = Cpp.jI(0);
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__bufferedImageArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_op_div_i(v_l__index, v_l__max);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = not Cpp.jr_jeq(jt1, Cpp.jI(0));
        if (jb1) {
            jt2 = Cpp.jr_op_rem_i(v_l__index, v_l__max);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_jeq(jt2, Cpp.jI(0));
        }
        if (jb1) {
            v_l__rowIndex = Cpp.jr_inc(v_l__rowIndex, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__columnIndex = Cpp.jI(0);
        }
        jt1 = Cpp.jr_aget(v_l__bufferedImageArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__bufferedImageArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getWidth_1, Cpp.jr_a1(Cpp.jn()));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_mul_i(jt3, v_l__columnIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_aget(v_l__bufferedImageArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt5, Z_jm__getHeight_1, Cpp.jr_a1(Cpp.jn()));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_op_mul_i(jt6, v_l__rowIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_aget(v_l__bufferedImageArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(jt8, Z_jm__getWidth_1, Cpp.jr_a1(Cpp.jn()));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = Cpp.jr_aget(v_l__bufferedImageArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_send(jt10, Z_jm__getHeight_1, Cpp.jr_a1(Cpp.jn()));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = jr_send(v_l__g, Z_jm__drawImage_6, Cpp.jr_a6(jt1, jt4, jt7, jt9, jt11, Cpp.jn()));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__columnIndex = Cpp.jr_inc(v_l__columnIndex, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__g, Z_jm__dispose_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__bufferedImage;
}

