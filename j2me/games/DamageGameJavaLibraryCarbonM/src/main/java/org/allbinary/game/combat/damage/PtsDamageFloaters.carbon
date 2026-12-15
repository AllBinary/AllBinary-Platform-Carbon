// Generated Code Do Not Modify

//@class JcPtsDamageFloaters class
//@sel Z_jinit__JcPtsDamageFloaters_1
//@sel Z_jm__add_1
//@sel Z_jm__paint_1
//@fld Q_f__basicSetColorUtil
//@fld Q_f__layerInterface
//@fld Q_f__lastDamage
//@fld Q_f__lastDamageString
//@fld Q_f__lastDamageStringSizeArray
//@fld Q_f__circularIndexUtil
//@fld Q_f__primitiveLongUtil
//@fld Q_f__myRandomFactory
let X_JcPtsDamageFloaters_f_basicColorArrayIndexer: i32 = 0;
fn jsd_JcPtsDamageFloaters() {
    Cpp.jr_sinit(K_JcPtsDamageFloaters, 1);
    Cpp.jr_sset(K_JcPtsDamageFloaters, 0, Cpp.jn());
}
fn jdesc_JcPtsDamageFloaters() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPtsDamageFloaters);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPtsDamageFloaters, "JcPtsDamageFloaters", "org.allbinary.game.combat.damage", "class", false);
    Cpp.jr_set_super(d, jdesc_JcDamageFloaters());
    Cpp.jr_add_slot(d, Q_f__basicSetColorUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__layerInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__lastDamage, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__lastDamageString, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__lastDamageStringSizeArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__circularIndexUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__primitiveLongUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__myRandomFactory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPtsDamageFloaters_1);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPtsDamageFloaters() {
    s_JcPtsDamageFloaters_m_jclinit_0();
}
fn jdisp_JcPtsDamageFloaters(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPtsDamageFloaters_1) { return i_JcPtsDamageFloaters_m_jinit__JcPtsDamageFloaters_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__add_1) { return i_JcPtsDamageFloaters_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcPtsDamageFloaters_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPtsDamageFloaters_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPtsDamageFloaters)) {
        jt1 = s_JcDamageFloaters_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_ab_new();
        jt2 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__WHITE);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt3);
        jt4 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jt4, Q_f__RED);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt5);
        jt6 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jt6, Q_f__YELLOW);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt7);
        jt8 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_getf(jt8, Q_f__BLUE);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt9);
        jt10 = Cpp.jr_ab_array(jt1);
        jt11 = s_JcBasicColorArrayIndexer_m_jnew_1(jt10);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPtsDamageFloaters, X_JcPtsDamageFloaters_f_basicColorArrayIndexer, jt11);
    }
    return Cpp.jn();
}
fn s_JcPtsDamageFloaters_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcPtsDamageFloaters_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPtsDamageFloaters_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPtsDamageFloaters(), false);
    i_JcPtsDamageFloaters_m_jinit__JcPtsDamageFloaters_1(jt1, v_l__layerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPtsDamageFloaters_m_jinit__JcPtsDamageFloaters_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__CHAR__ARRAY: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JcDamageFloaters_m_jinit__JcDamageFloaters_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorSetUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicSetColorUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(5)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastDamage, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a2(Cpp.jI(5), Cpp.jI(0)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastDamageString, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(5)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastDamageStringSizeArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCircularIndexUtil_m_jm__createInstance_1(Cpp.jI(5));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__circularIndexUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMyRandomFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myRandomFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPrimitiveLongUtil_m_jm__createPowerOfTen_1(Cpp.jI(100000));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__primitiveLongUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__layerInterface, v_l__layerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCharArrayFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getZeroCharArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__CHAR__ARRAY = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastDamageString);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt3;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__lastDamageString);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, v_l__CHAR__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcPtsDamageFloaters_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__damage: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastDamage);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, v_l__index, v_l__damage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__lastDamageString);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__primitiveLongUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__lastDamage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_aget(jt3, v_l__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__getCharArray_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, v_l__index, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__lastDamageStringSizeArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__primitiveLongUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getCurrentTotalDigits_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, v_l__index, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__next_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPtsDamageFloaters_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__viewPosition: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__delta: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__layerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getViewPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__viewPosition = jt2;
    jt1 = jr_send(v_l__viewPosition, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__x = jt1;
    jt1 = jr_send(v_l__viewPosition, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__y = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastDamage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt3;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__lastDamage);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(jt2, Cpp.jI(0))) {
            jt1 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_mul_i(Cpp.jI(10), jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__delta = jt2;
            jt1 = Cpp.jr_getf(jthis, Q_f__basicSetColorUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_sget(K_JcPtsDamageFloaters, X_JcPtsDamageFloaters_f_basicColorArrayIndexer);
            jt3 = jr_send(jt2, Z_jm__get_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__setBasicColorP_2, Cpp.jr_a2(v_l__graphics, jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__lastDamageString);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__lastDamageStringSizeArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_aget(jt3, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jthis, Q_f__myRandomFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt5, Z_jm__getNextInt_1, Cpp.jr_a1(v_l__delta));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = Cpp.jr_op_sub_i(v_l__x, jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = Cpp.jr_op_sub_i(v_l__y, v_l__delta);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_send(v_l__graphics, Z_jm__drawChars_6, Cpp.jr_a6(jt2, Cpp.jI(0), jt4, jt7, jt8, Cpp.jI(0)));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcPtsDamageFloaters, X_JcPtsDamageFloaters_f_basicColorArrayIndexer);
            jt2 = jr_send(jt1, Z_jm__next_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__lastDamage);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

