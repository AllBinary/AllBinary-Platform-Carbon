// Generated Code Do Not Modify

//@class JcSVGAsJSONSimpleLoader class
//@sel Z_jinit__JcSVGAsJSONSimpleLoader_0
//@sel Z_jm__load_1
//@sel Z_jm__addShapes_3
//@sel Z_jm__addShape_3
//@sel Z_jm__addLine_2
//@sel Z_jm__addCircle_2
//@sel Z_jm__addRectangle_2
//@sel Z_jm__addPoint_3
//@sel Z_jm__addSeparator_1
//@sel Z_jm__readInt_2
//@sel Z_jm__readInt_3
//@sel Z_jm__toInt_2
//@sel Z_jm__asObject_2
//@sel Z_jm__toPoints_1
//@fld Q_f__graphicsStrings
//@fld Q_f__shapeTypeFactory
//@fld Q_f__KEY__SVG
//@fld Q_f__KEY__X1
//@fld Q_f__KEY__Y1
//@fld Q_f__KEY__X2
//@fld Q_f__KEY__Y2
//@fld Q_f__KEY__CX
//@fld Q_f__KEY__CY
//@fld Q_f__KEY__R
//@fld Q_f__KEY__X
//@fld Q_f__KEY__Y
//@fld Q_f__ERROR__PARSE__SVG__JSON
//@fld Q_f__ERROR__MISSING__KEY__PREFIX
//@fld Q_f__ERROR__INVALID__NUMBER__PREFIX
//@fld Q_f__ERROR__EXPECTED__OBJECT__PREFIX
//@fld Q_f__EMPTY__POINTS
//@fld Q_f__SHAPE__SEPARATOR
//@fld Q_f__CIRCLE__SEGMENTS
let X_JcSVGAsJSONSimpleLoader_f_instance: i32 = 0;
fn jsd_JcSVGAsJSONSimpleLoader() {
    Cpp.jr_sinit(K_JcSVGAsJSONSimpleLoader, 1);
    Cpp.jr_sset(K_JcSVGAsJSONSimpleLoader, 0, Cpp.jn());
}
fn jdesc_JcSVGAsJSONSimpleLoader() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSVGAsJSONSimpleLoader);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSVGAsJSONSimpleLoader, "JcSVGAsJSONSimpleLoader", "org.allbinary.animation", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__graphicsStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shapeTypeFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEY__SVG, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEY__X1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEY__Y1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEY__X2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEY__Y2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEY__CX, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEY__CY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEY__R, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEY__X, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEY__Y, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ERROR__PARSE__SVG__JSON, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ERROR__MISSING__KEY__PREFIX, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ERROR__INVALID__NUMBER__PREFIX, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ERROR__EXPECTED__OBJECT__PREFIX, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EMPTY__POINTS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SHAPE__SEPARATOR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CIRCLE__SEGMENTS, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcSVGAsJSONSimpleLoader_0);
    Cpp.jr_add_sel(d, Z_jm__load_1);
    Cpp.jr_add_sel(d, Z_jm__addShapes_3);
    Cpp.jr_add_sel(d, Z_jm__addShape_3);
    Cpp.jr_add_sel(d, Z_jm__addLine_2);
    Cpp.jr_add_sel(d, Z_jm__addCircle_2);
    Cpp.jr_add_sel(d, Z_jm__addRectangle_2);
    Cpp.jr_add_sel(d, Z_jm__addPoint_3);
    Cpp.jr_add_sel(d, Z_jm__addSeparator_1);
    Cpp.jr_add_sel(d, Z_jm__readInt_2);
    Cpp.jr_add_sel(d, Z_jm__readInt_3);
    Cpp.jr_add_sel(d, Z_jm__toInt_2);
    Cpp.jr_add_sel(d, Z_jm__asObject_2);
    Cpp.jr_add_sel(d, Z_jm__toPoints_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSVGAsJSONSimpleLoader() {
    s_JcSVGAsJSONSimpleLoader_m_jclinit_0();
}
fn jnewi_JcSVGAsJSONSimpleLoader() -> Cpp.JV {
    return s_JcSVGAsJSONSimpleLoader_m_jnew_0();
}
fn jdisp_JcSVGAsJSONSimpleLoader(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSVGAsJSONSimpleLoader_0) { return i_JcSVGAsJSONSimpleLoader_m_jinit__JcSVGAsJSONSimpleLoader_0(jthis); }
    if (s == Z_jm__load_1) { return i_JcSVGAsJSONSimpleLoader_m_jm__load_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addShapes_3) { return i_JcSVGAsJSONSimpleLoader_m_jm__addShapes_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__addShape_3) { return i_JcSVGAsJSONSimpleLoader_m_jm__addShape_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__addLine_2) { return i_JcSVGAsJSONSimpleLoader_m_jm__addLine_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__addCircle_2) { return i_JcSVGAsJSONSimpleLoader_m_jm__addCircle_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__addRectangle_2) { return i_JcSVGAsJSONSimpleLoader_m_jm__addRectangle_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__addPoint_3) { return i_JcSVGAsJSONSimpleLoader_m_jm__addPoint_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__addSeparator_1) { return i_JcSVGAsJSONSimpleLoader_m_jm__addSeparator_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__readInt_2) { return i_JcSVGAsJSONSimpleLoader_m_jm__readInt_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__readInt_3) { return i_JcSVGAsJSONSimpleLoader_m_jm__readInt_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__toInt_2) { return i_JcSVGAsJSONSimpleLoader_m_jm__toInt_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__asObject_2) { return i_JcSVGAsJSONSimpleLoader_m_jm__asObject_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__toPoints_1) { return i_JcSVGAsJSONSimpleLoader_m_jm__toPoints_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSVGAsJSONSimpleLoader_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSVGAsJSONSimpleLoader)) {
        jt1 = s_JcSVGAsJSONSimpleLoader_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSVGAsJSONSimpleLoader, X_JcSVGAsJSONSimpleLoader_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcSVGAsJSONSimpleLoader_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSVGAsJSONSimpleLoader_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSVGAsJSONSimpleLoader_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSVGAsJSONSimpleLoader(), false);
    i_JcSVGAsJSONSimpleLoader_m_jinit__JcSVGAsJSONSimpleLoader_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSVGAsJSONSimpleLoader_m_jinit__JcSVGAsJSONSimpleLoader_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGraphicsStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__graphicsStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcShapeTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shapeTypeFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY__SVG, Cpp.jr_s("svg"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY__X1, Cpp.jr_s("x1"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY__Y1, Cpp.jr_s("y1"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY__X2, Cpp.jr_s("x2"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY__Y2, Cpp.jr_s("y2"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY__CX, Cpp.jr_s("cx"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY__CY, Cpp.jr_s("cy"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY__R, Cpp.jr_s("r"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__X);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY__X, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__Y);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY__Y, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ERROR__PARSE__SVG__JSON, Cpp.jr_s("Unable to parse SVG JSON"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ERROR__MISSING__KEY__PREFIX, Cpp.jr_s("Missing key: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ERROR__INVALID__NUMBER__PREFIX, Cpp.jr_s("Invalid number for key: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ERROR__EXPECTED__OBJECT__PREFIX, Cpp.jr_s("Expected object for: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPrimitiveIntUtil_m_jm__getTwoDimensionalArrayInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EMPTY__POINTS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, Cpp.jI(1000));
    Cpp.jr_ab_put(jt1, Cpp.jI(1000));
    jt2 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__SHAPE__SEPARATOR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CIRCLE__SEGMENTS, Cpp.jI(16));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcSVGAsJSONSimpleLoader_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSVGAsJSONSimpleLoader_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSVGAsJSONSimpleLoader, X_JcSVGAsJSONSimpleLoader_f_instance);
    return jt1;
}
fn i_JcSVGAsJSONSimpleLoader_m_jm__load_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__svgAsJson: Cpp.JV = a1;
    var v_l__root: Cpp.JV = Cpp.jn();
    var v_l__svgValue: Cpp.JV = Cpp.jn();
    var v_l__svg: Cpp.JV = Cpp.jn();
    var v_l__pointVector: Cpp.JV = Cpp.jn();
    var v_l__objectArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    if (Cpp.jr_jeq(v_l__svgAsJson, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__EMPTY__POINTS);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    while (true) {
        jt1 = s_JcJsonMeJSONObject_m_jnew_1(v_l__svgAsJson);
        if (Cpp.jxp) { break; }
        v_l__root = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__KEY__SVG);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__root, Z_jm__opt_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        v_l__svgValue = jt2;
        if (Cpp.jr_jeq(v_l__svgValue, Cpp.jn())) {
            jt1 = v_l__root;
        } else {
            jt2 = Cpp.jr_getf(jthis, Q_f__KEY__SVG);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jthis, Z_jm__asObject_2, Cpp.jr_a2(v_l__svgValue, jt2));
            if (Cpp.jxp) { break; }
            jt1 = jt3;
        }
        v_l__svg = jt1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__pointVector = jt1;
        jt1 = jr_send(v_l__svg, Z_jm__keysAsArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__objectArray = jt1;
        jt1 = Cpp.jr_alen(v_l__objectArray);
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__objectArray, v_l__index);
            if (Cpp.jxp) { break; }
            v_l__key = jt1;
            jt1 = jr_send(v_l__svg, Z_jm__opt_1, Cpp.jr_a1(v_l__key));
            if (Cpp.jxp) { break; }
            v_l__value = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__shapeTypeFactory);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__KEY__LINE);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__equals_1, Cpp.jr_a1(v_l__key));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt3)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__shapeTypeFactory);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__LINE);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jthis, Z_jm__addShapes_3, Cpp.jr_a3(v_l__pointVector, v_l__value, jt2));
                if (Cpp.jxp) { break; }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__shapeTypeFactory);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__equals_1, Cpp.jr_a1(v_l__key));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt2)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__shapeTypeFactory);
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_getf(jt1, Q_f__CIRCLE);
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(jthis, Z_jm__addShapes_3, Cpp.jr_a3(v_l__pointVector, v_l__value, jt2));
                    if (Cpp.jxp) { break; }
                } else {
                    jt1 = Cpp.jr_getf(jthis, Q_f__shapeTypeFactory);
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_getf(jt1, Q_f__KEY__RECT);
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(jt2, Z_jm__equals_1, Cpp.jr_a1(v_l__key));
                    if (Cpp.jxp) { break; }
                    jb1 = Cpp.jr_tb(jt3);
                    if (not jb1) {
                        jt4 = Cpp.jr_getf(jthis, Q_f__shapeTypeFactory);
                        if (Cpp.jxp) { break; }
                        jt5 = Cpp.jr_getf(jt4, Q_f__KEY__RECTANGLE);
                        if (Cpp.jxp) { break; }
                        jt6 = jr_send(jt5, Z_jm__equals_1, Cpp.jr_a1(v_l__key));
                        if (Cpp.jxp) { break; }
                        jb1 = Cpp.jr_tb(jt6);
                    }
                    if (jb1) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__shapeTypeFactory);
                        if (Cpp.jxp) { break; }
                        jt2 = Cpp.jr_getf(jt1, Q_f__RECTANGLE);
                        if (Cpp.jxp) { break; }
                        jt3 = jr_send(jthis, Z_jm__addShapes_3, Cpp.jr_a3(v_l__pointVector, v_l__value, jt2));
                        if (Cpp.jxp) { break; }
                    }
                }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__toPoints_1, Cpp.jr_a1(v_l__pointVector));
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcJsonMeJSONException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__ERROR__PARSE__SVG__JSON);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcIllegalArgumentException_m_jnew_2(jt1, v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSVGAsJSONSimpleLoader_m_jm__addShapes_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__pointVector: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    var v_l__shapeType: Cpp.JV = a3;
    var v_l__array: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    if (Cpp.jr_inst(v_l__value, "JcJsonMeJSONArray")) {
        v_l__array = v_l__value;
        jt1 = jr_send(v_l__array, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__array, Z_jm__opt_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jthis, Z_jm__addShape_3, Cpp.jr_a3(v_l__pointVector, jt1, v_l__shapeType));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = jr_send(jthis, Z_jm__addShape_3, Cpp.jr_a3(v_l__pointVector, v_l__value, v_l__shapeType));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcSVGAsJSONSimpleLoader_m_jm__addShape_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__pointVector: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    var v_l__shapeType: Cpp.JV = a3;
    var v_l__shape: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__shapeType, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__asObject_2, Cpp.jr_a2(v_l__value, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__shape = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__shapeTypeFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__shapeType, jt2)) {
        jt1 = jr_send(jthis, Z_jm__addLine_2, Cpp.jr_a2(v_l__pointVector, v_l__shape));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__shapeTypeFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__CIRCLE);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__shapeType, jt2)) {
            jt1 = jr_send(jthis, Z_jm__addCircle_2, Cpp.jr_a2(v_l__pointVector, v_l__shape));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = jr_send(jthis, Z_jm__addRectangle_2, Cpp.jr_a2(v_l__pointVector, v_l__shape));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcSVGAsJSONSimpleLoader_m_jm__addLine_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pointVector: Cpp.JV = a1;
    var v_l__line: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__KEY__X1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__readInt_2, Cpp.jr_a2(v_l__line, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__KEY__Y1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__readInt_2, Cpp.jr_a2(v_l__line, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jthis, Z_jm__addPoint_3, Cpp.jr_a3(v_l__pointVector, jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__KEY__X2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__readInt_2, Cpp.jr_a2(v_l__line, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__KEY__Y2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__readInt_2, Cpp.jr_a2(v_l__line, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jthis, Z_jm__addPoint_3, Cpp.jr_a3(v_l__pointVector, jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__addSeparator_1, Cpp.jr_a1(v_l__pointVector));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSVGAsJSONSimpleLoader_m_jm__addCircle_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pointVector: Cpp.JV = a1;
    var v_l__circle: Cpp.JV = a2;
    var v_l__cx: Cpp.JV = Cpp.jn();
    var v_l__cy: Cpp.JV = Cpp.jn();
    var v_l__radius: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__angle: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__KEY__CX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__readInt_2, Cpp.jr_a2(v_l__circle, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__cx = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__KEY__CY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__readInt_2, Cpp.jr_a2(v_l__circle, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__cy = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__KEY__R);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__readInt_2, Cpp.jr_a2(v_l__circle, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__radius = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_getf(jthis, Q_f__CIRCLE__SEGMENTS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_le(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jss_JcMath();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcMath, X_JcMath_f_PI);
        jt2 = Cpp.jr_op_mul_d(jt1, Cpp.jD(2.0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(v_l__index, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_mul_d(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jthis, Q_f__CIRCLE__SEGMENTS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_conv(jt5, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_op_div_d(jt4, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__angle = jt7;
        jt1 = Cpp.jr_conv(v_l__cx, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_rt_math__cos_1(v_l__angle);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(v_l__radius, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_mul_d(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_op_add_d(jt1, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_rt_math__round_1(jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_conv(jt6, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__x = jt7;
        jt1 = Cpp.jr_conv(v_l__cy, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_rt_math__sin_1(v_l__angle);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(v_l__radius, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_mul_d(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_op_add_d(jt1, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_rt_math__round_1(jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_conv(jt6, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__y = jt7;
        jt1 = jr_send(jthis, Z_jm__addPoint_3, Cpp.jr_a3(v_l__pointVector, v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__addSeparator_1, Cpp.jr_a1(v_l__pointVector));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSVGAsJSONSimpleLoader_m_jm__addRectangle_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pointVector: Cpp.JV = a1;
    var v_l__rectangle: Cpp.JV = a2;
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__KEY__X);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__readInt_3, Cpp.jr_a3(v_l__rectangle, jt1, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__x = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__KEY__Y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__readInt_3, Cpp.jr_a3(v_l__rectangle, jt1, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__y = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__graphicsStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__WIDTH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__readInt_2, Cpp.jr_a2(v_l__rectangle, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__width = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__graphicsStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__HEIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__readInt_2, Cpp.jr_a2(v_l__rectangle, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__height = jt3;
    jt1 = jr_send(jthis, Z_jm__addPoint_3, Cpp.jr_a3(v_l__pointVector, v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_add_i(v_l__x, v_l__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__addPoint_3, Cpp.jr_a3(v_l__pointVector, jt1, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_add_i(v_l__x, v_l__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(v_l__y, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__addPoint_3, Cpp.jr_a3(v_l__pointVector, jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_add_i(v_l__y, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__addPoint_3, Cpp.jr_a3(v_l__pointVector, v_l__x, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__addPoint_3, Cpp.jr_a3(v_l__pointVector, v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__addSeparator_1, Cpp.jr_a1(v_l__pointVector));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSVGAsJSONSimpleLoader_m_jm__addPoint_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__pointVector: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, v_l__x);
    Cpp.jr_ab_put(jt1, v_l__y);
    jt2 = Cpp.jr_ab_array(jt1);
    jt3 = jr_send(v_l__pointVector, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSVGAsJSONSimpleLoader_m_jm__addSeparator_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pointVector: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = Cpp.jr_ab_new();
    jt2 = Cpp.jr_getf(jthis, Q_f__SHAPE__SEPARATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt3);
    jt4 = Cpp.jr_getf(jthis, Q_f__SHAPE__SEPARATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_aget(jt4, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt5);
    jt6 = Cpp.jr_ab_array(jt1);
    jt7 = jr_send(v_l__pointVector, Z_jm__add_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSVGAsJSONSimpleLoader_m_jm__readInt_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__key: Cpp.JV = a2;
    var v_l__value: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(v_l__anyType, Z_jm__get_1, Cpp.jr_a1(v_l__key));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__value = jt1;
    if (Cpp.jr_jeq(v_l__value, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__ERROR__MISSING__KEY__PREFIX);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(v_l__key);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcIllegalArgumentException_m_jnew_1(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__toInt_2, Cpp.jr_a2(v_l__value, v_l__key));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSVGAsJSONSimpleLoader_m_jm__readInt_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__key: Cpp.JV = a2;
    var v_l__defaultValue: Cpp.JV = a3;
    var v_l__value: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(v_l__anyType, Z_jm__has_1, Cpp.jr_a1(v_l__key));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(v_l__anyType, Z_jm__get_1, Cpp.jr_a1(v_l__key));
            if (Cpp.jxp) { break; }
            v_l__value = jt1;
            jt1 = jr_send(jthis, Z_jm__toInt_2, Cpp.jr_a2(v_l__value, v_l__key));
            if (Cpp.jxp) { break; }
            return jt1;
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = jr_send(v_l__e, Z_jm__printStackTrace_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__defaultValue;
}
fn i_JcSVGAsJSONSimpleLoader_m_jm__toInt_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__key: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    if (Cpp.jr_isnum(v_l__value)) {
        jt1 = jr_send(v_l__value, Z_jm__doubleValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_rt_math__round_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(jt2, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt3;
    }
    if (Cpp.jr_isstr(v_l__value)) {
        jt1 = s_JcDouble_m_jm__parseDouble_1(v_l__value);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_rt_math__round_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(jt2, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt3;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__ERROR__INVALID__NUMBER__PREFIX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__key);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcIllegalArgumentException_m_jnew_1(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSVGAsJSONSimpleLoader_m_jm__asObject_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    if (Cpp.jr_inst(v_l__value, "JcJsonMeJSONObject")) {
        return v_l__value;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__ERROR__EXPECTED__OBJECT__PREFIX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcIllegalArgumentException_m_jnew_1(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSVGAsJSONSimpleLoader_m_jm__toPoints_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pointVector: Cpp.JV = a1;
    var v_l__points: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__pointVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__EMPTY__POINTS);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__pointVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a2(jt1, Cpp.jI(2)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__points = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = jr_send(v_l__pointVector, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__pointVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__point = jt1;
        Cpp.jr_aset(v_l__points, v_l__index, v_l__point);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__points;
}
fn s_JcSVGAsJSONSimpleLoader_m_jm__main_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__args: Cpp.JV = a1;
    var v_l__svgAsJson: Cpp.JV = Cpp.jn();
    var v_l__points: Cpp.JV = Cpp.jn();
    var v_l__stringBuilder: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__size2: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV; var jt23: Cpp.JV; var jt24: Cpp.JV;
    var jt25: Cpp.JV; var jt26: Cpp.JV; var jt27: Cpp.JV;
    var jb1: bool = false;
    s_JcSVGAsJSONSimpleLoader_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_str(Cpp.jr_s("{\"svg\": {\n"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("    \"rect\": {\n"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_cat(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(Cpp.jr_s("        \"width\": 20,\n"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_cat(jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_str(jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_str(Cpp.jr_s("        \"fill\": \"#008c00\",\n"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_cat(jt7, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_str(jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_str(Cpp.jr_s("        \"height\": 20\n"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_cat(jt10, jt11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_str(jt12);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_str(Cpp.jr_s("    },\n"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_cat(jt13, jt14);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = jr_str(jt15);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = jr_str(Cpp.jr_s("    \"xmlns\": \"http://www.w3.org/2000/svg\",\n"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = jr_cat(jt16, jt17);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = jr_str(jt18);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = jr_str(Cpp.jr_s("    \"width\": 20,\n"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = jr_cat(jt19, jt20);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = jr_str(jt21);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = jr_str(Cpp.jr_s("    \"height\": 20\n"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = jr_cat(jt22, jt23);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = jr_str(jt24);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt26 = jr_str(Cpp.jr_s("}}\n"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = jr_cat(jt25, jt26);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__svgAsJson = jt27;
    jt1 = s_JcSVGAsJSONSimpleLoader_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__load_1, Cpp.jr_a1(v_l__svgAsJson));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__points = jt2;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuilder = jt1;
    jt1 = Cpp.jr_alen(v_l__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__points, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_alen(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size2 = jt2;
        v_l__index2 = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index2;
            jb1 = Cpp.jr_lt(jt1, v_l__size2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__points, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_conv(jt2, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__stringBuilder, Z_jm__appendint_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcCommonSeps_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__COMMA);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__stringBuilder, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuilder, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_rt_println_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

