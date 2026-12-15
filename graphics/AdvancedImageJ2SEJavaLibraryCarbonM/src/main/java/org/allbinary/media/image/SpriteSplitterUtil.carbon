// Generated Code Do Not Modify

//@class JcSpriteSplitterUtil class
//@sel Z_jinit__JcSpriteSplitterUtil_0
//@sel Z_jm__process_9
//@fld Q_f__logUtil
//@fld Q_f__commonSeps
//@fld Q_f__commonStrings
//@fld Q_f__ANIMATIONS__LABELS
//@fld Q_f__DIRECTIONAL__ANIMATIONS
//@fld Q_f__HORIZONTAL__ANIMATIONS
//@fld Q_f__HORIZONTAL__SPRITE
//@fld Q_f__ROW__NAME
//@fld Q_f____ROW
let X_JcSpriteSplitterUtil_f_instance: i32 = 0;
fn jsd_JcSpriteSplitterUtil() {
    Cpp.jr_sinit(K_JcSpriteSplitterUtil, 1);
    Cpp.jr_sset(K_JcSpriteSplitterUtil, 0, Cpp.jn());
}
fn jdesc_JcSpriteSplitterUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSpriteSplitterUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSpriteSplitterUtil, "JcSpriteSplitterUtil", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonSeps, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ANIMATIONS__LABELS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DIRECTIONAL__ANIMATIONS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HORIZONTAL__ANIMATIONS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HORIZONTAL__SPRITE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ROW__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____ROW, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSpriteSplitterUtil_0);
    Cpp.jr_add_sel(d, Z_jm__process_9);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSpriteSplitterUtil() {
    s_JcSpriteSplitterUtil_m_jclinit_0();
}
fn jnewi_JcSpriteSplitterUtil() -> Cpp.JV {
    return s_JcSpriteSplitterUtil_m_jnew_0();
}
fn jdisp_JcSpriteSplitterUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSpriteSplitterUtil_0) { return i_JcSpriteSplitterUtil_m_jinit__JcSpriteSplitterUtil_0(jthis); }
    if (s == Z_jm__process_9) { return i_JcSpriteSplitterUtil_m_jm__process_9(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7), Cpp.jr_ai(a, 8)); }
    return jr_no_method(jthis, s);
}
fn s_JcSpriteSplitterUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSpriteSplitterUtil)) {
        jt1 = s_JcSpriteSplitterUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSpriteSplitterUtil, X_JcSpriteSplitterUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcSpriteSplitterUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSpriteSplitterUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSpriteSplitterUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSpriteSplitterUtil(), false);
    i_JcSpriteSplitterUtil_m_jinit__JcSpriteSplitterUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSpriteSplitterUtil_m_jinit__JcSpriteSplitterUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonSeps, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, Cpp.jr_s("Row Total:"));
    Cpp.jr_ab_put(jt1, Cpp.jr_s("Column Total:"));
    Cpp.jr_ab_put(jt1, Cpp.jr_s("Column Total:"));
    Cpp.jr_ab_put(jt1, Cpp.jr_s("Row Total:"));
    Cpp.jr_ab_put(jt1, Cpp.jr_s("Column Total:"));
    Cpp.jr_ab_put(jt1, Cpp.jr_s("Row Total:"));
    jt2 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__ANIMATIONS__LABELS, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DIRECTIONAL__ANIMATIONS, Cpp.jr_s("Directional DLRU"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HORIZONTAL__ANIMATIONS, Cpp.jr_s("Horizontal Animations"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HORIZONTAL__SPRITE, Cpp.jr_s("Horizontal A=R=Y F=C=X"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, Cpp.jr_s("idle"));
    Cpp.jr_ab_put(jt1, Cpp.jr_s("walk"));
    Cpp.jr_ab_put(jt1, Cpp.jr_s("attack"));
    Cpp.jr_ab_put(jt1, Cpp.jr_s("defeat"));
    jt2 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__ROW__NAME, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____ROW, Cpp.jr_s("_row"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcSpriteSplitterUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSpriteSplitterUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSpriteSplitterUtil, X_JcSpriteSplitterUtil_f_instance);
    return jt1;
}
fn i_JcSpriteSplitterUtil_m_jm__process_9(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV) -> Cpp.JV {
    var v_l__imageProcessorInput: Cpp.JV = a1;
    var v_l__totalFrames: Cpp.JV = a2;
    var v_l__totalAnimations: Cpp.JV = a3;
    var v_l__widthReduction: Cpp.JV = a4;
    var v_l__heightReduction: Cpp.JV = a5;
    var v_l__increaseWidth: Cpp.JV = a6;
    var v_l__increaseHeight: Cpp.JV = a7;
    var v_l__spriteType: Cpp.JV = a8;
    var v_l__visitor: Cpp.JV = a9;
    var v_l__bufferedImage: Cpp.JV = Cpp.jn();
    var v_l__generatedBufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__bufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__cellHeight: Cpp.JV = Cpp.jn();
    var v_l__cellWidth: Cpp.JV = Cpp.jn();
    var v_l__columns: Cpp.JV = Cpp.jn();
    var v_l__rows: Cpp.JV = Cpp.jn();
    var v_l__imageUtil: Cpp.JV = Cpp.jn();
    var v_l__nameEnding: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var v_l__index3: Cpp.JV = Cpp.jn();
    var v_l__imageUnifierProperties: Cpp.JV = Cpp.jn();
    var v_l__imageUnifierCell: Cpp.JV = Cpp.jn();
    var v_l__tempBufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__generatedBufferedImage: Cpp.JV = Cpp.jn();
    var v_l__totalFrames2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    var jb1: bool = false;
    v_l__bufferedImage = Cpp.jn();
    v_l__generatedBufferedImageArray = Cpp.jn();
    jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bufferedImageArray = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__bufferedImageArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__bufferedImageArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__bufferedImage = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__RUN);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(v_l__spriteType, jthis, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__HORIZONTAL__SPRITE);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__spriteType, jt1)) {
            jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_div_i(jt1, v_l__totalAnimations);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__cellHeight = jt2;
            jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_div_i(jt1, v_l__totalFrames);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__cellWidth = jt2;
            v_l__columns = v_l__totalFrames;
            v_l__rows = v_l__totalAnimations;
            jt1 = Cpp.jr_newarr(Cpp.jr_a2(v_l__rows, v_l__columns), Cpp.jn());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__generatedBufferedImageArray = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("Processing Individual Cells columns: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_str(v_l__columns);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_str(Cpp.jr_s(" rows: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_cat(jt5, jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_str(jt7);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_str(v_l__rows);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = jr_cat(jt8, jt9);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt11 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt12 = Cpp.jr_getf(jt11, Q_f__RUN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt13 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt10, jthis, jt12));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("Processing Individual Cells cellHeight: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_str(v_l__cellHeight);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_str(Cpp.jr_s(" cellWidth: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_cat(jt5, jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_str(jt7);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_str(v_l__cellWidth);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = jr_cat(jt8, jt9);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt11 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt12 = Cpp.jr_getf(jt11, Q_f__RUN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt13 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt10, jthis, jt12));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcImageUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__imageUtil = jt1;
            v_l__nameEnding = Cpp.jn();
            v_l__x = Cpp.jI(0);
            v_l__y = Cpp.jI(0);
            v_l__index2 = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index2;
                jb1 = Cpp.jr_lt(jt1, v_l__rows);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (not (jb1)) { break; }
                jt1 = Cpp.jr_op_mul_i(v_l__cellHeight, v_l__index2);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__y = jt1;
                v_l__index3 = Cpp.jI(0);
                while (true) {
                    jt1 = v_l__index3;
                    jb1 = Cpp.jr_lt(jt1, v_l__columns);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (not (jb1)) { break; }
                    jt1 = Cpp.jr_op_mul_i(v_l__cellWidth, v_l__index3);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__x = jt1;
                    jt1 = Cpp.jr_aget(v_l__generatedBufferedImageArray, v_l__index2);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_op_add_i(v_l__x, v_l__widthReduction);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_op_add_i(v_l__y, v_l__heightReduction);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = Cpp.jr_op_mul_i(v_l__widthReduction, Cpp.jI(2));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt5 = Cpp.jr_op_sub_i(v_l__cellWidth, jt4);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt6 = Cpp.jr_op_mul_i(v_l__heightReduction, Cpp.jI(2));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt7 = Cpp.jr_op_sub_i(v_l__cellHeight, jt6);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt8 = jr_send(v_l__bufferedImage, Z_jm__getSubimage_4, Cpp.jr_a4(jt2, jt3, jt5, jt7));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    Cpp.jr_aset(jt1, v_l__index3, jt8);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if ((not Cpp.jr_jeq(v_l__increaseWidth, Cpp.jI(0)) or not Cpp.jr_jeq(v_l__increaseHeight, Cpp.jI(0)))) {
                        jt1 = Cpp.jr_aget(v_l__generatedBufferedImageArray, v_l__index2);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_aget(v_l__generatedBufferedImageArray, v_l__index2);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = Cpp.jr_aget(jt2, v_l__index3);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = Cpp.jr_op_add_i(v_l__cellWidth, v_l__increaseWidth);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt5 = Cpp.jr_op_add_i(v_l__cellHeight, v_l__increaseHeight);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt6 = jr_send(v_l__imageUtil, Z_jm__createBufferedImageAllowTranslate_5, Cpp.jr_a5(jt3, jt4, jt5, Cpp.jB(false), Cpp.jB(true)));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        Cpp.jr_aset(jt1, v_l__index3, jt6);
                        if (Cpp.jxp) { return Cpp.jn(); }
                    }
                    jt1 = s_JcStringMaker_m_jnew_0();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__appendint_1, Cpp.jr_a1(v_l__index2));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_getf(jthis, Q_f__commonSeps);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = Cpp.jr_getf(jt3, Q_f__UNDERSCORE);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt6 = jr_send(jt5, Z_jm__appendint_1, Cpp.jr_a1(v_l__index3));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__nameEnding = jt7;
                    jt1 = Cpp.jr_aget(v_l__generatedBufferedImageArray, v_l__index2);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_aget(jt1, v_l__index3);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(v_l__visitor, Z_jm__visit_3, Cpp.jr_a3(jt2, v_l__nameEnding, v_l__index));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__index3 = Cpp.jr_inc(v_l__index3, 105, Cpp.jI(1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
                v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__RUN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Processing Rows from Cells"), jthis, jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcImageUnifierProperties_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__imageUnifierProperties = jt1;
            jt1 = jr_send(v_l__imageUnifierProperties, Z_jm__setRows_1, Cpp.jr_a1(Cpp.jI(1)));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__imageUnifierProperties, Z_jm__setColumns_1, Cpp.jr_a1(v_l__columns));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_op_mul_i(Cpp.jI(2), v_l__widthReduction);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_sub_i(v_l__cellWidth, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_mul_i(Cpp.jI(2), v_l__heightReduction);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_op_sub_i(v_l__cellHeight, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = s_JcImageUnifierCell_m_jnew_2(jt2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__imageUnifierCell = jt5;
            jt1 = jr_send(v_l__imageUnifierProperties, Z_jm__setImageUnifierCell_1, Cpp.jr_a1(v_l__imageUnifierCell));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index2 = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index2;
                jb1 = Cpp.jr_lt(jt1, v_l__rows);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (not (jb1)) { break; }
                jt1 = Cpp.jr_op_mul_i(v_l__cellHeight, v_l__index2);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__y = jt1;
                jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__columns), Cpp.jn());
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__tempBufferedImageArray = jt1;
                v_l__index3 = Cpp.jI(0);
                while (true) {
                    jt1 = v_l__index3;
                    jb1 = Cpp.jr_lt(jt1, v_l__columns);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (not (jb1)) { break; }
                    jt1 = Cpp.jr_aget(v_l__generatedBufferedImageArray, v_l__index2);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_aget(jt1, v_l__index3);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    Cpp.jr_aset(v_l__tempBufferedImageArray, v_l__index3, jt2);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = s_JcStringMaker_m_jnew_0();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__appendint_1, Cpp.jr_a1(v_l__index2));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_getf(jthis, Q_f__commonSeps);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = Cpp.jr_getf(jt3, Q_f__UNDERSCORE);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt6 = jr_send(jt5, Z_jm__appendint_1, Cpp.jr_a1(Cpp.jI(1)));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt7 = Cpp.jr_getf(jthis, Q_f____ROW);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt8 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(jt7));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__nameEnding = jt9;
                    v_l__index3 = Cpp.jr_inc(v_l__index3, 105, Cpp.jI(1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
                jt1 = s_JcImageUnifierUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__getImage_2, Cpp.jr_a2(v_l__tempBufferedImageArray, v_l__imageUnifierProperties));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__generatedBufferedImage = jt2;
                jt1 = jr_send(v_l__visitor, Z_jm__visit_3, Cpp.jr_a3(v_l__generatedBufferedImage, v_l__nameEnding, v_l__index));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__HORIZONTAL__ANIMATIONS);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(v_l__spriteType, jt1)) {
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__DIRECTIONAL__ANIMATIONS);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_jeq(v_l__spriteType, jt1)) {
                    v_l__totalFrames2 = Cpp.jI(4);
                    jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_op_div_i(jt1, v_l__totalFrames2);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__cellHeight = jt2;
                    jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_op_div_i(jt1, v_l__totalAnimations);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__cellWidth = jt2;
                    v_l__columns = v_l__totalAnimations;
                    v_l__rows = v_l__totalFrames2;
                    jt1 = Cpp.jr_newarr(Cpp.jr_a2(v_l__rows, v_l__columns), Cpp.jn());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__generatedBufferedImageArray = jt1;
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_getf(jt2, Q_f__RUN);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Processing Individual Cells for each Direction"), jthis, jt3));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__nameEnding = Cpp.jn();
                    v_l__x = Cpp.jI(0);
                    v_l__y = Cpp.jI(0);
                    v_l__index2 = Cpp.jI(0);
                    while (true) {
                        jt1 = v_l__index2;
                        jb1 = Cpp.jr_lt(jt1, v_l__rows);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        if (not (jb1)) { break; }
                        jt1 = Cpp.jr_op_mul_i(v_l__cellHeight, v_l__index2);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__y = jt1;
                        v_l__index3 = Cpp.jI(0);
                        while (true) {
                            jt1 = v_l__index3;
                            jb1 = Cpp.jr_lt(jt1, v_l__columns);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            if (not (jb1)) { break; }
                            jt1 = Cpp.jr_op_mul_i(v_l__cellWidth, v_l__index3);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            v_l__x = jt1;
                            jt1 = Cpp.jr_aget(v_l__generatedBufferedImageArray, v_l__index2);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = Cpp.jr_op_add_i(v_l__x, v_l__widthReduction);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt3 = Cpp.jr_op_add_i(v_l__y, v_l__heightReduction);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt4 = Cpp.jr_op_mul_i(v_l__widthReduction, Cpp.jI(2));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt5 = Cpp.jr_op_sub_i(v_l__cellWidth, jt4);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt6 = Cpp.jr_op_mul_i(v_l__heightReduction, Cpp.jI(2));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt7 = Cpp.jr_op_sub_i(v_l__cellHeight, jt6);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt8 = jr_send(v_l__bufferedImage, Z_jm__getSubimage_4, Cpp.jr_a4(jt2, jt3, jt5, jt7));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            Cpp.jr_aset(jt1, v_l__index3, jt8);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            if ((not Cpp.jr_jeq(v_l__increaseWidth, Cpp.jI(0)) or not Cpp.jr_jeq(v_l__increaseHeight, Cpp.jI(0)))) {
                                jt1 = Cpp.jr_aget(v_l__generatedBufferedImageArray, v_l__index2);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt2 = s_JcImageUtil_m_jm__getInstance_0();
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt3 = Cpp.jr_aget(v_l__generatedBufferedImageArray, v_l__index2);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt4 = Cpp.jr_aget(jt3, v_l__index3);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt5 = Cpp.jr_op_add_i(v_l__cellWidth, v_l__increaseWidth);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt6 = Cpp.jr_op_add_i(v_l__cellHeight, v_l__increaseHeight);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt7 = jr_send(jt2, Z_jm__createBufferedImageAllowTranslate_5, Cpp.jr_a5(jt4, jt5, jt6, Cpp.jB(false), Cpp.jB(true)));
                                if (Cpp.jxp) { return Cpp.jn(); }
                                Cpp.jr_aset(jt1, v_l__index3, jt7);
                                if (Cpp.jxp) { return Cpp.jn(); }
                            }
                            jt1 = s_JcStringMaker_m_jnew_0();
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt3 = Cpp.jr_getf(jt2, Q_f__DIRECTION__NAME);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt4 = Cpp.jr_aget(jt3, v_l__index2);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt5 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt4));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt6 = Cpp.jr_getf(jthis, Q_f__commonSeps);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt7 = Cpp.jr_getf(jt6, Q_f__UNDERSCORE);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt9 = jr_send(jt8, Z_jm__appendint_1, Cpp.jr_a1(v_l__index3));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt10 = jr_send(jt9, Z_jm__toString_0, Cpp.jr_a0());
                            if (Cpp.jxp) { return Cpp.jn(); }
                            v_l__nameEnding = jt10;
                            jt1 = Cpp.jr_aget(v_l__generatedBufferedImageArray, v_l__index2);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = Cpp.jr_aget(jt1, v_l__index3);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt3 = jr_send(v_l__visitor, Z_jm__visit_3, Cpp.jr_a3(jt2, v_l__nameEnding, v_l__index));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            v_l__index3 = Cpp.jr_inc(v_l__index3, 105, Cpp.jI(1));
                            if (Cpp.jxp) { return Cpp.jn(); }
                        }
                        v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    }
                    jt1 = s_JcImageUnifierProperties_m_jnew_0();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__imageUnifierProperties = jt1;
                    jt1 = jr_send(v_l__imageUnifierProperties, Z_jm__setRows_1, Cpp.jr_a1(Cpp.jI(1)));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(v_l__imageUnifierProperties, Z_jm__setColumns_1, Cpp.jr_a1(v_l__columns));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_op_mul_i(Cpp.jI(2), v_l__widthReduction);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_op_sub_i(v_l__cellWidth, jt1);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_op_add_i(jt2, v_l__increaseWidth);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = Cpp.jr_op_mul_i(Cpp.jI(2), v_l__heightReduction);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt5 = Cpp.jr_op_sub_i(v_l__cellHeight, jt4);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt6 = Cpp.jr_op_add_i(jt5, v_l__increaseHeight);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt7 = s_JcImageUnifierCell_m_jnew_2(jt3, jt6);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__imageUnifierCell = jt7;
                    jt1 = jr_send(v_l__imageUnifierProperties, Z_jm__setImageUnifierCell_1, Cpp.jr_a1(v_l__imageUnifierCell));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_getf(jt2, Q_f__RUN);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Processing Rows from Cells for each Direction"), jthis, jt3));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__index2 = Cpp.jI(0);
                    while (true) {
                        jt1 = v_l__index2;
                        jb1 = Cpp.jr_lt(jt1, v_l__rows);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        if (not (jb1)) { break; }
                        jt1 = Cpp.jr_op_mul_i(v_l__cellHeight, v_l__index2);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__y = jt1;
                        jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__columns), Cpp.jn());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__tempBufferedImageArray = jt1;
                        v_l__index3 = Cpp.jI(0);
                        while (true) {
                            jt1 = v_l__index3;
                            jb1 = Cpp.jr_lt(jt1, v_l__columns);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            if (not (jb1)) { break; }
                            jt1 = Cpp.jr_aget(v_l__generatedBufferedImageArray, v_l__index2);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = Cpp.jr_aget(jt1, v_l__index3);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            Cpp.jr_aset(v_l__tempBufferedImageArray, v_l__index3, jt2);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt1 = s_JcStringMaker_m_jnew_0();
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt3 = Cpp.jr_getf(jt2, Q_f__DIRECTION__NAME);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt4 = Cpp.jr_aget(jt3, v_l__index2);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt5 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt4));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt6 = Cpp.jr_getf(jthis, Q_f__commonSeps);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt7 = Cpp.jr_getf(jt6, Q_f__UNDERSCORE);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt9 = jr_send(jt8, Z_jm__appendint_1, Cpp.jr_a1(Cpp.jI(1)));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt10 = Cpp.jr_getf(jthis, Q_f____ROW);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt11 = jr_send(jt9, Z_jm__append_1, Cpp.jr_a1(jt10));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt12 = jr_send(jt11, Z_jm__toString_0, Cpp.jr_a0());
                            if (Cpp.jxp) { return Cpp.jn(); }
                            v_l__nameEnding = jt12;
                            v_l__index3 = Cpp.jr_inc(v_l__index3, 105, Cpp.jI(1));
                            if (Cpp.jxp) { return Cpp.jn(); }
                        }
                        jt1 = s_JcImageUnifierUtil_m_jm__getInstance_0();
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(jt1, Z_jm__getImage_2, Cpp.jr_a2(v_l__tempBufferedImageArray, v_l__imageUnifierProperties));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__generatedBufferedImage = jt2;
                        jt1 = jr_send(v_l__visitor, Z_jm__visit_3, Cpp.jr_a3(v_l__generatedBufferedImage, v_l__nameEnding, v_l__index));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    }
                }
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

