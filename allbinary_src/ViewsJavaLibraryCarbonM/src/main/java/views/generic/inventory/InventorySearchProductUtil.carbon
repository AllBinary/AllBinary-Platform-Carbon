// Generated Code Do Not Modify

//@class JcInventorySearchProductUtil class
//@sel Z_jinit__JcInventorySearchProductUtil_0
//@sel Z_jm__getProduct_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__ITEM__NOT__FOUND
let X_JcInventorySearchProductUtil_f_instance: i32 = 0;
fn jsd_JcInventorySearchProductUtil() {
    Cpp.jr_sinit(K_JcInventorySearchProductUtil, 1);
    Cpp.jr_sset(K_JcInventorySearchProductUtil, 0, Cpp.jn());
}
fn jdesc_JcInventorySearchProductUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInventorySearchProductUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInventorySearchProductUtil, "JcInventorySearchProductUtil", "views.generic.inventory", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ITEM__NOT__FOUND, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInventorySearchProductUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getProduct_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInventorySearchProductUtil() {
    s_JcInventorySearchProductUtil_m_jclinit_0();
}
fn jnewi_JcInventorySearchProductUtil() -> Cpp.JV {
    return s_JcInventorySearchProductUtil_m_jnew_0();
}
fn jdisp_JcInventorySearchProductUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInventorySearchProductUtil_0) { return i_JcInventorySearchProductUtil_m_jinit__JcInventorySearchProductUtil_0(jthis); }
    if (s == Z_jm__getProduct_3) { return i_JcInventorySearchProductUtil_m_jm__getProduct_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcInventorySearchProductUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInventorySearchProductUtil)) {
        jt1 = s_JcInventorySearchProductUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInventorySearchProductUtil, X_JcInventorySearchProductUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcInventorySearchProductUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInventorySearchProductUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInventorySearchProductUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInventorySearchProductUtil(), false);
    i_JcInventorySearchProductUtil_m_jinit__JcInventorySearchProductUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInventorySearchProductUtil_m_jinit__JcInventorySearchProductUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ITEM__NOT__FOUND, Cpp.jr_s("Item Not Found."));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInventorySearchProductUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInventorySearchProductUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInventorySearchProductUtil, X_JcInventorySearchProductUtil_f_instance);
    return jt1;
}
fn i_JcInventorySearchProductUtil_m_jm__getProduct_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__searchRequest: Cpp.JV = a2;
    var v_l__product: Cpp.JV = a3;
    var v_l__inventoryEntityInterface: Cpp.JV = Cpp.jn();
    var v_l__itemInterface: Cpp.JV = Cpp.jn();
    var v_l__viewDocumentInterface: Cpp.JV = Cpp.jn();
    var v_l__success: Cpp.JV = Cpp.jn();
    var v_l__outputStr: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcInventoryEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInventoryEntityInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__inventoryEntityInterface = jt2;
        jt1 = jr_send(v_l__inventoryEntityInterface, Z_jm__getItem_1, Cpp.jr_a1(v_l__product));
        if (Cpp.jxp) { break; }
        v_l__itemInterface = jt1;
        if (not Cpp.jr_jeq(v_l__itemInterface, Cpp.jn())) {
            jt1 = s_JcTransformStoreDocumentFactory_m_jm__getInstance_1(v_l__searchRequest);
            if (Cpp.jxp) { break; }
            v_l__viewDocumentInterface = jt1;
            jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getBaseNode_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = s_JcBasicArrayListD_m_jnew_0();
            if (Cpp.jxp) { break; }
            jt3 = s_JcBasicItemView_m_jnew_2(v_l__itemInterface, jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt3, Z_jm__toXmlNode_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt1, Z_jm__appendChild_1, Cpp.jr_a1(jt5));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = s_JcXmlDocumentHelper_m_jm__toString_1(jt1);
            if (Cpp.jxp) { break; }
            v_l__success = jt2;
            jt1 = s_JcTransformInfoHttpSearch_m_jnew_1(v_l__searchRequest);
            if (Cpp.jxp) { break; }
            jt2 = s_JcStoreTransformer_m_jnew_2(v_l__abeClientInformation, jt1);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__translate_1, Cpp.jr_a1(v_l__success));
            if (Cpp.jxp) { break; }
            v_l__outputStr = jt3;
            return v_l__outputStr;
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__ITEM__NOT__FOUND);
            if (Cpp.jxp) { break; }
            return jt1;
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__PRODUCTSEARCHLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("getProduct"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Failed to getProduct"));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

