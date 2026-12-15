// Generated Code Do Not Modify

//@class JcCountedLayerInterfaceFactoryPart class
//@sel Z_jinit__JcCountedLayerInterfaceFactoryPart_2
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__init_2
//@sel Z_jm__getInstance_4
//@sel Z_jm__getTotal_0
//@sel Z_jm__setTotal_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@sel Z_jm__getAnimationInterface_0
//@sel Z_jm__setAnimationInterface_1
//@sel Z_jm__getXOffset_0
//@sel Z_jm__setXOffset_1
//@sel Z_jm__getTotalString_0
//@sel Z_jm__getCountedPickedUpLayerInterfaceFactory_0
//@sel Z_jm__setCountedPickedUpLayerInterfaceFactory_1
//@fld Q_f__updateMyFontProcessor
//@fld Q_f__myFontProcessor
//@fld Q_f__animationInterface
//@fld Q_f__total
//@fld Q_f__totalString
//@fld Q_f__xOffset
//@fld Q_f__countedPickedUpLayerInterfaceFactory
//@fld Q_f__primitiveLongUtil
let X_JcCountedLayerInterfaceFactoryPart_f_NULL__COUNTED__LAYER__INTERFACE__FACTORY: i32 = 0;
fn jsd_JcCountedLayerInterfaceFactoryPart() {
    Cpp.jr_sinit(K_JcCountedLayerInterfaceFactoryPart, 1);
    Cpp.jr_sset(K_JcCountedLayerInterfaceFactoryPart, 0, Cpp.jn());
}
fn jdesc_JcCountedLayerInterfaceFactoryPart() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCountedLayerInterfaceFactoryPart);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCountedLayerInterfaceFactoryPart, "JcCountedLayerInterfaceFactoryPart", "org.allbinary.game.part", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcPartInterface");
    Cpp.jr_add_interface_name(d, "JcUpdateMyFontInterface");
    Cpp.jr_add_slot(d, Q_f__updateMyFontProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__myFontProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__animationInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__total, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__totalString, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__xOffset, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__countedPickedUpLayerInterfaceFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__primitiveLongUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCountedLayerInterfaceFactoryPart_2);
    Cpp.jr_add_sel(d, Z_jm__updateMeasurement_1);
    Cpp.jr_add_sel(d, Z_jm__init_2);
    Cpp.jr_add_sel(d, Z_jm__getInstance_4);
    Cpp.jr_add_sel(d, Z_jm__getTotal_0);
    Cpp.jr_add_sel(d, Z_jm__setTotal_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__paintThreed_1);
    Cpp.jr_add_sel(d, Z_jm__getAnimationInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setAnimationInterface_1);
    Cpp.jr_add_sel(d, Z_jm__getXOffset_0);
    Cpp.jr_add_sel(d, Z_jm__setXOffset_1);
    Cpp.jr_add_sel(d, Z_jm__getTotalString_0);
    Cpp.jr_add_sel(d, Z_jm__getCountedPickedUpLayerInterfaceFactory_0);
    Cpp.jr_add_sel(d, Z_jm__setCountedPickedUpLayerInterfaceFactory_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCountedLayerInterfaceFactoryPart() {
    s_JcCountedLayerInterfaceFactoryPart_m_jclinit_0();
}
fn jdisp_JcCountedLayerInterfaceFactoryPart(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCountedLayerInterfaceFactoryPart_2) { return i_JcCountedLayerInterfaceFactoryPart_m_jinit__JcCountedLayerInterfaceFactoryPart_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__updateMeasurement_1) { return i_JcCountedLayerInterfaceFactoryPart_m_jm__updateMeasurement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_2) { return i_JcCountedLayerInterfaceFactoryPart_m_jm__init_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstance_4) { return i_JcCountedLayerInterfaceFactoryPart_m_jm__getInstance_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getTotal_0) { return i_JcCountedLayerInterfaceFactoryPart_m_jm__getTotal_0(jthis); }
    if (s == Z_jm__setTotal_1) { return i_JcCountedLayerInterfaceFactoryPart_m_jm__setTotal_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcCountedLayerInterfaceFactoryPart_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paintThreed_1) { return i_JcCountedLayerInterfaceFactoryPart_m_jm__paintThreed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAnimationInterface_0) { return i_JcCountedLayerInterfaceFactoryPart_m_jm__getAnimationInterface_0(jthis); }
    if (s == Z_jm__setAnimationInterface_1) { return i_JcCountedLayerInterfaceFactoryPart_m_jm__setAnimationInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getXOffset_0) { return i_JcCountedLayerInterfaceFactoryPart_m_jm__getXOffset_0(jthis); }
    if (s == Z_jm__setXOffset_1) { return i_JcCountedLayerInterfaceFactoryPart_m_jm__setXOffset_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTotalString_0) { return i_JcCountedLayerInterfaceFactoryPart_m_jm__getTotalString_0(jthis); }
    if (s == Z_jm__getCountedPickedUpLayerInterfaceFactory_0) { return i_JcCountedLayerInterfaceFactoryPart_m_jm__getCountedPickedUpLayerInterfaceFactory_0(jthis); }
    if (s == Z_jm__setCountedPickedUpLayerInterfaceFactory_1) { return i_JcCountedLayerInterfaceFactoryPart_m_jm__setCountedPickedUpLayerInterfaceFactory_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCountedLayerInterfaceFactoryPart_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCountedLayerInterfaceFactoryPart)) {
        jss_JcCountedPickedUpLayerInterfaceFactory();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcCountedPickedUpLayerInterfaceFactory, X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY);
        jt2 = s_JcCountedLayerInterfaceFactoryPart_m_jnew_2(Cpp.jI(0), jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCountedLayerInterfaceFactoryPart, X_JcCountedLayerInterfaceFactoryPart_f_NULL__COUNTED__LAYER__INTERFACE__FACTORY, jt2);
    }
    return Cpp.jn();
}
fn s_JcCountedLayerInterfaceFactoryPart_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__total: Cpp.JV = a1;
    var v_l__countedPickedUpLayerInterfaceFactory: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcCountedLayerInterfaceFactoryPart_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCountedLayerInterfaceFactoryPart_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCountedLayerInterfaceFactoryPart(), false);
    i_JcCountedLayerInterfaceFactoryPart_m_jinit__JcCountedLayerInterfaceFactoryPart_2(jt1, v_l__total, v_l__countedPickedUpLayerInterfaceFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCountedLayerInterfaceFactoryPart_m_jinit__JcCountedLayerInterfaceFactoryPart_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__total: Cpp.JV = a1;
    var v_l__countedPickedUpLayerInterfaceFactory: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__updateMyFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__updateMyFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationInterface, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__CHAR__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalString, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCountedPickedUpLayerInterfaceFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCountedPickedUpLayerInterfaceFactory, X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY);
    Cpp.jr_setf(jthis, Q_f__countedPickedUpLayerInterfaceFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPrimitiveLongUtil_m_jm__createPowerOfTen_1(Cpp.jI(1000));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__primitiveLongUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_2, Cpp.jr_a2(v_l__total, v_l__countedPickedUpLayerInterfaceFactory));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCountedLayerInterfaceFactoryPart_m_jm__updateMeasurement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__font: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__font = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__totalString);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__primitiveLongUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getCurrentTotalDigits_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__font, Z_jm__charsWidth_3, Cpp.jr_a3(jt1, Cpp.jI(0), jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__font, Z_jm__getSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_shr_i(jt5, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_add_i(jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jthis, Z_jm__setXOffset_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCountedLayerInterfaceFactoryPart_m_jm__init_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__total: Cpp.JV = a1;
    var v_l__countedPickedUpLayerInterfaceFactory: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setCountedPickedUpLayerInterfaceFactory_1, Cpp.jr_a1(v_l__countedPickedUpLayerInterfaceFactory));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__total, v_l__total);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCountedLayerInterfaceFactoryPart_m_jm__getInstance_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__z: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__total);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__total);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__setTotal_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getCountedPickedUpLayerInterfaceFactory_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getNextInstance_4, Cpp.jr_a4(v_l__hashtable, v_l__x, v_l__y, v_l__z));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    } else {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("No more left. Could use a listener to automatically remove"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcCountedLayerInterfaceFactoryPart_m_jm__getTotal_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__total);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCountedLayerInterfaceFactoryPart_m_jm__setTotal_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__total: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__total, v_l__total);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__primitiveLongUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCharArray_1, Cpp.jr_a1(v_l__total));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalString, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__updateMyFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCountedLayerInterfaceFactoryPart_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__myFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__process_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCountedLayerInterfaceFactoryPart_m_jm__paintThreed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcCountedLayerInterfaceFactoryPart_m_jm__getAnimationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCountedLayerInterfaceFactoryPart_m_jm__setAnimationInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__animationInterface, v_l__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCountedLayerInterfaceFactoryPart_m_jm__getXOffset_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__xOffset);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCountedLayerInterfaceFactoryPart_m_jm__setXOffset_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__totalStringWidth: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__xOffset, v_l__totalStringWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCountedLayerInterfaceFactoryPart_m_jm__getTotalString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__totalString);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCountedLayerInterfaceFactoryPart_m_jm__getCountedPickedUpLayerInterfaceFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__countedPickedUpLayerInterfaceFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCountedLayerInterfaceFactoryPart_m_jm__setCountedPickedUpLayerInterfaceFactory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__countedPickedUpLayerInterfaceFactory: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__countedPickedUpLayerInterfaceFactory, v_l__countedPickedUpLayerInterfaceFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

