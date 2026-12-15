// Generated Code Do Not Modify

//@class JcHitPointGameObject class
//@sel Z_jinit__JcHitPointGameObject_4
//@sel Z_jm__isMoreThan_1
//@sel Z_jm__isCloseDeath_0
//@sel Z_jm__setCloseDeath_1
//@sel Z_jm__isDamaged_0
//@sel Z_jm__setDamaged_1
//@sel Z_jm__toString_0
//@fld Q_f__damaged
//@fld Q_f__closeDeath
//@fld Q_f__HP__LABEL
//@fld Q_f__IS__DAMAGED__LABEL
//@fld Q_f__IS__CLOSE__DEATH__LABEL
fn jsd_JcHitPointGameObject() {
    Cpp.jr_sinit(K_JcHitPointGameObject, 0);
}
fn jdesc_JcHitPointGameObject() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHitPointGameObject);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHitPointGameObject, "JcHitPointGameObject", "org.allbinary.input.automation.module.game", "class", false);
    Cpp.jr_set_super(d, jdesc_JcMeteredGameObject());
    Cpp.jr_add_interface_name(d, "JcHitPointGameObjectInterface");
    Cpp.jr_add_slot(d, Q_f__damaged, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__closeDeath, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__HP__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IS__DAMAGED__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IS__CLOSE__DEATH__LABEL, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHitPointGameObject_4);
    Cpp.jr_add_sel(d, Z_jm__isMoreThan_1);
    Cpp.jr_add_sel(d, Z_jm__isCloseDeath_0);
    Cpp.jr_add_sel(d, Z_jm__setCloseDeath_1);
    Cpp.jr_add_sel(d, Z_jm__isDamaged_0);
    Cpp.jr_add_sel(d, Z_jm__setDamaged_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHitPointGameObject() {
    s_JcHitPointGameObject_m_jclinit_0();
}
fn jdisp_JcHitPointGameObject(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHitPointGameObject_4) { return i_JcHitPointGameObject_m_jinit__JcHitPointGameObject_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__isMoreThan_1) { return i_JcHitPointGameObject_m_jm__isMoreThan_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isCloseDeath_0) { return i_JcHitPointGameObject_m_jm__isCloseDeath_0(jthis); }
    if (s == Z_jm__setCloseDeath_1) { return i_JcHitPointGameObject_m_jm__setCloseDeath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isDamaged_0) { return i_JcHitPointGameObject_m_jm__isDamaged_0(jthis); }
    if (s == Z_jm__setDamaged_1) { return i_JcHitPointGameObject_m_jm__setDamaged_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcHitPointGameObject_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHitPointGameObject_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHitPointGameObject)) {
        jt1 = s_JcMeteredGameObject_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcHitPointGameObject_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__minX: Cpp.JV = a2;
    var v_l__maxX: Cpp.JV = a3;
    var v_l__y: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcHitPointGameObject_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHitPointGameObject_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHitPointGameObject(), false);
    i_JcHitPointGameObject_m_jinit__JcHitPointGameObject_4(jt1, v_l__bufferedImage, v_l__minX, v_l__maxX, v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHitPointGameObject_m_jinit__JcHitPointGameObject_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__minX: Cpp.JV = a2;
    var v_l__maxX: Cpp.JV = a3;
    var v_l__y: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JcMeteredGameObject_m_jinit__JcMeteredGameObject_4(jthis, v_l__bufferedImage, v_l__minX, v_l__maxX, v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__damaged, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__closeDeath, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HP__LABEL, Cpp.jr_s("HP: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IS__DAMAGED__LABEL, Cpp.jr_s("isDamaged: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IS__CLOSE__DEATH__LABEL, Cpp.jr_s("isCloseDeath: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getRatios_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(v_l__bufferedImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_aget(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__doubleValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_conv(Cpp.jD(1.0), 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt5, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__setDamaged_1, Cpp.jr_a1(Cpp.jB(true)));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(jthis, Z_jm__setDamaged_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__getRatios_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(v_l__bufferedImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_aget(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__doubleValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_conv(Cpp.jr_dbits("3fd0000000000000"), 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt5, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        Cpp.jr_setf(jthis, Q_f__closeDeath, Cpp.jB(false));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        Cpp.jr_setf(jthis, Q_f__closeDeath, Cpp.jB(true));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcHitPointGameObject_m_jm__isMoreThan_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__aFloat: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getRatios_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getRatios_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_alen(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_aget(jt1, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__doubleValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_conv(v_l__aFloat, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt6, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcHitPointGameObject_m_jm__isCloseDeath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__closeDeath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHitPointGameObject_m_jm__setCloseDeath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__closeDeath: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__closeDeath, v_l__closeDeath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHitPointGameObject_m_jm__isDamaged_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__damaged);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHitPointGameObject_m_jm__setDamaged_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__damaged: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__damaged, v_l__damaged);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHitPointGameObject_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commonSeps: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonSeps = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__HP__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcMeteredGameObject(), Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__IS__DAMAGED__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isDamaged_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__IS__CLOSE__DEATH__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isCloseDeath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

