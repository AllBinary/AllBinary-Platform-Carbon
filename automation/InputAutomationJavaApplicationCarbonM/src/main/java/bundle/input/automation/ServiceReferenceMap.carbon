// Generated Code Do Not Modify

//@class JcServiceReferenceMap class
//@sel Z_jinit__JcServiceReferenceMap_1
//@sel Z_jm__size_0
//@sel Z_jm__isEmpty_0
//@sel Z_jm__containsKey_1
//@sel Z_jm__containsValue_1
//@sel Z_jm__get_1
//@sel Z_jm__put_2
//@sel Z_jm__remove_1
//@sel Z_jm__putAll_1
//@sel Z_jm__clear_0
//@sel Z_jm__keySet_0
//@sel Z_jm__values_0
//@sel Z_jm__entrySet_0
//@fld Q_f__serviceReference
fn jsd_JcServiceReferenceMap() {
    Cpp.jr_sinit(K_JcServiceReferenceMap, 0);
}
fn jdesc_JcServiceReferenceMap() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcServiceReferenceMap);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcServiceReferenceMap, "JcServiceReferenceMap", "bundle.input.automation", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcMap");
    Cpp.jr_add_slot(d, Q_f__serviceReference, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcServiceReferenceMap_1);
    Cpp.jr_add_sel(d, Z_jm__size_0);
    Cpp.jr_add_sel(d, Z_jm__isEmpty_0);
    Cpp.jr_add_sel(d, Z_jm__containsKey_1);
    Cpp.jr_add_sel(d, Z_jm__containsValue_1);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_add_sel(d, Z_jm__put_2);
    Cpp.jr_add_sel(d, Z_jm__remove_1);
    Cpp.jr_add_sel(d, Z_jm__putAll_1);
    Cpp.jr_add_sel(d, Z_jm__clear_0);
    Cpp.jr_add_sel(d, Z_jm__keySet_0);
    Cpp.jr_add_sel(d, Z_jm__values_0);
    Cpp.jr_add_sel(d, Z_jm__entrySet_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcServiceReferenceMap() {
    s_JcServiceReferenceMap_m_jclinit_0();
}
fn jdisp_JcServiceReferenceMap(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcServiceReferenceMap_1) { return i_JcServiceReferenceMap_m_jinit__JcServiceReferenceMap_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__size_0) { return i_JcServiceReferenceMap_m_jm__size_0(jthis); }
    if (s == Z_jm__isEmpty_0) { return i_JcServiceReferenceMap_m_jm__isEmpty_0(jthis); }
    if (s == Z_jm__containsKey_1) { return i_JcServiceReferenceMap_m_jm__containsKey_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__containsValue_1) { return i_JcServiceReferenceMap_m_jm__containsValue_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__get_1) { return i_JcServiceReferenceMap_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__put_2) { return i_JcServiceReferenceMap_m_jm__put_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__remove_1) { return i_JcServiceReferenceMap_m_jm__remove_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__putAll_1) { return i_JcServiceReferenceMap_m_jm__putAll_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__clear_0) { return i_JcServiceReferenceMap_m_jm__clear_0(jthis); }
    if (s == Z_jm__keySet_0) { return i_JcServiceReferenceMap_m_jm__keySet_0(jthis); }
    if (s == Z_jm__values_0) { return i_JcServiceReferenceMap_m_jm__values_0(jthis); }
    if (s == Z_jm__entrySet_0) { return i_JcServiceReferenceMap_m_jm__entrySet_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcServiceReferenceMap_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcServiceReferenceMap)) {
    }
    return Cpp.jn();
}
fn s_JcServiceReferenceMap_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__serviceReference: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcServiceReferenceMap_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcServiceReferenceMap_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcServiceReferenceMap(), false);
    i_JcServiceReferenceMap_m_jinit__JcServiceReferenceMap_1(jt1, v_l__serviceReference);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcServiceReferenceMap_m_jinit__JcServiceReferenceMap_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__serviceReference: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__serviceReference, v_l__serviceReference);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcServiceReferenceMap_m_jm__size_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcServiceReferenceMap_m_jm__isEmpty_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcServiceReferenceMap_m_jm__containsKey_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    return Cpp.jB(false);
}
fn i_JcServiceReferenceMap_m_jm__containsValue_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    return Cpp.jB(false);
}
fn i_JcServiceReferenceMap_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__serviceReference);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getProperty_1, Cpp.jr_a1(v_l__key));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcServiceReferenceMap_m_jm__put_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcServiceReferenceMap_m_jm__remove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcServiceReferenceMap_m_jm__putAll_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__m: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcServiceReferenceMap_m_jm__clear_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcServiceReferenceMap_m_jm__keySet_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__keyStringArray: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__serviceReference);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getPropertyKeys_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keyStringArray = jt2;
    return Cpp.jn();
}
fn i_JcServiceReferenceMap_m_jm__values_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcServiceReferenceMap_m_jm__entrySet_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn s_JcServiceReferenceMap_m_jm__toString_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__map: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    s_JcServiceReferenceMap_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

