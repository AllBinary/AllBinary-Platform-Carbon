// Generated Code Do Not Modify

//@class JcPCGameInputMapping class
//@sel Z_jinit__JcPCGameInputMapping_0
//@sel Z_jm__init_1
//@sel Z_jm__isDelete_1
//@sel Z_jm__isSystemInput_1
fn jsd_JcPCGameInputMapping() {
    Cpp.jr_sinit(K_JcPCGameInputMapping, 0);
}
fn jdesc_JcPCGameInputMapping() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPCGameInputMapping);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPCGameInputMapping, "JcPCGameInputMapping", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JcPersistentInputMapping());
    Cpp.jr_add_sel(d, Z_jinit__JcPCGameInputMapping_0);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__isDelete_1);
    Cpp.jr_add_sel(d, Z_jm__isSystemInput_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPCGameInputMapping() {
    s_JcPCGameInputMapping_m_jclinit_0();
}
fn jnewi_JcPCGameInputMapping() -> Cpp.JV {
    return s_JcPCGameInputMapping_m_jnew_0();
}
fn jdisp_JcPCGameInputMapping(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPCGameInputMapping_0) { return i_JcPCGameInputMapping_m_jinit__JcPCGameInputMapping_0(jthis); }
    if (s == Z_jm__init_1) { return i_JcPCGameInputMapping_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isDelete_1) { return i_JcPCGameInputMapping_m_jm__isDelete_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isSystemInput_1) { return i_JcPCGameInputMapping_m_jm__isSystemInput_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPCGameInputMapping_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPCGameInputMapping)) {
        jt1 = s_JcPersistentInputMapping_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPCGameInputMapping_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPCGameInputMapping_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPCGameInputMapping_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPCGameInputMapping(), false);
    i_JcPCGameInputMapping_m_jinit__JcPCGameInputMapping_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPCGameInputMapping_m_jinit__JcPCGameInputMapping_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcGamePersistanceStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SAVED__INPUT__CONFIGURATION__RECORD__ID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = i_JcPersistentInputMapping_m_jinit__JcPersistentInputMapping_1(jthis, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPCGameInputMapping_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__INIT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPCKeyFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTrackballMotionGestureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicTouchInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcPersistentInputMapping(), Z_jm__init_1, Cpp.jr_a1(v_l__abeClientInformation));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getTotalMapped_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(jt1, Cpp.jI(0));
    if (not jb1) {
        jt2 = jr_send(jthis, Z_jm__isDefaultNew_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt2);
    }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__getInputMapping_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getDefault_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__addMapping_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__save_1, Cpp.jr_a1(v_l__abeClientInformation));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcPCGameInputMapping_m_jm__isDelete_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__input, Cpp.jn()) and (not (Cpp.jr_inst(v_l__input, "JcInput"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcPersistentInputMapping(), Z_jm__isDelete_1, Cpp.jr_a1(v_l__input));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcPCKeyFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__input, jt2)) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcPCGameInputMapping_m_jm__isSystemInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__input, Cpp.jn()) and (not (Cpp.jr_inst(v_l__input, "JcInput"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcPersistentInputMapping(), Z_jm__isSystemInput_1, Cpp.jr_a1(v_l__input));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jB(false);
}

