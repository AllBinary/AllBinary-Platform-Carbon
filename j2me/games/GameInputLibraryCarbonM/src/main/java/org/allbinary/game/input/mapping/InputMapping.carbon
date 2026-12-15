// Generated Code Do Not Modify

//@class JcInputMapping class
//@sel Z_jinit__JcInputMapping_0
//@sel Z_jm__getTotalMapped_0
//@sel Z_jm__isDefaultNew_0
//@sel Z_jm__getDefault_0
//@sel Z_jm__removeAll_0
//@sel Z_jm__remove_2
//@sel Z_jm__addMapping_1
//@sel Z_jm__add_2
//@sel Z_jm__isMapped_1
//@sel Z_jm__getMappedInput_1
//@sel Z_jm__getHashtable_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__hashtable
//@fld Q_f__mappedList
fn jsd_JcInputMapping() {
    Cpp.jr_sinit(K_JcInputMapping, 0);
}
fn jdesc_JcInputMapping() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputMapping);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputMapping, "JcInputMapping", "org.allbinary.game.input.mapping", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hashtable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__mappedList, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputMapping_0);
    Cpp.jr_add_sel(d, Z_jm__getTotalMapped_0);
    Cpp.jr_add_sel(d, Z_jm__isDefaultNew_0);
    Cpp.jr_add_sel(d, Z_jm__getDefault_0);
    Cpp.jr_add_sel(d, Z_jm__removeAll_0);
    Cpp.jr_add_sel(d, Z_jm__remove_2);
    Cpp.jr_add_sel(d, Z_jm__addMapping_1);
    Cpp.jr_add_sel(d, Z_jm__add_2);
    Cpp.jr_add_sel(d, Z_jm__isMapped_1);
    Cpp.jr_add_sel(d, Z_jm__getMappedInput_1);
    Cpp.jr_add_sel(d, Z_jm__getHashtable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputMapping() {
    s_JcInputMapping_m_jclinit_0();
}
fn jnewi_JcInputMapping() -> Cpp.JV {
    return s_JcInputMapping_m_jnew_0();
}
fn jdisp_JcInputMapping(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputMapping_0) { return i_JcInputMapping_m_jinit__JcInputMapping_0(jthis); }
    if (s == Z_jm__getTotalMapped_0) { return i_JcInputMapping_m_jm__getTotalMapped_0(jthis); }
    if (s == Z_jm__isDefaultNew_0) { return i_JcInputMapping_m_jm__isDefaultNew_0(jthis); }
    if (s == Z_jm__getDefault_0) { return i_JcInputMapping_m_jm__getDefault_0(jthis); }
    if (s == Z_jm__removeAll_0) { return i_JcInputMapping_m_jm__removeAll_0(jthis); }
    if (s == Z_jm__remove_2) { return i_JcInputMapping_m_jm__remove_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__addMapping_1) { return i_JcInputMapping_m_jm__addMapping_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__add_2) { return i_JcInputMapping_m_jm__add_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__isMapped_1) { return i_JcInputMapping_m_jm__isMapped_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMappedInput_1) { return i_JcInputMapping_m_jm__getMappedInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHashtable_0) { return i_JcInputMapping_m_jm__getHashtable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInputMapping_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputMapping)) {
    }
    return Cpp.jn();
}
fn s_JcInputMapping_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputMapping_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputMapping_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputMapping(), false);
    i_JcInputMapping_m_jinit__JcInputMapping_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputMapping_m_jinit__JcInputMapping_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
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
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hashtable, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mappedList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputMapping_m_jm__getTotalMapped_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcInputMapping_m_jm__isDefaultNew_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcInputMapping_m_jm__getDefault_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcInputToGameKeyMapping_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputMapping_m_jm__removeAll_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__mappedList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputMapping_m_jm__remove_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var v_l__mappedToInput: Cpp.JV = a2;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__START__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringUtil, Z_jm__toString_1, Cpp.jr_a1(v_l__input));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" == ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringUtil, Z_jm__toString_1, Cpp.jr_a1(v_l__mappedToInput));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("InputMapping::remove")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getMappedInput_1, Cpp.jr_a1(v_l__input));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = jr_send(v_l__list, Z_jm__contains_1, Cpp.jr_a1(v_l__mappedToInput));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(v_l__list, Z_jm__remove_1, Cpp.jr_a1(v_l__mappedToInput));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__mappedList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__mappedToInput));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Removed: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringUtil, Z_jm__toString_1, Cpp.jr_a1(v_l__input));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" == ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringUtil, Z_jm__toString_1, Cpp.jr_a1(v_l__mappedToInput));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("InputMapping::remove")));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Not Deleted: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringUtil, Z_jm__toString_1, Cpp.jr_a1(v_l__input));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" == ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringUtil, Z_jm__toString_1, Cpp.jr_a1(v_l__mappedToInput));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("InputMapping::remove")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcInputMapping_m_jm__addMapping_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputToGameKeyMapping: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputMapping_m_jm__add_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var v_l__mappedToInput: Cpp.JV = a2;
    var v_l__list: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getMappedInput_1, Cpp.jr_a1(v_l__input));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = jr_send(v_l__list, Z_jm__contains_1, Cpp.jr_a1(v_l__mappedToInput));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(v_l__mappedToInput));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__mappedList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__mappedToInput));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcInputMapping_m_jm__isMapped_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__mappedList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__input));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcInputMapping_m_jm__getMappedInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var v_l__mappingInputCanBeNullList: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__id));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__mappingInputCanBeNullList = jt2;
    if (Cpp.jr_jeq(v_l__mappingInputCanBeNullList, Cpp.jn())) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__list = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__id, v_l__list));
        if (Cpp.jxp) { return Cpp.jn(); }
        return v_l__list;
    }
    return v_l__mappingInputCanBeNullList;
}
fn i_JcInputMapping_m_jm__getHashtable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

