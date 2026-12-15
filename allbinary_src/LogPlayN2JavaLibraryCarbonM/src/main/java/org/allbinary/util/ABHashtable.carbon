// Generated Code Do Not Modify

//@class JcABHashtable class
//@sel Z_jinit__JcABHashtable_0
//@sel Z_jm__size_0
//@sel Z_jm__isEmpty_0
//@sel Z_jm__elements_0
//@sel Z_jm__contains_1
//@sel Z_jm__containsValue_1
//@sel Z_jm__containsKey_1
//@sel Z_jm__get_1
//@sel Z_jm__clear_0
//@sel Z_jm__clone_0
//@sel Z_jm__toString_0
//@sel Z_jm__equals_1
//@sel Z_jm__hashCode_0
fn jsd_JcABHashtable() {
    Cpp.jr_sinit(K_JcABHashtable, 0);
}
fn jdesc_JcABHashtable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcABHashtable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcABHashtable, "JcABHashtable", "org.allbinary.util", "class", true);
    Cpp.jr_set_super(d, jdesc_JcHashtable());
    Cpp.jr_add_sel(d, Z_jinit__JcABHashtable_0);
    Cpp.jr_add_sel(d, Z_jm__size_0);
    Cpp.jr_add_sel(d, Z_jm__isEmpty_0);
    Cpp.jr_add_sel(d, Z_jm__elements_0);
    Cpp.jr_add_sel(d, Z_jm__contains_1);
    Cpp.jr_add_sel(d, Z_jm__containsValue_1);
    Cpp.jr_add_sel(d, Z_jm__containsKey_1);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_add_sel(d, Z_jm__clear_0);
    Cpp.jr_add_sel(d, Z_jm__clone_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__equals_1);
    Cpp.jr_add_sel(d, Z_jm__hashCode_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcABHashtable() {
    s_JcABHashtable_m_jclinit_0();
}
fn jnewi_JcABHashtable() -> Cpp.JV {
    return s_JcABHashtable_m_jnew_0();
}
fn jdisp_JcABHashtable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcABHashtable_0) { return i_JcABHashtable_m_jinit__JcABHashtable_0(jthis); }
    if (s == Z_jm__size_0) { return i_JcABHashtable_m_jm__size_0(jthis); }
    if (s == Z_jm__isEmpty_0) { return i_JcABHashtable_m_jm__isEmpty_0(jthis); }
    if (s == Z_jm__elements_0) { return i_JcABHashtable_m_jm__elements_0(jthis); }
    if (s == Z_jm__contains_1) { return i_JcABHashtable_m_jm__contains_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__containsValue_1) { return i_JcABHashtable_m_jm__containsValue_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__containsKey_1) { return i_JcABHashtable_m_jm__containsKey_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__get_1) { return i_JcABHashtable_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__clear_0) { return i_JcABHashtable_m_jm__clear_0(jthis); }
    if (s == Z_jm__clone_0) { return i_JcABHashtable_m_jm__clone_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcABHashtable_m_jm__toString_0(jthis); }
    if (s == Z_jm__equals_1) { return i_JcABHashtable_m_jm__equals_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__hashCode_0) { return i_JcABHashtable_m_jm__hashCode_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcABHashtable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcABHashtable)) {
        jt1 = s_JcHashtable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcABHashtable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcABHashtable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcABHashtable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcABHashtable(), false);
    i_JcABHashtable_m_jinit__JcABHashtable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABHashtable_m_jinit__JcABHashtable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcHashtable_m_jinit__JcHashtable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcABHashtable_m_jm__size_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashtable(), Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABHashtable_m_jm__isEmpty_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashtable(), Z_jm__isEmpty_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABHashtable_m_jm__elements_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashtable(), Z_jm__elements_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABHashtable_m_jm__contains_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashtable(), Z_jm__contains_1, Cpp.jr_a1(v_l__value));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABHashtable_m_jm__containsValue_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashtable(), Z_jm__containsValue_1, Cpp.jr_a1(v_l__value));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABHashtable_m_jm__containsKey_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashtable(), Z_jm__containsKey_1, Cpp.jr_a1(v_l__key));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABHashtable_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashtable(), Z_jm__get_1, Cpp.jr_a1(v_l__key));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABHashtable_m_jm__clear_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashtable(), Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcABHashtable_m_jm__clone_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashtable(), Z_jm__clone_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABHashtable_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashtable(), Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABHashtable_m_jm__equals_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__obj: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashtable(), Z_jm__equals_1, Cpp.jr_a1(v_l__obj));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABHashtable_m_jm__hashCode_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashtable(), Z_jm__hashCode_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

