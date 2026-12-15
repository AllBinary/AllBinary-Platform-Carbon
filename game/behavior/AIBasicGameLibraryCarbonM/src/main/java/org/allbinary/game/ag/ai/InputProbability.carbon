// Generated Code Do Not Modify

//@class JcInputProbability class
//@sel Z_jinit__JcInputProbability_4
//@sel Z_jm__getLikelyhoodIntegerArray_0
//@sel Z_jm__getRepeatLikelyhoodIntegerArray_0
//@sel Z_jm__getMax_0
//@sel Z_jm__getTimeDelayHelper_0
//@sel Z_jm__toHashtable_0
//@fld Q_f__likelyhoodIntegerArray
//@fld Q_f__repeatLikelyhoodIntegerArray
//@fld Q_f__max
//@fld Q_f__timeDelayHelper
let X_JcInputProbability_f_INPUT__PROBABILITY: i32 = 0;
fn jsd_JcInputProbability() {
    Cpp.jr_sinit(K_JcInputProbability, 1);
    Cpp.jr_sset(K_JcInputProbability, 0, Cpp.jn());
}
fn jdesc_JcInputProbability() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputProbability);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputProbability, "JcInputProbability", "org.allbinary.game.ag.ai", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__likelyhoodIntegerArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__repeatLikelyhoodIntegerArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__max, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__timeDelayHelper, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputProbability_4);
    Cpp.jr_add_sel(d, Z_jm__getLikelyhoodIntegerArray_0);
    Cpp.jr_add_sel(d, Z_jm__getRepeatLikelyhoodIntegerArray_0);
    Cpp.jr_add_sel(d, Z_jm__getMax_0);
    Cpp.jr_add_sel(d, Z_jm__getTimeDelayHelper_0);
    Cpp.jr_add_sel(d, Z_jm__toHashtable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputProbability() {
    s_JcInputProbability_m_jclinit_0();
}
fn jdisp_JcInputProbability(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputProbability_4) { return i_JcInputProbability_m_jinit__JcInputProbability_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getLikelyhoodIntegerArray_0) { return i_JcInputProbability_m_jm__getLikelyhoodIntegerArray_0(jthis); }
    if (s == Z_jm__getRepeatLikelyhoodIntegerArray_0) { return i_JcInputProbability_m_jm__getRepeatLikelyhoodIntegerArray_0(jthis); }
    if (s == Z_jm__getMax_0) { return i_JcInputProbability_m_jm__getMax_0(jthis); }
    if (s == Z_jm__getTimeDelayHelper_0) { return i_JcInputProbability_m_jm__getTimeDelayHelper_0(jthis); }
    if (s == Z_jm__toHashtable_0) { return i_JcInputProbability_m_jm__toHashtable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInputProbability_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInputProbability)) {
        jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInputProbability, X_JcInputProbability_f_INPUT__PROBABILITY, jt2);
    }
    return Cpp.jn();
}
fn s_JcInputProbability_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__likelyhoodIntegerArray: Cpp.JV = a1;
    var v_l__repeatLikelyhoodIntegerArray: Cpp.JV = a2;
    var v_l__max: Cpp.JV = a3;
    var v_l__timeDelayHelper: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcInputProbability_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputProbability_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputProbability(), false);
    i_JcInputProbability_m_jinit__JcInputProbability_4(jt1, v_l__likelyhoodIntegerArray, v_l__repeatLikelyhoodIntegerArray, v_l__max, v_l__timeDelayHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputProbability_m_jinit__JcInputProbability_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__likelyhoodIntegerArray: Cpp.JV = a1;
    var v_l__repeatLikelyhoodIntegerArray: Cpp.JV = a2;
    var v_l__max: Cpp.JV = a3;
    var v_l__timeDelayHelper: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__likelyhoodIntegerArray, v_l__likelyhoodIntegerArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__repeatLikelyhoodIntegerArray, v_l__repeatLikelyhoodIntegerArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__max, v_l__max);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeDelayHelper, v_l__timeDelayHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputProbability_m_jm__getLikelyhoodIntegerArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__likelyhoodIntegerArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputProbability_m_jm__getRepeatLikelyhoodIntegerArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__repeatLikelyhoodIntegerArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputProbability_m_jm__getMax_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__max);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputProbability_m_jm__getTimeDelayHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeDelayHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputProbability_m_jm__toHashtable_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashtable = jt2;
    jt1 = Cpp.jr_sget(K_JcInputProbability, X_JcInputProbability_f_INPUT__PROBABILITY);
    jt2 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(jt1, jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__hashtable;
}

