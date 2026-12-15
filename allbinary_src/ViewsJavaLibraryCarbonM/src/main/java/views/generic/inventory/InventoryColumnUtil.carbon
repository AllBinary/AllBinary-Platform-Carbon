// Generated Code Do Not Modify

//@class JcInventoryColumnUtil class
//@sel Z_jinit__JcInventoryColumnUtil_0
//@sel Z_jm__getColumnWhereLike_3
//@fld Q_f__logUtil
//@fld Q_f__basicItemData
let X_JcInventoryColumnUtil_f_instance: i32 = 0;
fn jsd_JcInventoryColumnUtil() {
    Cpp.jr_sinit(K_JcInventoryColumnUtil, 1);
    Cpp.jr_sset(K_JcInventoryColumnUtil, 0, Cpp.jn());
}
fn jdesc_JcInventoryColumnUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInventoryColumnUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInventoryColumnUtil, "JcInventoryColumnUtil", "views.generic.inventory", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicItemData, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInventoryColumnUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getColumnWhereLike_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInventoryColumnUtil() {
    s_JcInventoryColumnUtil_m_jclinit_0();
}
fn jnewi_JcInventoryColumnUtil() -> Cpp.JV {
    return s_JcInventoryColumnUtil_m_jnew_0();
}
fn jdisp_JcInventoryColumnUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInventoryColumnUtil_0) { return i_JcInventoryColumnUtil_m_jinit__JcInventoryColumnUtil_0(jthis); }
    if (s == Z_jm__getColumnWhereLike_3) { return i_JcInventoryColumnUtil_m_jm__getColumnWhereLike_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcInventoryColumnUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInventoryColumnUtil)) {
        jt1 = s_JcInventoryColumnUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInventoryColumnUtil, X_JcInventoryColumnUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcInventoryColumnUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInventoryColumnUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInventoryColumnUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInventoryColumnUtil(), false);
    i_JcInventoryColumnUtil_m_jinit__JcInventoryColumnUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInventoryColumnUtil_m_jinit__JcInventoryColumnUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicItemData, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInventoryColumnUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInventoryColumnUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInventoryColumnUtil, X_JcInventoryColumnUtil_f_instance);
    return jt1;
}
fn i_JcInventoryColumnUtil_m_jm__getColumnWhereLike_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__inventoryEntity: Cpp.JV = a1;
    var v_l__category: Cpp.JV = a2;
    var v_l__column: Cpp.JV = a3;
    var v_l__keywords: Cpp.JV = Cpp.jn();
    var v_l__vectorOfHashMaps: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__categoryName: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Start Category: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__category);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("getKeywords")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keywords = jt1;
    jt1 = jr_send(v_l__inventoryEntity, Z_jm__getAllRows_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vectorOfHashMaps = jt1;
    jt1 = jr_send(v_l__vectorOfHashMaps, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__vectorOfHashMaps, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__hashMap = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__CATEGORY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__categoryName = jt3;
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__categoryName));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = (not (Cpp.jr_tb(jt2)));
        if (jb1) {
            jt3 = jr_send(v_l__categoryName, Z_jm__startsWith_1, Cpp.jr_a1(v_l__category));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_tb(jt3);
        }
        if (jb1) {
            jt1 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(v_l__column));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__keywords, Z_jm__add_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__keywords;
}

