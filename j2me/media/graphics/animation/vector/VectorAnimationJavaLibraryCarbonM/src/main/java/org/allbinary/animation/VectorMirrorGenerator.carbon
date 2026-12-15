// Generated Code Do Not Modify

//@class JcVectorMirrorGenerator class
//@sel Z_jinit__JcVectorMirrorGenerator_0
//@sel Z_jm__getInstance_2
//@sel Z_jm__getInstance____1_2
//@sel Z_jm__getInstance____2_2
//@fld Q_f__logUtil
//@fld Q_f__vectorAnimationUtil
let X_JcVectorMirrorGenerator_f_instance: i32 = 0;
fn jsd_JcVectorMirrorGenerator() {
    Cpp.jr_sinit(K_JcVectorMirrorGenerator, 1);
    Cpp.jr_sset(K_JcVectorMirrorGenerator, 0, Cpp.jn());
}
fn jdesc_JcVectorMirrorGenerator() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcVectorMirrorGenerator);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcVectorMirrorGenerator, "JcVectorMirrorGenerator", "org.allbinary.animation", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__vectorAnimationUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcVectorMirrorGenerator_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_2);
    Cpp.jr_add_sel(d, Z_jm__getInstance____1_2);
    Cpp.jr_add_sel(d, Z_jm__getInstance____2_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcVectorMirrorGenerator() {
    s_JcVectorMirrorGenerator_m_jclinit_0();
}
fn jnewi_JcVectorMirrorGenerator() -> Cpp.JV {
    return s_JcVectorMirrorGenerator_m_jnew_0();
}
fn jdisp_JcVectorMirrorGenerator(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcVectorMirrorGenerator_0) { return i_JcVectorMirrorGenerator_m_jinit__JcVectorMirrorGenerator_0(jthis); }
    if (s == Z_jm__getInstance_2) { return i_JcVectorMirrorGenerator_m_jm__getInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstance____1_2) { return i_JcVectorMirrorGenerator_m_jm__getInstance____1_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstance____2_2) { return i_JcVectorMirrorGenerator_m_jm__getInstance____2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcVectorMirrorGenerator_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcVectorMirrorGenerator)) {
        jt1 = s_JcVectorMirrorGenerator_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcVectorMirrorGenerator, X_JcVectorMirrorGenerator_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcVectorMirrorGenerator_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcVectorMirrorGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcVectorMirrorGenerator, X_JcVectorMirrorGenerator_f_instance);
    return jt1;
}
fn s_JcVectorMirrorGenerator_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcVectorMirrorGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcVectorMirrorGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcVectorMirrorGenerator(), false);
    i_JcVectorMirrorGenerator_m_jinit__JcVectorMirrorGenerator_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVectorMirrorGenerator_m_jinit__JcVectorMirrorGenerator_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcVectorAnimationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__vectorAnimationUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVectorMirrorGenerator_m_jm__getInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__getInstance____1_2), Cpp.jr_sel(Z_jm__getInstance____2_2)), "jm_getInstance__1|jm_getInstance__2", "[,I|L:JcBasicArrayList,I", Cpp.jr_a2(v_l__points, v_l__width));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVectorMirrorGenerator_m_jm__getInstance____1_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__pointFactory: Cpp.JV = Cpp.jn();
    var v_l__pointBasicArrayList: Cpp.JV = Cpp.jn();
    var v_l__nextPoints: Cpp.JV = Cpp.jn();
    var v_l__size2: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__pointsBasicArrayList: Cpp.JV = Cpp.jn();
    var v_l__frame: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__newPoints: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcPointFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__pointFactory = jt1;
        v_l__pointBasicArrayList = Cpp.jn();
        v_l__nextPoints = Cpp.jn();
        v_l__size2 = Cpp.jI(0);
        jt1 = Cpp.jr_alen(v_l__points);
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        jt1 = s_JcBasicArrayListS_m_jnew_1(v_l__size);
        if (Cpp.jxp) { break; }
        v_l__pointsBasicArrayList = jt1;
        v_l__frame = Cpp.jI(0);
        while (true) {
            jt1 = v_l__frame;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__points, v_l__frame);
            if (Cpp.jxp) { break; }
            v_l__nextPoints = jt1;
            jt1 = Cpp.jr_alen(v_l__nextPoints);
            if (Cpp.jxp) { break; }
            v_l__size2 = jt1;
            jt1 = s_JcBasicArrayListS_m_jnew_1(v_l__size2);
            if (Cpp.jxp) { break; }
            v_l__pointBasicArrayList = jt1;
            v_l__index = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index;
                jb1 = Cpp.jr_lt(jt1, v_l__size2);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = Cpp.jr_aget(v_l__nextPoints, v_l__index);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_aget(v_l__nextPoints, v_l__index);
                if (Cpp.jxp) { break; }
                jt4 = Cpp.jr_aget(jt3, Cpp.jI(1));
                if (Cpp.jxp) { break; }
                jt5 = jr_send(v_l__pointFactory, Z_jm__createXY_2, Cpp.jr_a2(jt2, jt4));
                if (Cpp.jxp) { break; }
                jt6 = jr_send(v_l__pointBasicArrayList, Z_jm__add_1, Cpp.jr_a1(jt5));
                if (Cpp.jxp) { break; }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__pointsBasicArrayList, Z_jm__add_1, Cpp.jr_a1(v_l__pointBasicArrayList));
            if (Cpp.jxp) { break; }
            v_l__frame = Cpp.jr_inc(v_l__frame, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_alen(v_l__points);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(v_l__pointsBasicArrayList, Q_f__objectArray);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jthis, Z_jm__getInstance_2, Cpp.jr_a2(jt2, v_l__width));
            if (Cpp.jxp) { break; }
            jt4 = jr_send(v_l__pointsBasicArrayList, Z_jm__add_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__vectorAnimationUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__toAnimationArrayFromListOfPointList_1, Cpp.jr_a1(v_l__pointsBasicArrayList));
        if (Cpp.jxp) { break; }
        v_l__newPoints = jt2;
        return v_l__newPoints;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcNullUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__NULL__INT__ARRAY__ARRAY__ARRAY);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt2;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVectorMirrorGenerator_m_jm__getInstance____2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pointBasicArrayList: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__graphicsPipe: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = s_JcBasicGraphicsPipeline_m_jnew_1(v_l__pointBasicArrayList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphicsPipe = jt1;
    jt1 = jr_send(v_l__graphicsPipe, Z_jm__createMatrix_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__graphicsPipe, Z_jm__mirror_1, Cpp.jr_a1(v_l__width));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__graphicsPipe, Z_jm__getMatrix_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

