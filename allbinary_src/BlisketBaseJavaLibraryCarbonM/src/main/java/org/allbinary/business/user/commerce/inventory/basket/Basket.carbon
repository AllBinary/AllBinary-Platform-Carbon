// Generated Code Do Not Modify

//@class JcBasket class
//@sel Z_jinit__JcBasket_0
//@sel Z_jm__addItem_2
//@sel Z_jm__removeItem_1
//@sel Z_jm__adjustItem_2
//@sel Z_jm__getTotalWeight_0
//@sel Z_jm__getNumberOfItems_0
//@sel Z_jm__getIds_0
//@sel Z_jm__getItems_0
//@sel Z_jm__getNumberOf_1
//@sel Z_jm__getSubTotal_0
//@fld Q_f__items
fn jsd_JcBasket() {
    Cpp.jr_sinit(K_JcBasket, 0);
}
fn jdesc_JcBasket() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasket);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasket, "JcBasket", "org.allbinary.business.user.commerce.inventory.basket", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBasketInterface");
    Cpp.jr_add_interface_name(d, "JcSerializable");
    Cpp.jr_add_slot(d, Q_f__items, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasket_0);
    Cpp.jr_add_sel(d, Z_jm__addItem_2);
    Cpp.jr_add_sel(d, Z_jm__removeItem_1);
    Cpp.jr_add_sel(d, Z_jm__adjustItem_2);
    Cpp.jr_add_sel(d, Z_jm__getTotalWeight_0);
    Cpp.jr_add_sel(d, Z_jm__getNumberOfItems_0);
    Cpp.jr_add_sel(d, Z_jm__getIds_0);
    Cpp.jr_add_sel(d, Z_jm__getItems_0);
    Cpp.jr_add_sel(d, Z_jm__getNumberOf_1);
    Cpp.jr_add_sel(d, Z_jm__getSubTotal_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasket() {
    s_JcBasket_m_jclinit_0();
}
fn jnewi_JcBasket() -> Cpp.JV {
    return s_JcBasket_m_jnew_0();
}
fn jdisp_JcBasket(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasket_0) { return i_JcBasket_m_jinit__JcBasket_0(jthis); }
    if (s == Z_jm__addItem_2) { return i_JcBasket_m_jm__addItem_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__removeItem_1) { return i_JcBasket_m_jm__removeItem_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__adjustItem_2) { return i_JcBasket_m_jm__adjustItem_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getTotalWeight_0) { return i_JcBasket_m_jm__getTotalWeight_0(jthis); }
    if (s == Z_jm__getNumberOfItems_0) { return i_JcBasket_m_jm__getNumberOfItems_0(jthis); }
    if (s == Z_jm__getIds_0) { return i_JcBasket_m_jm__getIds_0(jthis); }
    if (s == Z_jm__getItems_0) { return i_JcBasket_m_jm__getItems_0(jthis); }
    if (s == Z_jm__getNumberOf_1) { return i_JcBasket_m_jm__getNumberOf_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSubTotal_0) { return i_JcBasket_m_jm__getSubTotal_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasket_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasket)) {
    }
    return Cpp.jn();
}
fn s_JcBasket_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasket_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasket_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasket(), false);
    i_JcBasket_m_jinit__JcBasket_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasket_m_jinit__JcBasket_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__items, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasket_m_jm__addItem_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var v_l__num: Cpp.JV = a2;
    var v_l__oldNumStr: Cpp.JV = Cpp.jn();
    var v_l__oldNumInt: Cpp.JV = Cpp.jn();
    var v_l__numInt: Cpp.JV = Cpp.jn();
    var v_l__newNumInt: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__items);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__containsKey_1, Cpp.jr_a1(v_l__id));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__items);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__id));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_rt_newString_1(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__oldNumStr = jt3;
        jt1 = s_JcInteger_m_jm__valueOf_1(v_l__oldNumStr);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__oldNumInt = jt1;
        jt1 = s_JcInteger_m_jm__valueOf_1(v_l__num);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__numInt = jt1;
        jt1 = jr_send(v_l__oldNumInt, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__numInt, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newNumInt = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__items);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__newNumInt, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__id, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__items);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__id, v_l__num));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBasket_m_jm__removeItem_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__items);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__id));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasket_m_jm__adjustItem_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var v_l__num: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcInteger_m_jm__valueOf_1(v_l__num);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt2, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__items);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__id, v_l__num));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__items);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__id));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBasket_m_jm__getTotalWeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__itemsAndNumberInBasket: Cpp.JV = Cpp.jn();
    var v_l__totalWeight: Cpp.JV = Cpp.jn();
    var v_l__items: Cpp.JV = Cpp.jn();
    var v_l__product: Cpp.JV = Cpp.jn();
    var v_l__weightFloat: Cpp.JV = Cpp.jn();
    var v_l__itemArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getItems_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__itemsAndNumberInBasket = jt1;
    jt1 = s_JcMoney_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__totalWeight = jt1;
    jt1 = jr_send(v_l__itemsAndNumberInBasket, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__itemsAndNumberInBasket, Z_jm__keySet_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__items = jt1;
        v_l__product = Cpp.jn();
        v_l__weightFloat = Cpp.jn();
        jt1 = jr_send(v_l__items, Z_jm__toArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__itemArray = jt1;
        jt1 = Cpp.jr_alen(v_l__itemArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__itemArray, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_rt_newString_1(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__product = jt2;
            jt1 = s_JcInventoryEntity_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getWeight_1, Cpp.jr_a1(v_l__product));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__weightFloat = jt2;
            jt1 = jr_send(jthis, Z_jm__getNumberOf_1, Cpp.jr_a1(v_l__product));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__floatValue_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__weightFloat, Z_jm__floatValue_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_op_mul_d(jt2, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__weightFloat = jt4;
            jt1 = jr_send(v_l__weightFloat, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__totalWeight, Z_jm__add_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = jr_send(v_l__totalWeight, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasket_m_jm__getNumberOfItems_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__items);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBasket_m_jm__getIds_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__set: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__items);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__set = jt2;
    return v_l__set;
}
fn i_JcBasket_m_jm__getItems_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__items);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasket_m_jm__getNumberOf_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__product: Cpp.JV = a1;
    var v_l__numStr: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__items);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__product));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__numStr = jt2;
    jt1 = s_JcInteger_m_jm__valueOf_1(v_l__numStr);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasket_m_jm__getSubTotal_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__itemsAndNumberInBasket: Cpp.JV = Cpp.jn();
    var v_l__subTotal: Cpp.JV = Cpp.jn();
    var v_l__items: Cpp.JV = Cpp.jn();
    var v_l__inventoryEntityFactory: Cpp.JV = Cpp.jn();
    var v_l__inventoryEntity: Cpp.JV = Cpp.jn();
    var v_l__itemArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__product: Cpp.JV = Cpp.jn();
    var v_l__itemInterface: Cpp.JV = Cpp.jn();
    var v_l__productTotal: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getItems_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__itemsAndNumberInBasket = jt1;
    jt1 = s_JcMoney_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__subTotal = jt1;
    jt1 = jr_send(v_l__itemsAndNumberInBasket, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__itemsAndNumberInBasket, Z_jm__keySet_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__items = jt1;
        jt1 = s_JcInventoryEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__inventoryEntityFactory = jt1;
        jt1 = jr_send(v_l__inventoryEntityFactory, Z_jm__getInventoryEntityInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__inventoryEntity = jt1;
        jt1 = jr_send(v_l__items, Z_jm__toArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__itemArray = jt1;
        jt1 = Cpp.jr_alen(v_l__itemArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__itemArray, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_rt_newString_1(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__product = jt2;
            jt1 = jr_send(v_l__inventoryEntity, Z_jm__getItem_1, Cpp.jr_a1(v_l__product));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__itemInterface = jt1;
            jt1 = jr_send(v_l__itemInterface, Z_jm__getPrice_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__productTotal = jt1;
            jt1 = jr_send(jthis, Z_jm__getNumberOf_1, Cpp.jr_a1(v_l__product));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__productTotal, Z_jm__multiply_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__productTotal, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__subTotal, Z_jm__add_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return v_l__subTotal;
}

