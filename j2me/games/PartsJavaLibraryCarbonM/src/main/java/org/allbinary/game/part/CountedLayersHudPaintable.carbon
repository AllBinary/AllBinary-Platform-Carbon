// Generated Code Do Not Modify

//@class JcCountedLayersHudPaintable class
//@sel Z_jinit__JcCountedLayersHudPaintable_5
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@fld Q_f__displayInfoSingleton
//@fld Q_f__partInterfaceArray
//@fld Q_f__countedTotalStringColor
//@fld Q_f__countedPartsBorder
//@fld Q_f__startIndex
//@fld Q_f__dropSize
//@fld Q_f__myFontProcessor
//@fld Q_f__height
let X_JcCountedLayersHudPaintable_f_XXStringWidth: i32 = 0;
fn jsd_JcCountedLayersHudPaintable() {
    Cpp.jr_sinit(K_JcCountedLayersHudPaintable, 1);
    Cpp.jr_sset(K_JcCountedLayersHudPaintable, 0, Cpp.jI(0));
}
fn jdesc_JcCountedLayersHudPaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCountedLayersHudPaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCountedLayersHudPaintable, "JcCountedLayersHudPaintable", "org.allbinary.game.part", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcPaintableInterface");
    Cpp.jr_add_interface_name(d, "JcUpdateMyFontInterface");
    Cpp.jr_add_slot(d, Q_f__displayInfoSingleton, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__partInterfaceArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__countedTotalStringColor, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__countedPartsBorder, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__startIndex, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__dropSize, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__myFontProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__height, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcCountedLayersHudPaintable_5);
    Cpp.jr_add_sel(d, Z_jm__updateMeasurement_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__paintThreed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCountedLayersHudPaintable() {
    s_JcCountedLayersHudPaintable_m_jclinit_0();
}
fn jdisp_JcCountedLayersHudPaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCountedLayersHudPaintable_5) { return i_JcCountedLayersHudPaintable_m_jinit__JcCountedLayersHudPaintable_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__updateMeasurement_1) { return i_JcCountedLayersHudPaintable_m_jm__updateMeasurement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcCountedLayersHudPaintable_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paintThreed_1) { return i_JcCountedLayersHudPaintable_m_jm__paintThreed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCountedLayersHudPaintable_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCountedLayersHudPaintable)) {
        Cpp.jr_sset(K_JcCountedLayersHudPaintable, X_JcCountedLayersHudPaintable_f_XXStringWidth, Cpp.jI(0));
    }
    return Cpp.jn();
}
fn s_JcCountedLayersHudPaintable_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__partInterfaceArray: Cpp.JV = a1;
    var v_l__dropSize: Cpp.JV = a2;
    var v_l__startIndex: Cpp.JV = a3;
    var v_l__countedTotalStringColor: Cpp.JV = a4;
    var v_l__countedPartsBorder: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcCountedLayersHudPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCountedLayersHudPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCountedLayersHudPaintable(), false);
    i_JcCountedLayersHudPaintable_m_jinit__JcCountedLayersHudPaintable_5(jt1, v_l__partInterfaceArray, v_l__dropSize, v_l__startIndex, v_l__countedTotalStringColor, v_l__countedPartsBorder);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCountedLayersHudPaintable_m_jinit__JcCountedLayersHudPaintable_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__partInterfaceArray: Cpp.JV = a1;
    var v_l__dropSize: Cpp.JV = a2;
    var v_l__startIndex: Cpp.JV = a3;
    var v_l__countedTotalStringColor: Cpp.JV = a4;
    var v_l__countedPartsBorder: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__displayInfoSingleton, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__partInterfaceArray, v_l__partInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__startIndex, v_l__startIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__countedTotalStringColor, v_l__countedTotalStringColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__countedPartsBorder, v_l__countedPartsBorder);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dropSize, v_l__dropSize);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCountedLayersHudPaintable_m_jm__updateMeasurement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__font: Cpp.JV = Cpp.jn();
    var v_l__XXString: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__font = jt1;
    jt1 = jr_send(v_l__font, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__height, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__dropSize);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__font, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__dropSize);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__height, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_sget(K_JcCountedLayersHudPaintable, X_JcCountedLayersHudPaintable_f_XXStringWidth);
    if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
        v_l__XXString = Cpp.jr_s("XX");
        jt1 = jr_send(v_l__font, Z_jm__stringWidth_1, Cpp.jr_a1(v_l__XXString));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCountedLayersHudPaintable, X_JcCountedLayersHudPaintable_f_XXStringWidth, jt1);
    }
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCountedLayersHudPaintable_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__lastWidth: Cpp.JV = Cpp.jn();
    var v_l__widthEdge: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__count: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__countedLayerInterfaceFactory: Cpp.JV = Cpp.jn();
    var v_l__pickedUpLayerInterfaceFactoryInterface: Cpp.JV = Cpp.jn();
    var v_l__layerInterface: Cpp.JV = Cpp.jn();
    var v_l__charArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__myFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__process_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__displayInfoSingleton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getLastWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__lastWidth = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__dropSize);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(v_l__lastWidth, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__widthEdge = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__partInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__count = Cpp.jI(0);
    v_l__y = Cpp.jI(0);
    v_l__countedLayerInterfaceFactory = Cpp.jn();
    v_l__pickedUpLayerInterfaceFactoryInterface = Cpp.jn();
    v_l__layerInterface = Cpp.jn();
    v_l__charArray = Cpp.jn();
    jt1 = Cpp.jr_getf(jthis, Q_f__startIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__partInterfaceArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__countedLayerInterfaceFactory = jt2;
        jt1 = jr_send(v_l__countedLayerInterfaceFactory, Z_jm__getTotal_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = jr_send(v_l__countedLayerInterfaceFactory, Z_jm__getCountedPickedUpLayerInterfaceFactory_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__pickedUpLayerInterfaceFactoryInterface = jt1;
            jt1 = jr_send(v_l__pickedUpLayerInterfaceFactoryInterface, Z_jm__getIconLayer_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__layerInterface = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__height);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_mul_i(v_l__count, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_add_i(Cpp.jI(40), jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__y = jt3;
            jt1 = jr_send(v_l__layerInterface, Z_jm__getZP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__layerInterface, Z_jm__setPosition_3, Cpp.jr_a3(v_l__widthEdge, v_l__y, jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__layerInterface, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__countedTotalStringColor);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__countedLayerInterfaceFactory, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__countedLayerInterfaceFactory, Z_jm__getTotalString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__charArray = jt1;
            jt1 = Cpp.jr_alen(v_l__charArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__countedLayerInterfaceFactory, Z_jm__getXOffset_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_sub_i(v_l__widthEdge, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__graphics, Z_jm__drawChars_6, Cpp.jr_a6(v_l__charArray, Cpp.jI(0), jt1, jt3, v_l__y, Cpp.jI(0)));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__count = Cpp.jr_inc(v_l__count, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jb1 = Cpp.jr_gt(v_l__count, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__countedPartsBorder);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcCountedLayersHudPaintable, X_JcCountedLayersHudPaintable_f_XXStringWidth);
        jt2 = Cpp.jr_getf(jthis, Q_f__dropSize);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_sub_i(v_l__lastWidth, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_sget(K_JcCountedLayersHudPaintable, X_JcCountedLayersHudPaintable_f_XXStringWidth);
        jt6 = Cpp.jr_getf(jthis, Q_f__dropSize);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_op_add_i(jt5, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_getf(jthis, Q_f__height);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_op_mul_i(v_l__count, jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = Cpp.jr_op_add_i(jt9, Cpp.jI(3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_send(v_l__graphics, Z_jm__drawRect_4, Cpp.jr_a4(jt4, Cpp.jI(40), jt7, jt10));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcCountedLayersHudPaintable_m_jm__paintThreed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    return Cpp.jn();
}

