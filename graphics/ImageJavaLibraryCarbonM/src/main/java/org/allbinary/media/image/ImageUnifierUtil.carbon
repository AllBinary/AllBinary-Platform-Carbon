// Generated Code Do Not Modify

//@class JcImageUnifierUtil class
//@sel Z_jinit__JcImageUnifierUtil_0
//@sel Z_jm__getDefaultConfiguration_0
//@sel Z_jm__getImage_2
//@fld Q_f__logUtil
//@fld Q_f__imageUtil
let X_JcImageUnifierUtil_f_instance: i32 = 0;
fn jsd_JcImageUnifierUtil() {
    Cpp.jr_sinit(K_JcImageUnifierUtil, 1);
    Cpp.jr_sset(K_JcImageUnifierUtil, 0, Cpp.jn());
}
fn jdesc_JcImageUnifierUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageUnifierUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageUnifierUtil, "JcImageUnifierUtil", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageUnifierUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getDefaultConfiguration_0);
    Cpp.jr_add_sel(d, Z_jm__getImage_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageUnifierUtil() {
    s_JcImageUnifierUtil_m_jclinit_0();
}
fn jnewi_JcImageUnifierUtil() -> Cpp.JV {
    return s_JcImageUnifierUtil_m_jnew_0();
}
fn jdisp_JcImageUnifierUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageUnifierUtil_0) { return i_JcImageUnifierUtil_m_jinit__JcImageUnifierUtil_0(jthis); }
    if (s == Z_jm__getDefaultConfiguration_0) { return i_JcImageUnifierUtil_m_jm__getDefaultConfiguration_0(jthis); }
    if (s == Z_jm__getImage_2) { return i_JcImageUnifierUtil_m_jm__getImage_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageUnifierUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageUnifierUtil)) {
        jt1 = s_JcImageUnifierUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImageUnifierUtil, X_JcImageUnifierUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcImageUnifierUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageUnifierUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageUnifierUtil, X_JcImageUnifierUtil_f_instance);
    return jt1;
}
fn s_JcImageUnifierUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageUnifierUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageUnifierUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageUnifierUtil(), false);
    i_JcImageUnifierUtil_m_jinit__JcImageUnifierUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageUnifierUtil_m_jinit__JcImageUnifierUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageUnifierUtil_m_jm__getDefaultConfiguration_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__ge: Cpp.JV = Cpp.jn();
    var v_l__gd: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = s_JcGraphicsEnvironment_m_jm__getLocalGraphicsEnvironment_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__ge = jt1;
    jt1 = jr_send(v_l__ge, Z_jm__getDefaultScreenDevice_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gd = jt1;
    jt1 = jr_send(v_l__gd, Z_jm__getDefaultConfiguration_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageUnifierUtil_m_jm__getImage_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImageArray: Cpp.JV = a1;
    var v_l__imageUnifierProperties: Cpp.JV = a2;
    var v_l__newBufferedImage: Cpp.JV = Cpp.jn();
    var v_l__commonLabels: Cpp.JV = Cpp.jn();
    var v_l__g: Cpp.JV = Cpp.jn();
    var v_l__columnIndex: Cpp.JV = Cpp.jn();
    var v_l__rowIndex: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__totalColumnsMinusOne: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageUnifierProperties, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__imageUnifierProperties, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__create_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newBufferedImage = jt4;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonLabels = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Setting Image - "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(v_l__commonLabels, Q_f__WIDTH__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_str(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__newBufferedImage, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_str(jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_cat(jt6, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_str(jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(v_l__commonLabels, Q_f__HEIGHT__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_str(jt11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_cat(jt10, jt12);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_str(jt13);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_send(v_l__newBufferedImage, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = jr_str(jt15);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = jr_cat(jt14, jt16);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt17, jthis, Cpp.jr_s("getImage")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__newBufferedImage, Z_jm__createGraphics_0, Cpp.jr_a0());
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
        jt1 = jr_send(v_l__imageUnifierProperties, Z_jm__getImageUnifierCell_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = v_l__columnIndex;
        v_l__columnIndex = Cpp.jr_inc(jt4, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_op_mul_i(jt3, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__x = jt5;
        jt1 = jr_send(v_l__imageUnifierProperties, Z_jm__getImageUnifierCell_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_mul_i(jt3, v_l__rowIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__y = jt4;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Adding Image: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_str(Cpp.jr_s(" x: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_cat(jt5, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_str(jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_str(v_l__x);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_cat(jt8, jt9);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_str(jt10);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = jr_str(Cpp.jr_s(" y: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt13 = jr_cat(jt11, jt12);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt14 = jr_str(jt13);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt15 = jr_str(v_l__y);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt16 = jr_cat(jt14, jt15);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt17 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt16, jthis, Cpp.jr_s("getImage")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_aget(v_l__bufferedImageArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__imageUnifierProperties, Z_jm__getImageUnifierCell_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__imageUnifierProperties, Z_jm__getImageUnifierCell_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt5, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt6, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(v_l__g, Z_jm__drawImage_6, Cpp.jr_a6(jt1, v_l__x, v_l__y, jt4, jt7, Cpp.jn()));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__imageUnifierProperties, Z_jm__getColumns_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__totalColumnsMinusOne = jt3;
        jb1 = Cpp.jr_gt(v_l__columnIndex, v_l__totalColumnsMinusOne);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            v_l__rowIndex = Cpp.jr_inc(v_l__rowIndex, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__columnIndex = Cpp.jI(0);
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__g, Z_jm__dispose_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__newBufferedImage;
}

