// Generated Code Do Not Modify

//@class JcVectorAnimationUtil class
//@sel Z_jinit__JcVectorAnimationUtil_0
//@sel Z_jm__toAnimationArrayFromListOfPointListWithPointsPerFrame_2
//@sel Z_jm__toAnimationArrayFromListOfPointList_1
//@sel Z_jm__toFrameArrayFromPointBasicArrayList_1
let X_JcVectorAnimationUtil_f_instance: i32 = 0;
fn jsd_JcVectorAnimationUtil() {
    Cpp.jr_sinit(K_JcVectorAnimationUtil, 1);
    Cpp.jr_sset(K_JcVectorAnimationUtil, 0, Cpp.jn());
}
fn jdesc_JcVectorAnimationUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcVectorAnimationUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcVectorAnimationUtil, "JcVectorAnimationUtil", "org.allbinary.animation", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcVectorAnimationUtil_0);
    Cpp.jr_add_sel(d, Z_jm__toAnimationArrayFromListOfPointListWithPointsPerFrame_2);
    Cpp.jr_add_sel(d, Z_jm__toAnimationArrayFromListOfPointList_1);
    Cpp.jr_add_sel(d, Z_jm__toFrameArrayFromPointBasicArrayList_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcVectorAnimationUtil() {
    s_JcVectorAnimationUtil_m_jclinit_0();
}
fn jnewi_JcVectorAnimationUtil() -> Cpp.JV {
    return s_JcVectorAnimationUtil_m_jnew_0();
}
fn jdisp_JcVectorAnimationUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcVectorAnimationUtil_0) { return i_JcVectorAnimationUtil_m_jinit__JcVectorAnimationUtil_0(jthis); }
    if (s == Z_jm__toAnimationArrayFromListOfPointListWithPointsPerFrame_2) { return i_JcVectorAnimationUtil_m_jm__toAnimationArrayFromListOfPointListWithPointsPerFrame_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__toAnimationArrayFromListOfPointList_1) { return i_JcVectorAnimationUtil_m_jm__toAnimationArrayFromListOfPointList_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toFrameArrayFromPointBasicArrayList_1) { return i_JcVectorAnimationUtil_m_jm__toFrameArrayFromPointBasicArrayList_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcVectorAnimationUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcVectorAnimationUtil)) {
        jt1 = s_JcVectorAnimationUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcVectorAnimationUtil, X_JcVectorAnimationUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcVectorAnimationUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcVectorAnimationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcVectorAnimationUtil, X_JcVectorAnimationUtil_f_instance);
    return jt1;
}
fn s_JcVectorAnimationUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcVectorAnimationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcVectorAnimationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcVectorAnimationUtil(), false);
    i_JcVectorAnimationUtil_m_jinit__JcVectorAnimationUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVectorAnimationUtil_m_jinit__JcVectorAnimationUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVectorAnimationUtil_m_jm__toAnimationArrayFromListOfPointListWithPointsPerFrame_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__vector: Cpp.JV = a1;
    var v_l__pointsPerFrame: Cpp.JV = a2;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__points: Cpp.JV = Cpp.jn();
    var v_l__nextBasicArrayList: Cpp.JV = Cpp.jn();
    var v_l__framePoints: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__pointIndex: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = Cpp.jr_newarr(Cpp.jr_a3(v_l__size, v_l__pointsPerFrame, Cpp.jI(2)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__points = jt1;
    v_l__nextBasicArrayList = Cpp.jn();
    v_l__framePoints = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__vector, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextBasicArrayList = jt2;
        jt1 = jr_send(jthis, Z_jm__toFrameArrayFromPointBasicArrayList_1, Cpp.jr_a1(v_l__nextBasicArrayList));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__framePoints = jt1;
        v_l__pointIndex = Cpp.jI(0);
        while (true) {
            jt1 = v_l__pointIndex;
            jt2 = Cpp.jr_alen(v_l__framePoints);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__points, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__pointIndex);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(v_l__framePoints, v_l__pointIndex);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_aget(jt3, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt2, Cpp.jI(0), jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_aget(v_l__points, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__pointIndex);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(v_l__framePoints, v_l__pointIndex);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_aget(jt3, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt2, Cpp.jI(1), jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__pointIndex = Cpp.jr_inc(v_l__pointIndex, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__points;
}
fn i_JcVectorAnimationUtil_m_jm__toAnimationArrayFromListOfPointList_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__vector: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__points: Cpp.JV = Cpp.jn();
    var v_l__nextBasicArrayList: Cpp.JV = Cpp.jn();
    var v_l__framePoints: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__pointIndex: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = Cpp.jr_newarr(Cpp.jr_a3(v_l__size, Cpp.jI(0), Cpp.jI(0)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__points = jt1;
    v_l__nextBasicArrayList = Cpp.jn();
    v_l__framePoints = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__vector, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextBasicArrayList = jt2;
        jt1 = jr_send(jthis, Z_jm__toFrameArrayFromPointBasicArrayList_1, Cpp.jr_a1(v_l__nextBasicArrayList));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__framePoints = jt1;
        jt1 = Cpp.jr_alen(v_l__framePoints);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_newarr(Cpp.jr_a2(jt1, Cpp.jI(2)), Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__points, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__pointIndex = Cpp.jI(0);
        while (true) {
            jt1 = v_l__pointIndex;
            jt2 = Cpp.jr_alen(v_l__framePoints);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__points, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__pointIndex);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(v_l__framePoints, v_l__pointIndex);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_aget(jt3, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt2, Cpp.jI(0), jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_aget(v_l__points, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__pointIndex);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(v_l__framePoints, v_l__pointIndex);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_aget(jt3, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt2, Cpp.jI(1), jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__pointIndex = Cpp.jr_inc(v_l__pointIndex, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__points;
}
fn i_JcVectorAnimationUtil_m_jm__toFrameArrayFromPointBasicArrayList_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__points: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__nextPoint: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a2(jt1, Cpp.jI(2)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__points = jt2;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextPoint = jt2;
        jt1 = Cpp.jr_aget(v_l__points, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__nextPoint, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, Cpp.jI(0), jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_aget(v_l__points, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__nextPoint, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, Cpp.jI(1), jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__points;
}

