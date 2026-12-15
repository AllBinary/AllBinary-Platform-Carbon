// Generated Code Do Not Modify

//@class JcInventoryItemViewParentTagHelper class
//@sel Z_jinit__JcInventoryItemViewParentTagHelper_0
//@sel Z_jm__getInventoryItemView_1
//@sel Z_jm__getDownloadableInventoryItemView_1
//@sel Z_jm__getRequestMapInterface_1
//@sel Z_jm__checkForValidationViewHelper_1
let X_JcInventoryItemViewParentTagHelper_f_instance: i32 = 0;
fn jsd_JcInventoryItemViewParentTagHelper() {
    Cpp.jr_sinit(K_JcInventoryItemViewParentTagHelper, 1);
    Cpp.jr_sset(K_JcInventoryItemViewParentTagHelper, 0, Cpp.jn());
}
fn jdesc_JcInventoryItemViewParentTagHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInventoryItemViewParentTagHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInventoryItemViewParentTagHelper, "JcInventoryItemViewParentTagHelper", "admin.taghelpers", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcInventoryItemViewParentTagHelper_0);
    Cpp.jr_add_sel(d, Z_jm__getInventoryItemView_1);
    Cpp.jr_add_sel(d, Z_jm__getDownloadableInventoryItemView_1);
    Cpp.jr_add_sel(d, Z_jm__getRequestMapInterface_1);
    Cpp.jr_add_sel(d, Z_jm__checkForValidationViewHelper_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInventoryItemViewParentTagHelper() {
    s_JcInventoryItemViewParentTagHelper_m_jclinit_0();
}
fn jnewi_JcInventoryItemViewParentTagHelper() -> Cpp.JV {
    return s_JcInventoryItemViewParentTagHelper_m_jnew_0();
}
fn jdisp_JcInventoryItemViewParentTagHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInventoryItemViewParentTagHelper_0) { return i_JcInventoryItemViewParentTagHelper_m_jinit__JcInventoryItemViewParentTagHelper_0(jthis); }
    if (s == Z_jm__getInventoryItemView_1) { return i_JcInventoryItemViewParentTagHelper_m_jm__getInventoryItemView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDownloadableInventoryItemView_1) { return i_JcInventoryItemViewParentTagHelper_m_jm__getDownloadableInventoryItemView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRequestMapInterface_1) { return i_JcInventoryItemViewParentTagHelper_m_jm__getRequestMapInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__checkForValidationViewHelper_1) { return i_JcInventoryItemViewParentTagHelper_m_jm__checkForValidationViewHelper_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInventoryItemViewParentTagHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInventoryItemViewParentTagHelper)) {
        jt1 = s_JcInventoryItemViewParentTagHelper_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInventoryItemViewParentTagHelper, X_JcInventoryItemViewParentTagHelper_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcInventoryItemViewParentTagHelper_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInventoryItemViewParentTagHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInventoryItemViewParentTagHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInventoryItemViewParentTagHelper(), false);
    i_JcInventoryItemViewParentTagHelper_m_jinit__JcInventoryItemViewParentTagHelper_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInventoryItemViewParentTagHelper_m_jinit__JcInventoryItemViewParentTagHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInventoryItemViewParentTagHelper_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInventoryItemViewParentTagHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInventoryItemViewParentTagHelper, X_JcInventoryItemViewParentTagHelper_f_instance);
    return jt1;
}
fn i_JcInventoryItemViewParentTagHelper_m_jm__getInventoryItemView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inventoryTag: Cpp.JV = a1;
    var v_l__validationViewHelper: Cpp.JV = Cpp.jn();
    var v_l__viewObject: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if (not Cpp.jr_jeq(v_l__inventoryTag, Cpp.jn())) {
        jt1 = jr_send(v_l__inventoryTag, Z_jm__getHelper_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__checkForValidationViewHelper_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__inventoryTag, Z_jm__getHelper_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__validationViewHelper = jt1;
        jt1 = jr_send(v_l__validationViewHelper, Z_jm__getViewObject_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__viewObject = jt1;
        jt1 = jr_send(v_l__viewObject, Z_jm__getTypeId_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcInventoryItemView();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcInventoryItemView, X_JcInventoryItemView_f_TYPE__ID);
        if (not Cpp.jr_jeq(jt1, jt2)) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Must have ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("InventoryItemView and not: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__inventoryTag, Z_jm__getHelper_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getClass_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcException_m_jnew_1(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        return v_l__viewObject;
    } else {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Must have parent tag."));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcInventoryItemViewParentTagHelper_m_jm__getDownloadableInventoryItemView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inventoryTag: Cpp.JV = a1;
    var v_l__validationViewHelper: Cpp.JV = Cpp.jn();
    var v_l__viewObject: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if (not Cpp.jr_jeq(v_l__inventoryTag, Cpp.jn())) {
        jt1 = jr_send(v_l__inventoryTag, Z_jm__getHelper_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__checkForValidationViewHelper_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__inventoryTag, Z_jm__getHelper_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__validationViewHelper = jt1;
        jt1 = jr_send(v_l__validationViewHelper, Z_jm__getViewObject_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__viewObject = jt1;
        jt1 = jr_send(v_l__viewObject, Z_jm__getTypeId_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcDownloadableInventoryItemView();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcDownloadableInventoryItemView, X_JcDownloadableInventoryItemView_f_TYPE__ID);
        if (not Cpp.jr_jeq(jt1, jt2)) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Must have ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("DownloadableInventoryItemView and not: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__inventoryTag, Z_jm__getHelper_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getClass_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcException_m_jnew_1(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        return v_l__viewObject;
    } else {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Must have parent tag."));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcInventoryItemViewParentTagHelper_m_jm__getRequestMapInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inventoryTag: Cpp.JV = a1;
    var v_l__validationViewHelper: Cpp.JV = Cpp.jn();
    var v_l__viewObject: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    if (not Cpp.jr_jeq(v_l__inventoryTag, Cpp.jn())) {
        jt1 = jr_send(v_l__inventoryTag, Z_jm__getHelper_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__checkForValidationViewHelper_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__inventoryTag, Z_jm__getHelper_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__validationViewHelper = jt1;
        jt1 = jr_send(v_l__validationViewHelper, Z_jm__getViewObject_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__viewObject = jt1;
        jt1 = jr_send(v_l__viewObject, Z_jm__getTypeId_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcInventoryItemView();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcInventoryItemView, X_JcInventoryItemView_f_TYPE__ID);
        jb1 = not Cpp.jr_jeq(jt1, jt2);
        if (jb1) {
            jt3 = jr_send(v_l__viewObject, Z_jm__getTypeId_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcDownloadableInventoryItemView();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_sget(K_JcDownloadableInventoryItemView, X_JcDownloadableInventoryItemView_f_TYPE__ID);
            jb1 = not Cpp.jr_jeq(jt3, jt4);
        }
        if (jb1) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Must have ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("specific TYPE_ID and not: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__inventoryTag, Z_jm__getHelper_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getClass_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcException_m_jnew_1(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        return v_l__viewObject;
    } else {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Must have parent tag."));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcInventoryItemViewParentTagHelper_m_jm__checkForValidationViewHelper_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__helperObject: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not (Cpp.jr_inst(v_l__helperObject, "JcValidationViewHelper")))) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Must have ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("ValidationViewHelper")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("and not: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__helperObject, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcException_m_jnew_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

