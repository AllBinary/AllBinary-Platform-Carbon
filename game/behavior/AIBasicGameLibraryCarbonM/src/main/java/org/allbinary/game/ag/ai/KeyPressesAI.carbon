// Generated Code Do Not Modify

//@class JcKeyPressesAI class
//@sel Z_jinit__JcKeyPressesAI_3
//@sel Z_jm__processAI_1
//@sel Z_jm__toggle_0
//@sel Z_jm__disable_0
//@sel Z_jm__enable_0
//@sel Z_jm__setOn_1
//@sel Z_jm__isOn_0
//@fld Q_f__on
//@fld Q_f__keys
fn jsd_JcKeyPressesAI() {
    Cpp.jr_sinit(K_JcKeyPressesAI, 0);
}
fn jdesc_JcKeyPressesAI() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcKeyPressesAI);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcKeyPressesAI, "JcKeyPressesAI", "org.allbinary.game.ag.ai", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicAI());
    Cpp.jr_add_slot(d, Q_f__on, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__keys, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcKeyPressesAI_3);
    Cpp.jr_add_sel(d, Z_jm__processAI_1);
    Cpp.jr_add_sel(d, Z_jm__toggle_0);
    Cpp.jr_add_sel(d, Z_jm__disable_0);
    Cpp.jr_add_sel(d, Z_jm__enable_0);
    Cpp.jr_add_sel(d, Z_jm__setOn_1);
    Cpp.jr_add_sel(d, Z_jm__isOn_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcKeyPressesAI() {
    s_JcKeyPressesAI_m_jclinit_0();
}
fn jdisp_JcKeyPressesAI(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcKeyPressesAI_3) { return i_JcKeyPressesAI_m_jinit__JcKeyPressesAI_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__processAI_1) { return i_JcKeyPressesAI_m_jm__processAI_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toggle_0) { return i_JcKeyPressesAI_m_jm__toggle_0(jthis); }
    if (s == Z_jm__disable_0) { return i_JcKeyPressesAI_m_jm__disable_0(jthis); }
    if (s == Z_jm__enable_0) { return i_JcKeyPressesAI_m_jm__enable_0(jthis); }
    if (s == Z_jm__setOn_1) { return i_JcKeyPressesAI_m_jm__setOn_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isOn_0) { return i_JcKeyPressesAI_m_jm__isOn_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcKeyPressesAI_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcKeyPressesAI)) {
        jt1 = s_JcBasicAI_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcKeyPressesAI_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = a2;
    var v_l__gameInput: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcKeyPressesAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcKeyPressesAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcKeyPressesAI(), false);
    i_JcKeyPressesAI_m_jinit__JcKeyPressesAI_3(jt1, v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeyPressesAI_m_jinit__JcKeyPressesAI_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = a2;
    var v_l__gameInput: Cpp.JV = a3;
    var v_l__objectArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JcBasicAI_m_jinit__JcBasicAI_2(jthis, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__on, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__hashtable, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__keys, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcHashtableUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getKeysAsArray_1, Cpp.jr_a1(v_l__hashtable));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__objectArray = jt2;
    jt1 = Cpp.jr_alen(v_l__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__keys);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__objectArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcKeyPressesAI_m_jm__processAI_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__allBinaryLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processAI_1, Cpp.jr_a1(v_l__allBinaryLayerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__on);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_getf(jthis, Q_f__keys);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_alen(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__keys);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcKeyPressesAI_m_jm__toggle_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__isOn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__setOn_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(jthis, Z_jm__setOn_1, Cpp.jr_a1(Cpp.jB(true)));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcKeyPressesAI_m_jm__disable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setOn_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcKeyPressesAI_m_jm__enable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setOn_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcKeyPressesAI_m_jm__setOn_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__on: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__on, v_l__on);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcKeyPressesAI_m_jm__isOn_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__on);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

