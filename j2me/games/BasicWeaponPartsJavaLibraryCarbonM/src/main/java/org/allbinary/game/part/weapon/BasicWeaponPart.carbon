// Generated Code Do Not Modify

//@class JcBasicWeaponPart class
//@sel Z_jinit__JcBasicWeaponPart_5
//@sel Z_jm__init_4
//@sel Z_jm__process_3
//@sel Z_jm__processScore_5
//@sel Z_jm__getOwnerLayerInterface_0
//@sel Z_jm__setOwnerLayerInterface_1
//@sel Z_jm__getAnimationInterface_0
//@sel Z_jm__setAnimationInterface_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@sel Z_jm__getWeaponProperties_0
//@sel Z_jm__setWeaponProperties_1
//@fld Q_f__animationInterface
//@fld Q_f__ownerLayerInterface
//@fld Q_f__weaponProperties
//@fld Q_f__scoreableInterface
//@fld Q_f__relativeRelationship
let X_JcBasicWeaponPart_f_NULL__BASIC__WEAPON__PART: i32 = 0;
fn jsd_JcBasicWeaponPart() {
    Cpp.jr_sinit(K_JcBasicWeaponPart, 1);
    Cpp.jr_sset(K_JcBasicWeaponPart, 0, Cpp.jn());
}
fn jdesc_JcBasicWeaponPart() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicWeaponPart);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicWeaponPart, "JcBasicWeaponPart", "org.allbinary.game.part.weapon", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcPartInterface");
    Cpp.jr_add_interface_name(d, "JcSalvoInterface");
    Cpp.jr_add_slot(d, Q_f__animationInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ownerLayerInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__weaponProperties, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__scoreableInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__relativeRelationship, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicWeaponPart_5);
    Cpp.jr_add_sel(d, Z_jm__init_4);
    Cpp.jr_add_sel(d, Z_jm__process_3);
    Cpp.jr_add_sel(d, Z_jm__processScore_5);
    Cpp.jr_add_sel(d, Z_jm__getOwnerLayerInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setOwnerLayerInterface_1);
    Cpp.jr_add_sel(d, Z_jm__getAnimationInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setAnimationInterface_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__paintThreed_1);
    Cpp.jr_add_sel(d, Z_jm__getWeaponProperties_0);
    Cpp.jr_add_sel(d, Z_jm__setWeaponProperties_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicWeaponPart() {
    s_JcBasicWeaponPart_m_jclinit_0();
}
fn jdisp_JcBasicWeaponPart(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicWeaponPart_5) { return i_JcBasicWeaponPart_m_jinit__JcBasicWeaponPart_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__init_4) { return i_JcBasicWeaponPart_m_jm__init_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__process_3) { return i_JcBasicWeaponPart_m_jm__process_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__processScore_5) { return i_JcBasicWeaponPart_m_jm__processScore_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__getOwnerLayerInterface_0) { return i_JcBasicWeaponPart_m_jm__getOwnerLayerInterface_0(jthis); }
    if (s == Z_jm__setOwnerLayerInterface_1) { return i_JcBasicWeaponPart_m_jm__setOwnerLayerInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAnimationInterface_0) { return i_JcBasicWeaponPart_m_jm__getAnimationInterface_0(jthis); }
    if (s == Z_jm__setAnimationInterface_1) { return i_JcBasicWeaponPart_m_jm__setAnimationInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcBasicWeaponPart_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paintThreed_1) { return i_JcBasicWeaponPart_m_jm__paintThreed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getWeaponProperties_0) { return i_JcBasicWeaponPart_m_jm__getWeaponProperties_0(jthis); }
    if (s == Z_jm__setWeaponProperties_1) { return i_JcBasicWeaponPart_m_jm__setWeaponProperties_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicWeaponPart_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicWeaponPart)) {
        jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcBasicWeaponPart_m_jm__createBasicWeaponPart_1(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicWeaponPart, X_JcBasicWeaponPart_f_NULL__BASIC__WEAPON__PART, jt3);
    }
    return Cpp.jn();
}
fn s_JcBasicWeaponPart_m_jm__createBasicWeaponPart_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    s_JcBasicWeaponPart_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcAllBinaryLayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAllBinaryLayer, X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER);
    jss_JcWeaponProperties();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcWeaponProperties, X_JcWeaponProperties_f_NULL__WEAPON__PROPERTIES);
    jt3 = s_JcNoScoreable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcRelativeRelationship();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcRelativeRelationship, X_JcRelativeRelationship_f_NULL__RELATIVE__RELATIONSHIP);
    jt5 = s_JcBasicWeaponPart_m_jnew_5(v_l__animationInterface, jt1, jt2, jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn s_JcBasicWeaponPart_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    var v_l__sourceLayerInterface: Cpp.JV = a2;
    var v_l__weaponProperties: Cpp.JV = a3;
    var v_l__scoreableInterface: Cpp.JV = a4;
    var v_l__relativeRelationship: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcBasicWeaponPart_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicWeaponPart_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicWeaponPart(), false);
    i_JcBasicWeaponPart_m_jinit__JcBasicWeaponPart_5(jt1, v_l__animationInterface, v_l__sourceLayerInterface, v_l__weaponProperties, v_l__scoreableInterface, v_l__relativeRelationship);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicWeaponPart_m_jinit__JcBasicWeaponPart_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    var v_l__sourceLayerInterface: Cpp.JV = a2;
    var v_l__weaponProperties: Cpp.JV = a3;
    var v_l__scoreableInterface: Cpp.JV = a4;
    var v_l__relativeRelationship: Cpp.JV = a5;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationInterface, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcAllBinaryLayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAllBinaryLayer, X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER);
    Cpp.jr_setf(jthis, Q_f__ownerLayerInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcWeaponProperties();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWeaponProperties, X_JcWeaponProperties_f_NULL__WEAPON__PROPERTIES);
    Cpp.jr_setf(jthis, Q_f__weaponProperties, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNoScoreable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scoreableInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcRelativeRelationship();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRelativeRelationship, X_JcRelativeRelationship_f_NULL__RELATIVE__RELATIONSHIP);
    Cpp.jr_setf(jthis, Q_f__relativeRelationship, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_4, Cpp.jr_a4(v_l__sourceLayerInterface, v_l__weaponProperties, v_l__scoreableInterface, v_l__relativeRelationship));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setAnimationInterface_1, Cpp.jr_a1(v_l__animationInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicWeaponPart_m_jm__init_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__sourceLayerInterface: Cpp.JV = a1;
    var v_l__weaponProperties: Cpp.JV = a2;
    var v_l__scoreableInterface: Cpp.JV = a3;
    var v_l__relativeRelationship: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setOwnerLayerInterface_1, Cpp.jr_a1(v_l__sourceLayerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setWeaponProperties_1, Cpp.jr_a1(v_l__weaponProperties));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scoreableInterface, v_l__scoreableInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__relativeRelationship, v_l__relativeRelationship);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicWeaponPart_m_jm__process_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayerManager: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var v_l__otherAngle: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getWeaponProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__scoreableInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__processScore_5, Cpp.jr_a5(v_l__allbinaryLayerManager, v_l__angle, v_l__otherAngle, jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicWeaponPart_m_jm__processScore_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayerManager: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var v_l__otherAngle: Cpp.JV = a3;
    var v_l__weaponProperties: Cpp.JV = a4;
    var v_l__scoreableInterface: Cpp.JV = a5;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicWeaponPart_m_jm__getOwnerLayerInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__ownerLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicWeaponPart_m_jm__setOwnerLayerInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayerInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__ownerLayerInterface, v_l__ownerLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicWeaponPart_m_jm__getAnimationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicWeaponPart_m_jm__setAnimationInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__animationInterface, v_l__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicWeaponPart_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__viewPosition: Cpp.JV = Cpp.jn();
    var v_l__viewX: Cpp.JV = Cpp.jn();
    var v_l__viewY: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getViewPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__viewPosition = jt2;
    jt1 = jr_send(v_l__viewPosition, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__viewX = jt1;
    jt1 = jr_send(v_l__viewPosition, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__viewY = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__viewX, v_l__viewY));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicWeaponPart_m_jm__paintThreed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcBasicWeaponPart_m_jm__getWeaponProperties_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__weaponProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicWeaponPart_m_jm__setWeaponProperties_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__weaponProperties: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__weaponProperties, v_l__weaponProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

