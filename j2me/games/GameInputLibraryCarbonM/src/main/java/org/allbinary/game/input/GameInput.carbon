// Generated Code Do Not Modify

//@class JcGameInput class
//@sel Z_jinit__JcGameInput_2
//@sel Z_jm__add_1
//@sel Z_jm__addForRemoval_1
//@sel Z_jm__isForRemoval_1
//@sel Z_jm__clear_0
//@sel Z_jm__removeNonAIInputGameKeyEvents_0
//@sel Z_jm__update_0
//@sel Z_jm__getRemovalGameKeyEventList_0
//@sel Z_jm__getGameKeyEventList_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__gameKeyEventList
//@fld Q_f__removalGameKeyEventList
//@fld Q_f__isRemoveDuplicateKeyPresses
fn jsd_JcGameInput() {
    Cpp.jr_sinit(K_JcGameInput, 0);
}
fn jdesc_JcGameInput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameInput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameInput, "JcGameInput", "org.allbinary.game.input", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameKeyEventList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__removalGameKeyEventList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__isRemoveDuplicateKeyPresses, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcGameInput_2);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__addForRemoval_1);
    Cpp.jr_add_sel(d, Z_jm__isForRemoval_1);
    Cpp.jr_add_sel(d, Z_jm__clear_0);
    Cpp.jr_add_sel(d, Z_jm__removeNonAIInputGameKeyEvents_0);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_add_sel(d, Z_jm__getRemovalGameKeyEventList_0);
    Cpp.jr_add_sel(d, Z_jm__getGameKeyEventList_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameInput() {
    s_JcGameInput_m_jclinit_0();
}
fn jdisp_JcGameInput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameInput_2) { return i_JcGameInput_m_jinit__JcGameInput_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__add_1) { return i_JcGameInput_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addForRemoval_1) { return i_JcGameInput_m_jm__addForRemoval_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isForRemoval_1) { return i_JcGameInput_m_jm__isForRemoval_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__clear_0) { return i_JcGameInput_m_jm__clear_0(jthis); }
    if (s == Z_jm__removeNonAIInputGameKeyEvents_0) { return i_JcGameInput_m_jm__removeNonAIInputGameKeyEvents_0(jthis); }
    if (s == Z_jm__update_0) { return i_JcGameInput_m_jm__update_0(jthis); }
    if (s == Z_jm__getRemovalGameKeyEventList_0) { return i_JcGameInput_m_jm__getRemovalGameKeyEventList_0(jthis); }
    if (s == Z_jm__getGameKeyEventList_0) { return i_JcGameInput_m_jm__getGameKeyEventList_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameInput_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGameInput)) {
    }
    return Cpp.jn();
}
fn s_JcGameInput_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEventList: Cpp.JV = a1;
    var v_l__removalGameKeyEventList: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcGameInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameInput(), false);
    i_JcGameInput_m_jinit__JcGameInput_2(jt1, v_l__gameKeyEventList, v_l__removalGameKeyEventList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameInput_m_jinit__JcGameInput_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEventList: Cpp.JV = a1;
    var v_l__removalGameKeyEventList: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameKeyEventList, v_l__gameKeyEventList);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__removalGameKeyEventList, v_l__removalGameKeyEventList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcInputFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__REMOVE__DUPLICATE__KEY__PRESSES);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isRemoveDuplicateKeyPresses, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameInput_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEvent: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__isRemoveDuplicateKeyPresses);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt1);
    if (jb1) {
        jt2 = Cpp.jr_getf(jthis, Q_f__gameKeyEventList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__contains_1, Cpp.jr_a1(v_l__gameKeyEvent));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt3);
    }
    if (jb1) {
        return Cpp.jn();
    }
    if (not Cpp.jr_jeq(v_l__gameKeyEvent, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyEventList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__gameKeyEvent));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__ADD);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Danger Passed Null GameKeyEvent"), jthis, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGameInput_m_jm__addForRemoval_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEvent: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__removalGameKeyEventList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__gameKeyEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameInput_m_jm__isForRemoval_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEvent: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__removalGameKeyEventList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__gameKeyEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcGameInput_m_jm__clear_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyEventList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameInput_m_jm__removeNonAIInputGameKeyEvents_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__gameKeyEvent: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyEventList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    v_l__gameKeyEvent = Cpp.jn();
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__gameKeyEvent = jt2;
        jt1 = jr_send(v_l__gameKeyEvent, Z_jm__getSourceId_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(jt1, Cpp.jI(1))) {
            jt1 = jr_send(v_l__list, Z_jm__removeAt_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcGameInput_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__removeList: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__removalGameKeyEventList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__removeList = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyEventList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = jr_send(v_l__removeList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__removeList, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__anyType = jt2;
        jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index2 = jt1;
        while (true) {
            v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(-1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = v_l__index2;
            jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt2, v_l__anyType)) {
                jt1 = jr_send(v_l__list, Z_jm__removeAt_1, Cpp.jr_a1(v_l__index2));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__removeList, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameInput_m_jm__getRemovalGameKeyEventList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__removalGameKeyEventList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameInput_m_jm__getGameKeyEventList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyEventList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

