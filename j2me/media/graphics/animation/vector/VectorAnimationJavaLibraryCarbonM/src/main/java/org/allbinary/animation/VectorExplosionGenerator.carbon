// Generated Code Do Not Modify

//@class JcVectorExplosionGenerator class
//@sel Z_jinit__JcVectorExplosionGenerator_0
//@sel Z_jm__createList_3
//@sel Z_jm__getInstance_3
//@sel Z_jm__getInstanceStartFrame_4
//@sel Z_jm__createListFromPoints_4
//@sel Z_jm__createPointsBasicArrayList_1
//@fld Q_f__RANDOM
//@fld Q_f__ROTATION
//@fld Q_f__vectorAnimationUtil
//@fld Q_f__randomRotationFactory
let X_JcVectorExplosionGenerator_f_instance: i32 = 0;
fn jsd_JcVectorExplosionGenerator() {
    Cpp.jr_sinit(K_JcVectorExplosionGenerator, 1);
    Cpp.jr_sset(K_JcVectorExplosionGenerator, 0, Cpp.jn());
}
fn jdesc_JcVectorExplosionGenerator() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcVectorExplosionGenerator);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcVectorExplosionGenerator, "JcVectorExplosionGenerator", "org.allbinary.animation", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__RANDOM, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ROTATION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__vectorAnimationUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__randomRotationFactory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcVectorExplosionGenerator_0);
    Cpp.jr_add_sel(d, Z_jm__createList_3);
    Cpp.jr_add_sel(d, Z_jm__getInstance_3);
    Cpp.jr_add_sel(d, Z_jm__getInstanceStartFrame_4);
    Cpp.jr_add_sel(d, Z_jm__createListFromPoints_4);
    Cpp.jr_add_sel(d, Z_jm__createPointsBasicArrayList_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcVectorExplosionGenerator() {
    s_JcVectorExplosionGenerator_m_jclinit_0();
}
fn jnewi_JcVectorExplosionGenerator() -> Cpp.JV {
    return s_JcVectorExplosionGenerator_m_jnew_0();
}
fn jdisp_JcVectorExplosionGenerator(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcVectorExplosionGenerator_0) { return i_JcVectorExplosionGenerator_m_jinit__JcVectorExplosionGenerator_0(jthis); }
    if (s == Z_jm__createList_3) { return i_JcVectorExplosionGenerator_m_jm__createList_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getInstance_3) { return i_JcVectorExplosionGenerator_m_jm__getInstance_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getInstanceStartFrame_4) { return i_JcVectorExplosionGenerator_m_jm__getInstanceStartFrame_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__createListFromPoints_4) { return i_JcVectorExplosionGenerator_m_jm__createListFromPoints_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__createPointsBasicArrayList_1) { return i_JcVectorExplosionGenerator_m_jm__createPointsBasicArrayList_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcVectorExplosionGenerator_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcVectorExplosionGenerator)) {
        jt1 = s_JcVectorExplosionGenerator_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcVectorExplosionGenerator, X_JcVectorExplosionGenerator_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcVectorExplosionGenerator_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcVectorExplosionGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcVectorExplosionGenerator, X_JcVectorExplosionGenerator_f_instance);
    return jt1;
}
fn s_JcVectorExplosionGenerator_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcVectorExplosionGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcVectorExplosionGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcVectorExplosionGenerator(), false);
    i_JcVectorExplosionGenerator_m_jinit__JcVectorExplosionGenerator_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVectorExplosionGenerator_m_jinit__JcVectorExplosionGenerator_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcVectorExplosionType_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RANDOM, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcVectorExplosionType_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ROTATION, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcVectorAnimationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__vectorAnimationUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRandomRotationFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__randomRotationFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVectorExplosionGenerator_m_jm__createList_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__howMuch: Cpp.JV = a2;
    var v_l__type: Cpp.JV = a3;
    var v_l__point: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__points: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    v_l__point = Cpp.jn();
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = Cpp.jr_newarr(Cpp.jr_a2(v_l__size, Cpp.jI(2)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__points = jt1;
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
        v_l__point = jt2;
        jt1 = Cpp.jr_aget(v_l__points, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, Cpp.jI(0), jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_aget(v_l__points, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, Cpp.jI(1), jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__createListFromPoints_4, Cpp.jr_a4(v_l__list, v_l__points, v_l__howMuch, v_l__type));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVectorExplosionGenerator_m_jm__getInstance_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var v_l__howMuch: Cpp.JV = a2;
    var v_l__type: Cpp.JV = a3;
    var v_l__pointsBasicArrayList: Cpp.JV = Cpp.jn();
    var v_l__tempBasicArrayList: Cpp.JV = Cpp.jn();
    var v_l__newPoints: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getInstanceStartFrame_4, Cpp.jr_a4(v_l__points, v_l__howMuch, v_l__type, Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pointsBasicArrayList = jt1;
    jt1 = Cpp.jr_getf(v_l__pointsBasicArrayList, Q_f__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tempBasicArrayList = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__vectorAnimationUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__tempBasicArrayList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__toAnimationArrayFromListOfPointListWithPointsPerFrame_2, Cpp.jr_a2(v_l__pointsBasicArrayList, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newPoints = jt3;
    return v_l__newPoints;
}
fn i_JcVectorExplosionGenerator_m_jm__getInstanceStartFrame_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var v_l__howMuch: Cpp.JV = a2;
    var v_l__type: Cpp.JV = a3;
    var v_l__startFrame: Cpp.JV = a4;
    var v_l__pointsBasicArrayList: Cpp.JV = Cpp.jn();
    var v_l__frameIndex: Cpp.JV = Cpp.jn();
    var v_l__tempBasicArrayList: Cpp.JV = Cpp.jn();
    var v_l__pointBasicArrayList: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcBasicArrayListS_m_jnew_1(v_l__howMuch);
        if (Cpp.jxp) { break; }
        v_l__pointsBasicArrayList = jt1;
        jt1 = jr_send(jthis, Z_jm__createPointsBasicArrayList_1, Cpp.jr_a1(v_l__points));
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__pointsBasicArrayList, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        v_l__frameIndex = Cpp.jI(0);
        v_l__tempBasicArrayList = Cpp.jn();
        v_l__pointBasicArrayList = Cpp.jn();
        while (true) {
            jt1 = v_l__frameIndex;
            jb1 = Cpp.jr_lt(jt1, v_l__howMuch);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(v_l__pointsBasicArrayList, Q_f__objectArray);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_aget(jt1, v_l__frameIndex);
            if (Cpp.jxp) { break; }
            v_l__tempBasicArrayList = jt2;
            jt1 = jr_send(jthis, Z_jm__createListFromPoints_4, Cpp.jr_a4(v_l__tempBasicArrayList, v_l__points, v_l__howMuch, v_l__type));
            if (Cpp.jxp) { break; }
            v_l__pointBasicArrayList = jt1;
            jt1 = jr_send(v_l__pointsBasicArrayList, Z_jm__add_1, Cpp.jr_a1(v_l__pointBasicArrayList));
            if (Cpp.jxp) { break; }
            v_l__frameIndex = Cpp.jr_inc(v_l__frameIndex, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(v_l__startFrame)))) {
            jt1 = jr_send(v_l__pointsBasicArrayList, Z_jm__removeAt_1, Cpp.jr_a1(Cpp.jI(0)));
            if (Cpp.jxp) { break; }
        }
        return v_l__pointsBasicArrayList;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVectorExplosionGenerator_m_jm__createListFromPoints_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__tempBasicArrayList: Cpp.JV = a1;
    var v_l__points: Cpp.JV = a2;
    var v_l__howMuch: Cpp.JV = a3;
    var v_l__type: Cpp.JV = a4;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__pointBasicArrayList: Cpp.JV = Cpp.jn();
    var v_l__sectionBasicArrayList: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    v_l__index = Cpp.jI(0);
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pointBasicArrayList = jt1;
    v_l__sectionBasicArrayList = Cpp.jn();
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__points);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__sectionBasicArrayList = jt1;
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_aget(v_l__points, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(jt2, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (not Cpp.jr_jeq(jt3, Cpp.jI(1000)))) { break; }
            jt1 = Cpp.jr_getf(v_l__tempBasicArrayList, Q_f__objectArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__sectionBasicArrayList, Z_jm__add_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_alen(v_l__points);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_ge(v_l__index, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                break;
            }
        }
        jt1 = s_JcRandomTranslation_m_jm__getInstance_2(v_l__sectionBasicArrayList, v_l__howMuch);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__sectionBasicArrayList = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__ROTATION);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__type, jt1)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__randomRotationFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getInstanceList_2, Cpp.jr_a2(v_l__sectionBasicArrayList, v_l__howMuch));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__sectionBasicArrayList = jt2;
        }
        jt1 = jr_send(v_l__sectionBasicArrayList, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size = jt1;
        v_l__index2 = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index2;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(v_l__sectionBasicArrayList, Q_f__objectArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__pointBasicArrayList, Z_jm__add_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__points);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_ge(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            break;
        } else {
            jt1 = v_l__index;
            jt2 = Cpp.jr_aget(v_l__points, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(jt2, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt3, Cpp.jI(1000))) {
                jt1 = Cpp.jr_getf(v_l__tempBasicArrayList, Q_f__objectArray);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__pointBasicArrayList, Z_jm__add_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    return v_l__pointBasicArrayList;
}
fn i_JcVectorExplosionGenerator_m_jm__createPointsBasicArrayList_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var v_l__firstPointBasicArrayList: Cpp.JV = Cpp.jn();
    var v_l__pointFactory: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_alen(v_l__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Not Points Provided"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_alen(v_l__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcBasicArrayListS_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__firstPointBasicArrayList = jt2;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pointFactory = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__points);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__points, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(v_l__points, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_aget(jt3, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__pointFactory, Z_jm__createXY_2, Cpp.jr_a2(jt2, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(v_l__firstPointBasicArrayList, Z_jm__add_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__firstPointBasicArrayList;
}

