// Generated Code Do Not Modify

//@class JcABStack class
//@sel Z_jinit__JcABStack_0
//@sel Z_jm__push_1
//@sel Z_jm__pop_0
//@sel Z_jm__peek_0
//@sel Z_jm__empty_0
//@sel Z_jm__search_1
//@sel Z_jm__removeElement_1
fn jsd_JcABStack() {
    Cpp.jr_sinit(K_JcABStack, 0);
}
fn jdesc_JcABStack() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcABStack);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcABStack, "JcABStack", "org.allbinary.util", "class", true);
    Cpp.jr_set_super(d, jdesc_JcStack());
    Cpp.jr_add_sel(d, Z_jinit__JcABStack_0);
    Cpp.jr_add_sel(d, Z_jm__push_1);
    Cpp.jr_add_sel(d, Z_jm__pop_0);
    Cpp.jr_add_sel(d, Z_jm__peek_0);
    Cpp.jr_add_sel(d, Z_jm__empty_0);
    Cpp.jr_add_sel(d, Z_jm__search_1);
    Cpp.jr_add_sel(d, Z_jm__removeElement_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcABStack() {
    s_JcABStack_m_jclinit_0();
}
fn jnewi_JcABStack() -> Cpp.JV {
    return s_JcABStack_m_jnew_0();
}
fn jdisp_JcABStack(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcABStack_0) { return i_JcABStack_m_jinit__JcABStack_0(jthis); }
    if (s == Z_jm__push_1) { return i_JcABStack_m_jm__push_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__pop_0) { return i_JcABStack_m_jm__pop_0(jthis); }
    if (s == Z_jm__peek_0) { return i_JcABStack_m_jm__peek_0(jthis); }
    if (s == Z_jm__empty_0) { return i_JcABStack_m_jm__empty_0(jthis); }
    if (s == Z_jm__search_1) { return i_JcABStack_m_jm__search_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeElement_1) { return i_JcABStack_m_jm__removeElement_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcABStack_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcABStack)) {
        jt1 = s_JcStack_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcABStack_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcABStack_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcABStack_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcABStack(), false);
    i_JcABStack_m_jinit__JcABStack_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABStack_m_jinit__JcABStack_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcStack_m_jinit__JcStack_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcABStack_m_jm__push_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__item: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__item, Cpp.jn()) and (not (Cpp.jr_inst(v_l__item, "JcE"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcStack(), Z_jm__push_1, Cpp.jr_a1(v_l__item));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcStack(), Z_jm__push_1, Cpp.jr_a1(v_l__item));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABStack_m_jm__pop_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcStack(), Z_jm__pop_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABStack_m_jm__peek_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcStack(), Z_jm__peek_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABStack_m_jm__empty_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcStack(), Z_jm__empty_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABStack_m_jm__search_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__obj: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcStack(), Z_jm__search_1, Cpp.jr_a1(v_l__obj));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABStack_m_jm__removeElement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__obj: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcStack(), Z_jm__removeElement_1, Cpp.jr_a1(v_l__obj));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

