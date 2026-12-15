// Generated Code Do Not Modify

//@class JcWeaponLayerArrayLayerCircularStaticPool class
//@sel Z_jinit__JcWeaponLayerArrayLayerCircularStaticPool_0
//@sel Z_jm__init_0
//@sel Z_jm__getWeaponLayerArrays_1
//@sel Z_jm__getInstanceArray_1
//@fld Q_f__MAX
//@fld Q_f__circularIndexUtil
//@fld Q_f__WEAPONLAYER__ARRAY
//@fld Q_f__TWO__WEAPONLAYER__ARRAY
//@fld Q_f__THREE__WEAPONLAYER__ARRAY
let X_JcWeaponLayerArrayLayerCircularStaticPool_f_instance: i32 = 0;
fn jsd_JcWeaponLayerArrayLayerCircularStaticPool() {
    Cpp.jr_sinit(K_JcWeaponLayerArrayLayerCircularStaticPool, 1);
    Cpp.jr_sset(K_JcWeaponLayerArrayLayerCircularStaticPool, 0, Cpp.jn());
}
fn jdesc_JcWeaponLayerArrayLayerCircularStaticPool() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWeaponLayerArrayLayerCircularStaticPool);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWeaponLayerArrayLayerCircularStaticPool, "JcWeaponLayerArrayLayerCircularStaticPool", "org.allbinary.game.layer.weapon", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__MAX, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__circularIndexUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WEAPONLAYER__ARRAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TWO__WEAPONLAYER__ARRAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__THREE__WEAPONLAYER__ARRAY, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcWeaponLayerArrayLayerCircularStaticPool_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__getWeaponLayerArrays_1);
    Cpp.jr_add_sel(d, Z_jm__getInstanceArray_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWeaponLayerArrayLayerCircularStaticPool() {
    s_JcWeaponLayerArrayLayerCircularStaticPool_m_jclinit_0();
}
fn jnewi_JcWeaponLayerArrayLayerCircularStaticPool() -> Cpp.JV {
    return s_JcWeaponLayerArrayLayerCircularStaticPool_m_jnew_0();
}
fn jdisp_JcWeaponLayerArrayLayerCircularStaticPool(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWeaponLayerArrayLayerCircularStaticPool_0) { return i_JcWeaponLayerArrayLayerCircularStaticPool_m_jinit__JcWeaponLayerArrayLayerCircularStaticPool_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcWeaponLayerArrayLayerCircularStaticPool_m_jm__init_0(jthis); }
    if (s == Z_jm__getWeaponLayerArrays_1) { return i_JcWeaponLayerArrayLayerCircularStaticPool_m_jm__getWeaponLayerArrays_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstanceArray_1) { return i_JcWeaponLayerArrayLayerCircularStaticPool_m_jm__getInstanceArray_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcWeaponLayerArrayLayerCircularStaticPool_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcWeaponLayerArrayLayerCircularStaticPool)) {
        jt1 = s_JcWeaponLayerArrayLayerCircularStaticPool_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcWeaponLayerArrayLayerCircularStaticPool, X_JcWeaponLayerArrayLayerCircularStaticPool_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcWeaponLayerArrayLayerCircularStaticPool_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWeaponLayerArrayLayerCircularStaticPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWeaponLayerArrayLayerCircularStaticPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWeaponLayerArrayLayerCircularStaticPool(), false);
    i_JcWeaponLayerArrayLayerCircularStaticPool_m_jinit__JcWeaponLayerArrayLayerCircularStaticPool_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeaponLayerArrayLayerCircularStaticPool_m_jinit__JcWeaponLayerArrayLayerCircularStaticPool_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAX, Cpp.jI(5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCircularIndexUtil_m_jm__createInstance_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__circularIndexUtil, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(jt1, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_newarr(Cpp.jr_a1(jt2), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WEAPONLAYER__ARRAY, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TWO__WEAPONLAYER__ARRAY, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__THREE__WEAPONLAYER__ARRAY, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcWeaponLayerArrayLayerCircularStaticPool_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWeaponLayerArrayLayerCircularStaticPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWeaponLayerArrayLayerCircularStaticPool, X_JcWeaponLayerArrayLayerCircularStaticPool_f_instance);
    return jt1;
}
fn i_JcWeaponLayerArrayLayerCircularStaticPool_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_getf(jthis, Q_f__MAX);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__WEAPONLAYER__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(1)), Cpp.jn());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__TWO__WEAPONLAYER__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(2)), Cpp.jn());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__THREE__WEAPONLAYER__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(3)), Cpp.jn());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__WEAPONLAYER__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WEAPONLAYER__ARRAY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__TWO__WEAPONLAYER__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TWO__WEAPONLAYER__ARRAY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__THREE__WEAPONLAYER__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__THREE__WEAPONLAYER__ARRAY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWeaponLayerArrayLayerCircularStaticPool_m_jm__getWeaponLayerArrays_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if (Cpp.jr_jeq(v_l__size, Cpp.jI(1))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__WEAPONLAYER__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        if (Cpp.jr_jeq(v_l__size, Cpp.jI(2))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__TWO__WEAPONLAYER__ARRAY);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        } else {
            if (Cpp.jr_jeq(v_l__size, Cpp.jI(3))) {
                jt1 = Cpp.jr_getf(jthis, Q_f__THREE__WEAPONLAYER__ARRAY);
                if (Cpp.jxp) { return Cpp.jn(); }
                return jt1;
            }
        }
    }
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWeaponLayerArrayLayerCircularStaticPool_m_jm__getInstanceArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = a1;
    var v_l__weaponLayerArray: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getWeaponLayerArrays_1, Cpp.jr_a1(v_l__size));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_aget(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__weaponLayerArray = jt4;
    jt1 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__next_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__weaponLayerArray;
}

