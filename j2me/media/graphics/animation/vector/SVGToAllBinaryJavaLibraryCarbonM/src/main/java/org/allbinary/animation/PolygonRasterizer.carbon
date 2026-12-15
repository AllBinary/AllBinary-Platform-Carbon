// Generated Code Do Not Modify

//@class JcPolygonRasterizer class
//@sel Z_jinit__JcPolygonRasterizer_0
//@sel Z_jm__getPixelBuffer_6
//@sel Z_jm__fillPolygon_7
//@sel Z_jm__main_1
let X_JcPolygonRasterizer_f_instance: i32 = 0;
fn jsd_JcPolygonRasterizer() {
    Cpp.jr_sinit(K_JcPolygonRasterizer, 1);
    Cpp.jr_sset(K_JcPolygonRasterizer, 0, Cpp.jn());
}
fn jdesc_JcPolygonRasterizer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPolygonRasterizer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPolygonRasterizer, "JcPolygonRasterizer", "org.allbinary.animation", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcPolygonRasterizer_0);
    Cpp.jr_add_sel(d, Z_jm__getPixelBuffer_6);
    Cpp.jr_add_sel(d, Z_jm__fillPolygon_7);
    Cpp.jr_add_sel(d, Z_jm__main_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPolygonRasterizer() {
    s_JcPolygonRasterizer_m_jclinit_0();
}
fn jnewi_JcPolygonRasterizer() -> Cpp.JV {
    return s_JcPolygonRasterizer_m_jnew_0();
}
fn jdisp_JcPolygonRasterizer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPolygonRasterizer_0) { return i_JcPolygonRasterizer_m_jinit__JcPolygonRasterizer_0(jthis); }
    if (s == Z_jm__getPixelBuffer_6) { return i_JcPolygonRasterizer_m_jm__getPixelBuffer_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__fillPolygon_7) { return i_JcPolygonRasterizer_m_jm__fillPolygon_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__main_1) { return i_JcPolygonRasterizer_m_jm__main_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPolygonRasterizer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPolygonRasterizer)) {
        jt1 = s_JcPolygonRasterizer_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPolygonRasterizer, X_JcPolygonRasterizer_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcPolygonRasterizer_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPolygonRasterizer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPolygonRasterizer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPolygonRasterizer(), false);
    i_JcPolygonRasterizer_m_jinit__JcPolygonRasterizer_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPolygonRasterizer_m_jinit__JcPolygonRasterizer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPolygonRasterizer_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPolygonRasterizer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPolygonRasterizer, X_JcPolygonRasterizer_f_instance);
    return jt1;
}
fn i_JcPolygonRasterizer_m_jm__getPixelBuffer_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__svgPath: Cpp.JV = a1;
    var v_l__pathX: Cpp.JV = a2;
    var v_l__pathY: Cpp.JV = a3;
    var v_l__pixelBuffer: Cpp.JV = a4;
    var v_l__width: Cpp.JV = a5;
    var v_l__height: Cpp.JV = a6;
    var v_l__pointCount: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_alen(v_l__pathX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPathParser_m_jm__parsePath_4(v_l__svgPath, v_l__pathX, v_l__pathY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pointCount = jt2;
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = v_l__i;
        jt2 = Cpp.jr_alen(v_l__pixelBuffer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_conv(Cpp.jI(4294967295), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__pixelBuffer, v_l__i, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcPolygonRasterizer_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(Cpp.jI(4294902015), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__fillPolygon_7, Cpp.jr_a7(v_l__pathX, v_l__pathY, v_l__pointCount, v_l__pixelBuffer, v_l__width, v_l__height, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__pixelBuffer;
}
fn i_JcPolygonRasterizer_m_jm__fillPolygon_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__polyX: Cpp.JV = a1;
    var v_l__polyY: Cpp.JV = a2;
    var v_l__numPoints: Cpp.JV = a3;
    var v_l__buffer: Cpp.JV = a4;
    var v_l__width: Cpp.JV = a5;
    var v_l__height: Cpp.JV = a6;
    var v_l__colorRGB: Cpp.JV = a7;
    var v_l__fixedPoint: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__minY: Cpp.JV = Cpp.jn();
    var v_l__maxY: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__scanlineX: Cpp.JV = Cpp.jn();
    var v_l__scanY: Cpp.JV = Cpp.jn();
    var v_l__intersectCount: Cpp.JV = Cpp.jn();
    var v_l__next: Cpp.JV = Cpp.jn();
    var v_l__x1: Cpp.JV = Cpp.jn();
    var v_l__y1: Cpp.JV = Cpp.jn();
    var v_l__x2: Cpp.JV = Cpp.jn();
    var v_l__y2: Cpp.JV = Cpp.jn();
    var v_l__interX: Cpp.JV = Cpp.jn();
    var v_l__j: Cpp.JV = Cpp.jn();
    var v_l__temp: Cpp.JV = Cpp.jn();
    var v_l__startX: Cpp.JV = Cpp.jn();
    var v_l__endX: Cpp.JV = Cpp.jn();
    var v_l__rowOffset: Cpp.JV = Cpp.jn();
    var v_l__pixelX: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false; var jb6: bool = false; var jb7: bool = false;
    jb1 = Cpp.jr_lt(v_l__numPoints, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jn();
    }
    jt1 = s_JcFixedPoint_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fixedPoint = jt1;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__numPoints), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__x = jt1;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__numPoints), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__y = jt1;
    v_l__minY = v_l__height;
    v_l__maxY = Cpp.jI(0);
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = v_l__i;
        jb1 = Cpp.jr_lt(jt1, v_l__numPoints);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__polyX, v_l__i);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__fixedPoint, Z_jm__toInt_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__x, v_l__i, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_aget(v_l__polyY, v_l__i);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__fixedPoint, Z_jm__toInt_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__y, v_l__i, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_aget(v_l__y, v_l__i);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, v_l__minY);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_aget(v_l__y, v_l__i);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__minY = jt1;
        }
        jt1 = Cpp.jr_aget(v_l__y, v_l__i);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt1, v_l__maxY);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_aget(v_l__y, v_l__i);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__maxY = jt1;
        }
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jb1 = Cpp.jr_lt(v_l__minY, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        v_l__minY = Cpp.jI(0);
    }
    jb1 = Cpp.jr_ge(v_l__maxY, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_op_sub_i(v_l__height, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__maxY = jt1;
    }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__numPoints), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__scanlineX = jt1;
    v_l__scanY = v_l__minY;
    while (true) {
        jt1 = v_l__scanY;
        jb1 = Cpp.jr_le(jt1, v_l__maxY);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        v_l__intersectCount = Cpp.jI(0);
        v_l__i = Cpp.jI(0);
        while (true) {
            jt1 = v_l__i;
            jb1 = Cpp.jr_lt(jt1, v_l__numPoints);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_op_add_i(v_l__i, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_rem_i(jt1, v_l__numPoints);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__next = jt2;
            jt1 = Cpp.jr_aget(v_l__x, v_l__i);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__x1 = jt1;
            jt1 = Cpp.jr_aget(v_l__y, v_l__i);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__y1 = jt1;
            jt1 = Cpp.jr_aget(v_l__x, v_l__next);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__x2 = jt1;
            jt1 = Cpp.jr_aget(v_l__y, v_l__next);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__y2 = jt1;
            jb1 = Cpp.jr_lt(v_l__y1, v_l__scanY);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = jb1;
            if (jb3) {
                jb2 = Cpp.jr_ge(v_l__y2, v_l__scanY);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb3 = jb2;
            }
            jb7 = jb3;
            if (not jb7) {
                jb4 = Cpp.jr_lt(v_l__y2, v_l__scanY);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb6 = jb4;
                if (jb6) {
                    jb5 = Cpp.jr_ge(v_l__y1, v_l__scanY);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb6 = jb5;
                }
                jb7 = jb6;
            }
            if (jb7) {
                if (not Cpp.jr_jeq(v_l__y2, v_l__y1)) {
                    jt1 = Cpp.jr_op_sub_i(v_l__scanY, v_l__y1);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_op_sub_i(v_l__x2, v_l__x1);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_op_mul_i(jt1, jt2);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = Cpp.jr_op_sub_i(v_l__y2, v_l__y1);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt5 = Cpp.jr_op_div_i(jt3, jt4);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt6 = Cpp.jr_op_add_i(v_l__x1, jt5);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__interX = jt6;
                    jt1 = v_l__intersectCount;
                    v_l__intersectCount = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    Cpp.jr_aset(v_l__scanlineX, jt1, v_l__interX);
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
            v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__i = Cpp.jI(0);
        while (true) {
            jt1 = v_l__i;
            jt2 = Cpp.jr_op_sub_i(v_l__intersectCount, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_op_add_i(v_l__i, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__j = jt1;
            while (true) {
                jt1 = v_l__j;
                jb1 = Cpp.jr_lt(jt1, v_l__intersectCount);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (not (jb1)) { break; }
                jt1 = Cpp.jr_aget(v_l__scanlineX, v_l__i);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(v_l__scanlineX, v_l__j);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_gt(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    jt1 = Cpp.jr_aget(v_l__scanlineX, v_l__i);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__temp = jt1;
                    jt1 = Cpp.jr_aget(v_l__scanlineX, v_l__j);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    Cpp.jr_aset(v_l__scanlineX, v_l__i, jt1);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    Cpp.jr_aset(v_l__scanlineX, v_l__j, v_l__temp);
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
                v_l__j = Cpp.jr_inc(v_l__j, 105, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__i = Cpp.jI(0);
        while (true) {
            jb1 = Cpp.jr_lt(v_l__i, v_l__intersectCount);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_op_add_i(v_l__i, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_ge(jt1, v_l__intersectCount);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                break;
            }
            jt1 = Cpp.jr_aget(v_l__scanlineX, v_l__i);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__startX = jt1;
            jt1 = Cpp.jr_op_add_i(v_l__i, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(v_l__scanlineX, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__endX = jt2;
            jb1 = Cpp.jr_lt(v_l__startX, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                v_l__startX = Cpp.jI(0);
            }
            jb1 = Cpp.jr_ge(v_l__endX, v_l__width);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_op_sub_i(v_l__width, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__endX = jt1;
            }
            jt1 = Cpp.jr_op_mul_i(v_l__scanY, v_l__width);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__rowOffset = jt1;
            v_l__pixelX = v_l__startX;
            while (true) {
                jt1 = v_l__pixelX;
                jb1 = Cpp.jr_le(jt1, v_l__endX);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (not (jb1)) { break; }
                jt1 = Cpp.jr_op_add_i(v_l__rowOffset, v_l__pixelX);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(v_l__buffer, jt1, v_l__colorRGB);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__pixelX = Cpp.jr_inc(v_l__pixelX, 105, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = Cpp.jr_op_add_i(v_l__i, Cpp.jI(2));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__i = jt1;
        }
        v_l__scanY = Cpp.jr_inc(v_l__scanY, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcPolygonRasterizer_m_jm__main_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__args: Cpp.JV = a1;
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var v_l__pathX: Cpp.JV = Cpp.jn();
    var v_l__pathY: Cpp.JV = Cpp.jn();
    var v_l__pixelBuffer: Cpp.JV = Cpp.jn();
    var v_l__svgPath: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    v_l__width = Cpp.jI(100);
    v_l__height = Cpp.jI(100);
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(200)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pathX = jt1;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(200)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pathY = jt1;
    jt1 = Cpp.jr_op_mul_i(v_l__width, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pixelBuffer = jt2;
    v_l__svgPath = Cpp.jr_s("M 32.139812,81.554575 14.450128,74.294372 V 50.000034 25.705697 l 17.73231,-7.268329 C 41.935209,14.439788 49.953112,11.168898 50,11.168723 c 0.04689,-1.74e-4 8.064791,3.270238 17.817562,7.267583 l 17.73231,7.267899 V 50 74.295795 l -17.73231,7.2679 c -9.752771,3.997344 -17.789855,7.264116 -17.860188,7.259492 -0.07033,-0.0046 -8.088235,-3.275499 -17.817562,-7.268612 z");
    jt1 = s_JcPolygonRasterizer_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getPixelBuffer_6, Cpp.jr_a6(v_l__svgPath, v_l__pathX, v_l__pathY, v_l__pixelBuffer, v_l__width, v_l__height));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

