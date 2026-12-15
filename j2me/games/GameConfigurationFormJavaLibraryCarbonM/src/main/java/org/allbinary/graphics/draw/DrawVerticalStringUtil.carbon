// Generated Code Do Not Modify

//@class JcDrawVerticalStringUtil class
//@sel Z_jinit__JcDrawVerticalStringUtil_0
//@sel Z_jm__updateMeasurement_2
//@sel Z_jm__paintVerticle_5
//@sel Z_jm__drawCenterString_6
//@sel Z_jm__drawCenterStrings_5
//@fld Q_f__EMPTY__STRING
//@fld Q_f__anchor
//@fld Q_f__charHeight
//@fld Q_f__offsetY
//@fld Q_f__offsetXArray
let X_JcDrawVerticalStringUtil_f_instance: i32 = 0;
fn jsd_JcDrawVerticalStringUtil() {
    Cpp.jr_sinit(K_JcDrawVerticalStringUtil, 1);
    Cpp.jr_sset(K_JcDrawVerticalStringUtil, 0, Cpp.jn());
}
fn jdesc_JcDrawVerticalStringUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDrawVerticalStringUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDrawVerticalStringUtil, "JcDrawVerticalStringUtil", "org.allbinary.graphics.draw", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__EMPTY__STRING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__anchor, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__charHeight, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__offsetY, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__offsetXArray, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDrawVerticalStringUtil_0);
    Cpp.jr_add_sel(d, Z_jm__updateMeasurement_2);
    Cpp.jr_add_sel(d, Z_jm__paintVerticle_5);
    Cpp.jr_add_sel(d, Z_jm__drawCenterString_6);
    Cpp.jr_add_sel(d, Z_jm__drawCenterStrings_5);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDrawVerticalStringUtil() {
    s_JcDrawVerticalStringUtil_m_jclinit_0();
}
fn jnewi_JcDrawVerticalStringUtil() -> Cpp.JV {
    return s_JcDrawVerticalStringUtil_m_jnew_0();
}
fn jdisp_JcDrawVerticalStringUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDrawVerticalStringUtil_0) { return i_JcDrawVerticalStringUtil_m_jinit__JcDrawVerticalStringUtil_0(jthis); }
    if (s == Z_jm__updateMeasurement_2) { return i_JcDrawVerticalStringUtil_m_jm__updateMeasurement_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__paintVerticle_5) { return i_JcDrawVerticalStringUtil_m_jm__paintVerticle_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__drawCenterString_6) { return i_JcDrawVerticalStringUtil_m_jm__drawCenterString_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__drawCenterStrings_5) { return i_JcDrawVerticalStringUtil_m_jm__drawCenterStrings_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    return jr_no_method(jthis, s);
}
fn s_JcDrawVerticalStringUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDrawVerticalStringUtil)) {
        jt1 = s_JcDrawVerticalStringUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDrawVerticalStringUtil, X_JcDrawVerticalStringUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcDrawVerticalStringUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDrawVerticalStringUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDrawVerticalStringUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDrawVerticalStringUtil(), false);
    i_JcDrawVerticalStringUtil_m_jinit__JcDrawVerticalStringUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDrawVerticalStringUtil_m_jinit__JcDrawVerticalStringUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EMPTY__STRING, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcAnchor();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAnchor, X_JcAnchor_f_TOP__LEFT);
    Cpp.jr_setf(jthis, Q_f__anchor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__INT__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__offsetXArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDrawVerticalStringUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDrawVerticalStringUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDrawVerticalStringUtil, X_JcDrawVerticalStringUtil_f_instance);
    return jt1;
}
fn i_JcDrawVerticalStringUtil_m_jm__updateMeasurement_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__string: Cpp.JV = a2;
    var v_l__openGLFeatureUtil: Cpp.JV = Cpp.jn();
    var v_l__font: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__aChar: Cpp.JV = Cpp.jn();
    var v_l__offsetXArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcOpenGLFeatureUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__openGLFeatureUtil = jt1;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__font = jt1;
    jt1 = jr_send(v_l__font, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__charHeight, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__offsetY, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJ2MEUtil_m_jm__isHTML_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__charHeight);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__charHeight, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(v_l__openGLFeatureUtil, Z_jm__isAnyThreed_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__charHeight);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(2));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__charHeight, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcAndroidUtil_m_jm__isAndroid_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt1)) {
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__charHeight);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_mul_i(jt1, Cpp.jI(2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(3));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_op_add_i(Cpp.jI(2), jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(jthis, Q_f__offsetY, jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    jt1 = jr_send(v_l__string, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__aChar = Cpp.jI(0);
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__size), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__offsetXArray = jt1;
    jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__string, Z_jm__charAt_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__aChar = jt1;
        jt1 = jr_send(v_l__openGLFeatureUtil, Z_jm__isAnyThreed_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_sendh("jm_charWidth", "C", v_l__font, Z_jm__charWidth_1, Cpp.jr_a1(v_l__aChar));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_div_i(jt1, Cpp.jI(2));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(v_l__offsetXArray, v_l__index, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__offsetXArray, v_l__offsetXArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDrawVerticalStringUtil_m_jm__paintVerticle_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__string: Cpp.JV = a2;
    var v_l__x: Cpp.JV = a3;
    var v_l__y: Cpp.JV = a4;
    var v_l__anchor: Cpp.JV = a5;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__aChar: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__string, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__aChar = Cpp.jI(0);
    jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__string, Z_jm__charAt_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__aChar = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__offsetXArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_i(v_l__x, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__charHeight);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_op_mul_i(jt4, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_op_add_i(v_l__y, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jthis, Q_f__offsetY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_op_add_i(jt6, jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_sendh("jm_drawChar", "C___", v_l__graphics, Z_jm__drawChar_4, Cpp.jr_a4(v_l__aChar, jt3, jt8, v_l__anchor));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcDrawVerticalStringUtil_m_jm__drawCenterString_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__string: Cpp.JV = a2;
    var v_l__offset: Cpp.JV = a3;
    var v_l__length: Cpp.JV = a4;
    var v_l__x: Cpp.JV = a5;
    var v_l__y: Cpp.JV = a6;
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__substringWidth_3, Cpp.jr_a3(v_l__string, v_l__offset, v_l__length));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_shr_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__width = jt3;
    while (true) {
        jt1 = Cpp.jr_op_sub_i(v_l__x, v_l__width);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__anchor);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__graphics, Z_jm__drawSubstring_6, Cpp.jr_a6(v_l__string, v_l__offset, v_l__length, jt1, v_l__y, jt2));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Exception: stringLength: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__string, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt2, Z_jm__appendint_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" offset: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt5, Z_jm__appendint_1, Cpp.jr_a1(v_l__offset));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" currentLength: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_send(jt7, Z_jm__appendint_1, Cpp.jr_a1(v_l__length));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = s_JcPreLogUtil_m_jm__put_3(jt9, jthis, Cpp.jr_s("drawCenterString"));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDrawVerticalStringUtil_m_jm__drawCenterStrings_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__stringArray: Cpp.JV = a2;
    var v_l__maxWidth: Cpp.JV = a3;
    var v_l__x: Cpp.JV = a4;
    var v_l__y: Cpp.JV = a5;
    var v_l__extraLines: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__string: Cpp.JV = Cpp.jn();
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__minTotalLines: Cpp.JV = Cpp.jn();
    var v_l__linePortion: Cpp.JV = Cpp.jn();
    var v_l__offset: Cpp.JV = Cpp.jn();
    var v_l__currentLength: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    v_l__extraLines = Cpp.jI(0);
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__stringArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__stringArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__string = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(v_l__string, jt1)) {
            jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__stringWidth_1, Cpp.jr_a1(v_l__string));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__width = jt2;
            v_l__minTotalLines = Cpp.jI(1);
            jb1 = Cpp.jr_gt(v_l__width, v_l__maxWidth);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_op_div_i(v_l__width, v_l__maxWidth);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__minTotalLines = jt2;
            }
            jt1 = jr_send(v_l__string, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_div_i(jt1, v_l__minTotalLines);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__linePortion = jt2;
            v_l__offset = Cpp.jI(0);
            v_l__currentLength = v_l__linePortion;
            jt1 = jr_send(v_l__string, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__size = jt1;
            while (true) {
                jb1 = Cpp.jr_lt(v_l__offset, v_l__size);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (not (jb1)) { break; }
                jt1 = Cpp.jr_op_add_i(v_l__offset, v_l__currentLength);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_gt(jt1, v_l__size);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    jt1 = Cpp.jr_op_sub_i(v_l__size, v_l__offset);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__currentLength = jt1;
                }
                jt1 = v_l__currentLength;
                jt2 = Cpp.jr_op_add_i(v_l__offset, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (not Cpp.jr_jeq(jt2, v_l__size)) {
                    while (true) {
                        jt1 = v_l__currentLength;
                        jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jb2 = jb1;
                        if (jb2) {
                            jt2 = Cpp.jr_aget(v_l__stringArray, v_l__index);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt3 = v_l__currentLength;
                            jt4 = Cpp.jr_op_add_i(v_l__offset, jt3);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt5 = jr_send(jt2, Z_jm__charAt_1, Cpp.jr_a1(jt4));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jb2 = not Cpp.jr_jeq(jt5, Cpp.jI(32));
                        }
                        if (not (jb2)) { break; }
                        v_l__currentLength = Cpp.jr_inc(v_l__currentLength, 105, Cpp.jI(-1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    }
                    jb1 = Cpp.jr_le(v_l__currentLength, Cpp.jI(4));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (jb1) {
                        v_l__currentLength = v_l__linePortion;
                    }
                }
                jt1 = v_l__extraLines;
                v_l__extraLines = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_add_i(v_l__index, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__charHeight);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_op_mul_i(jt2, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_op_add_i(v_l__y, jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jthis, Z_jm__drawCenterString_6, Cpp.jr_a6(v_l__graphics, v_l__string, v_l__offset, v_l__currentLength, v_l__x, jt5));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_op_add_i(v_l__offset, v_l__currentLength);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__offset = jt1;
                v_l__currentLength = v_l__linePortion;
            }
            v_l__extraLines = Cpp.jr_inc(v_l__extraLines, 105, Cpp.jI(-1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

