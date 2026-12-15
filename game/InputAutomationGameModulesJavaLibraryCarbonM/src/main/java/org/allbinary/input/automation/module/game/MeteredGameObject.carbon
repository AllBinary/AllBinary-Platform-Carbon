// Generated Code Do Not Modify

//@class JcMeteredGameObject class
//@sel Z_jinit__JcMeteredGameObject_4
//@sel Z_jm__isGood_0
//@sel Z_jm__setGood_1
//@sel Z_jm__isDropping_0
//@sel Z_jm__setDropping_1
//@sel Z_jm__getRatios_0
//@sel Z_jm__toString_0
//@sel Z_jm__setRatios_1
//@sel Z_jm__getMinX_0
//@sel Z_jm__setMinX_1
//@sel Z_jm__getMaxX_0
//@sel Z_jm__setMaxX_1
//@sel Z_jm__getY_0
//@sel Z_jm__setY_1
//@sel Z_jm__getSize_0
//@sel Z_jm__setSize_1
//@fld Q_f__ratios
//@fld Q_f__good
//@fld Q_f__dropping
//@fld Q_f__minX
//@fld Q_f__maxX
//@fld Q_f__y
//@fld Q_f__size
//@fld Q_f__RATIOS__LABEL
//@fld Q_f__IS__GOOD__LABEL
//@fld Q_f__IS__DROPPPING__LABEL
fn jsd_JcMeteredGameObject() {
    Cpp.jr_sinit(K_JcMeteredGameObject, 0);
}
fn jdesc_JcMeteredGameObject() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMeteredGameObject);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMeteredGameObject, "JcMeteredGameObject", "org.allbinary.input.automation.module.game", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcMeteredGameObjectInterface");
    Cpp.jr_add_slot(d, Q_f__ratios, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__good, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__dropping, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__minX, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__maxX, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__y, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__size, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RATIOS__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IS__GOOD__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IS__DROPPPING__LABEL, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMeteredGameObject_4);
    Cpp.jr_add_sel(d, Z_jm__isGood_0);
    Cpp.jr_add_sel(d, Z_jm__setGood_1);
    Cpp.jr_add_sel(d, Z_jm__isDropping_0);
    Cpp.jr_add_sel(d, Z_jm__setDropping_1);
    Cpp.jr_add_sel(d, Z_jm__getRatios_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__setRatios_1);
    Cpp.jr_add_sel(d, Z_jm__getMinX_0);
    Cpp.jr_add_sel(d, Z_jm__setMinX_1);
    Cpp.jr_add_sel(d, Z_jm__getMaxX_0);
    Cpp.jr_add_sel(d, Z_jm__setMaxX_1);
    Cpp.jr_add_sel(d, Z_jm__getY_0);
    Cpp.jr_add_sel(d, Z_jm__setY_1);
    Cpp.jr_add_sel(d, Z_jm__getSize_0);
    Cpp.jr_add_sel(d, Z_jm__setSize_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMeteredGameObject() {
    s_JcMeteredGameObject_m_jclinit_0();
}
fn jdisp_JcMeteredGameObject(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMeteredGameObject_4) { return i_JcMeteredGameObject_m_jinit__JcMeteredGameObject_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__isGood_0) { return i_JcMeteredGameObject_m_jm__isGood_0(jthis); }
    if (s == Z_jm__setGood_1) { return i_JcMeteredGameObject_m_jm__setGood_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isDropping_0) { return i_JcMeteredGameObject_m_jm__isDropping_0(jthis); }
    if (s == Z_jm__setDropping_1) { return i_JcMeteredGameObject_m_jm__setDropping_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRatios_0) { return i_JcMeteredGameObject_m_jm__getRatios_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcMeteredGameObject_m_jm__toString_0(jthis); }
    if (s == Z_jm__setRatios_1) { return i_JcMeteredGameObject_m_jm__setRatios_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMinX_0) { return i_JcMeteredGameObject_m_jm__getMinX_0(jthis); }
    if (s == Z_jm__setMinX_1) { return i_JcMeteredGameObject_m_jm__setMinX_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMaxX_0) { return i_JcMeteredGameObject_m_jm__getMaxX_0(jthis); }
    if (s == Z_jm__setMaxX_1) { return i_JcMeteredGameObject_m_jm__setMaxX_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getY_0) { return i_JcMeteredGameObject_m_jm__getY_0(jthis); }
    if (s == Z_jm__setY_1) { return i_JcMeteredGameObject_m_jm__setY_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSize_0) { return i_JcMeteredGameObject_m_jm__getSize_0(jthis); }
    if (s == Z_jm__setSize_1) { return i_JcMeteredGameObject_m_jm__setSize_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcMeteredGameObject_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMeteredGameObject)) {
    }
    return Cpp.jn();
}
fn s_JcMeteredGameObject_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__minX: Cpp.JV = a2;
    var v_l__maxX: Cpp.JV = a3;
    var v_l__y: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcMeteredGameObject_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMeteredGameObject_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMeteredGameObject(), false);
    i_JcMeteredGameObject_m_jinit__JcMeteredGameObject_4(jt1, v_l__bufferedImage, v_l__minX, v_l__maxX, v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMeteredGameObject_m_jinit__JcMeteredGameObject_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__minX: Cpp.JV = a2;
    var v_l__maxX: Cpp.JV = a3;
    var v_l__y: Cpp.JV = a4;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__nominator: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__good, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dropping, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RATIOS__LABEL, Cpp.jr_s("Ratios: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IS__GOOD__LABEL, Cpp.jr_s("isGood: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IS__DROPPPING__LABEL, Cpp.jr_s("isDropping: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alen(v_l__bufferedImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setRatios_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setMinX_1, Cpp.jr_a1(v_l__minX));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setMaxX_1, Cpp.jr_a1(v_l__maxX));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setY_1, Cpp.jr_a1(v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__maxX, v_l__minX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setSize_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__bufferedImage);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__bufferedImage, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getMinX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__getMaxX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jthis, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcGraphicsAnalysisUtil_m_jm__getNominator_4(jt1, jt2, jt3, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nominator = jt5;
        jt1 = jr_send(jthis, Z_jm__getRatios_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getSize_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_div_d(v_l__nominator, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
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
    jt6 = Cpp.jr_conv(Cpp.jr_dbits("3fedc28f5c28f5c3"), 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt5, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__setGood_1, Cpp.jr_a1(Cpp.jB(true)));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(jthis, Z_jm__setGood_1, Cpp.jr_a1(Cpp.jB(false)));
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
    jt6 = jr_send(jthis, Z_jm__getRatios_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_aget(jt6, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt7, Z_jm__doubleValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt5, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__setDropping_1, Cpp.jr_a1(Cpp.jB(true)));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(jthis, Z_jm__setDropping_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcMeteredGameObject_m_jm__isGood_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__good);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMeteredGameObject_m_jm__setGood_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__good: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__good, v_l__good);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMeteredGameObject_m_jm__isDropping_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__dropping);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMeteredGameObject_m_jm__setDropping_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__dropping: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__dropping, v_l__dropping);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMeteredGameObject_m_jm__getRatios_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__ratios);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMeteredGameObject_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__commonSeps: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonSeps = jt1;
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__RATIOS__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = jr_send(jthis, Z_jm__getRatios_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_alen(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(jthis, Z_jm__getRatios_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getRatios_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_alen(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(v_l__index, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__COMMA__SEP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__IS__GOOD__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isGood_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__IS__DROPPPING__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isDropping_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMeteredGameObject_m_jm__setRatios_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ratios: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__ratios, v_l__ratios);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMeteredGameObject_m_jm__getMinX_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__minX);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMeteredGameObject_m_jm__setMinX_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__minX: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__minX, v_l__minX);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMeteredGameObject_m_jm__getMaxX_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxX);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMeteredGameObject_m_jm__setMaxX_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxX: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__maxX, v_l__maxX);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMeteredGameObject_m_jm__getY_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMeteredGameObject_m_jm__setY_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__y: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__y, v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMeteredGameObject_m_jm__getSize_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__size);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMeteredGameObject_m_jm__setSize_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__size, v_l__size);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

