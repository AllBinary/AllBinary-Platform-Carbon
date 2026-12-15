// Generated Code Do Not Modify

//@class JcABHashMap class
//@sel Z_jinit__JcABHashMap_0
//@sel Z_jm__size_0
//@sel Z_jm__isEmpty_0
//@sel Z_jm__get_1
//@sel Z_jm__containsKey_1
//@sel Z_jm__put_2
//@sel Z_jm__putAll_1
//@sel Z_jm__remove_1
//@sel Z_jm__clear_0
//@sel Z_jm__containsValue_1
//@sel Z_jm__keySet_0
//@sel Z_jm__entrySet_0
//@sel Z_jm__getOrDefault_2
//@sel Z_jm__putIfAbsent_2
//@sel Z_jm__clone_0
fn jsd_JcABHashMap() {
    Cpp.jr_sinit(K_JcABHashMap, 0);
}
fn jdesc_JcABHashMap() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcABHashMap);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcABHashMap, "JcABHashMap", "org.allbinary.util", "class", true);
    Cpp.jr_set_super(d, jdesc_JcHashMap());
    Cpp.jr_add_sel(d, Z_jinit__JcABHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__size_0);
    Cpp.jr_add_sel(d, Z_jm__isEmpty_0);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_add_sel(d, Z_jm__containsKey_1);
    Cpp.jr_add_sel(d, Z_jm__put_2);
    Cpp.jr_add_sel(d, Z_jm__putAll_1);
    Cpp.jr_add_sel(d, Z_jm__remove_1);
    Cpp.jr_add_sel(d, Z_jm__clear_0);
    Cpp.jr_add_sel(d, Z_jm__containsValue_1);
    Cpp.jr_add_sel(d, Z_jm__keySet_0);
    Cpp.jr_add_sel(d, Z_jm__entrySet_0);
    Cpp.jr_add_sel(d, Z_jm__getOrDefault_2);
    Cpp.jr_add_sel(d, Z_jm__putIfAbsent_2);
    Cpp.jr_add_sel(d, Z_jm__clone_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcABHashMap() {
    s_JcABHashMap_m_jclinit_0();
}
fn jnewi_JcABHashMap() -> Cpp.JV {
    return s_JcABHashMap_m_jnew_0();
}
fn jdisp_JcABHashMap(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcABHashMap_0) { return i_JcABHashMap_m_jinit__JcABHashMap_0(jthis); }
    if (s == Z_jm__size_0) { return i_JcABHashMap_m_jm__size_0(jthis); }
    if (s == Z_jm__isEmpty_0) { return i_JcABHashMap_m_jm__isEmpty_0(jthis); }
    if (s == Z_jm__get_1) { return i_JcABHashMap_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__containsKey_1) { return i_JcABHashMap_m_jm__containsKey_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__put_2) { return i_JcABHashMap_m_jm__put_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__putAll_1) { return i_JcABHashMap_m_jm__putAll_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__remove_1) { return i_JcABHashMap_m_jm__remove_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__clear_0) { return i_JcABHashMap_m_jm__clear_0(jthis); }
    if (s == Z_jm__containsValue_1) { return i_JcABHashMap_m_jm__containsValue_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keySet_0) { return i_JcABHashMap_m_jm__keySet_0(jthis); }
    if (s == Z_jm__entrySet_0) { return i_JcABHashMap_m_jm__entrySet_0(jthis); }
    if (s == Z_jm__getOrDefault_2) { return i_JcABHashMap_m_jm__getOrDefault_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__putIfAbsent_2) { return i_JcABHashMap_m_jm__putIfAbsent_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__clone_0) { return i_JcABHashMap_m_jm__clone_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcABHashMap_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcABHashMap)) {
        jt1 = s_JcHashMap_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcABHashMap_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcABHashMap_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcABHashMap_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcABHashMap(), false);
    i_JcABHashMap_m_jinit__JcABHashMap_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABHashMap_m_jinit__JcABHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcHashMap_m_jinit__JcHashMap_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcABHashMap_m_jm__size_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashMap(), Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABHashMap_m_jm__isEmpty_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashMap(), Z_jm__isEmpty_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABHashMap_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashMap(), Z_jm__get_1, Cpp.jr_a1(v_l__key));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABHashMap_m_jm__containsKey_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashMap(), Z_jm__containsKey_1, Cpp.jr_a1(v_l__key));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABHashMap_m_jm__put_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashMap(), Z_jm__put_2, Cpp.jr_a2(v_l__key, v_l__value));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABHashMap_m_jm__putAll_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__map: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashMap(), Z_jm__putAll_1, Cpp.jr_a1(v_l__map));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcABHashMap_m_jm__remove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashMap(), Z_jm__remove_1, Cpp.jr_a1(v_l__key));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABHashMap_m_jm__clear_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashMap(), Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcABHashMap_m_jm__containsValue_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashMap(), Z_jm__containsValue_1, Cpp.jr_a1(v_l__value));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABHashMap_m_jm__keySet_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashMap(), Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABHashMap_m_jm__entrySet_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashMap(), Z_jm__entrySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABHashMap_m_jm__getOrDefault_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__defaultValue: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashMap(), Z_jm__getOrDefault_2, Cpp.jr_a2(v_l__key, v_l__defaultValue));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABHashMap_m_jm__putIfAbsent_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashMap(), Z_jm__putIfAbsent_2, Cpp.jr_a2(v_l__key, v_l__value));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABHashMap_m_jm__clone_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashMap(), Z_jm__clone_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

