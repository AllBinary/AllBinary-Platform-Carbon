// Generated Code Do Not Modify

//@class JcABVector class
//@sel Z_jinit__JcABVector_0
//@sel Z_jm__ensureCapacity_1
//@sel Z_jm__capacity_0
//@sel Z_jm__size_0
//@sel Z_jm__isEmpty_0
//@sel Z_jm__contains_1
//@sel Z_jm__indexOf_1
//@sel Z_jm__lastIndexOf_1
//@sel Z_jm__elementAt_1
//@sel Z_jm__firstElement_0
//@sel Z_jm__lastElement_0
//@sel Z_jm__setElementAt_2
//@sel Z_jm__removeElementAt_1
//@sel Z_jm__addElement_1
//@sel Z_jm__insertElementAt_2
//@sel Z_jm__removeElement_1
//@sel Z_jm__removeAllElements_0
//@sel Z_jm__clone_0
//@sel Z_jm__toArray_0
//@sel Z_jm__set_2
//@sel Z_jm__add_1
//@sel Z_jm__remove_1
//@sel Z_jm__remove____1_1
//@sel Z_jm__add_2
//@sel Z_jm__remove____2_1
//@sel Z_jm__clear_0
//@sel Z_jm__equals_1
//@sel Z_jm__hashCode_0
//@sel Z_jm__toString_0
//@sel Z_jm__removeRange_2
fn jsd_JcABVector() {
    Cpp.jr_sinit(K_JcABVector, 0);
}
fn jdesc_JcABVector() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcABVector);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcABVector, "JcABVector", "org.allbinary.util", "class", true);
    Cpp.jr_set_super(d, jdesc_JcVector());
    Cpp.jr_add_sel(d, Z_jinit__JcABVector_0);
    Cpp.jr_add_sel(d, Z_jm__ensureCapacity_1);
    Cpp.jr_add_sel(d, Z_jm__capacity_0);
    Cpp.jr_add_sel(d, Z_jm__size_0);
    Cpp.jr_add_sel(d, Z_jm__isEmpty_0);
    Cpp.jr_add_sel(d, Z_jm__contains_1);
    Cpp.jr_add_sel(d, Z_jm__indexOf_1);
    Cpp.jr_add_sel(d, Z_jm__lastIndexOf_1);
    Cpp.jr_add_sel(d, Z_jm__elementAt_1);
    Cpp.jr_add_sel(d, Z_jm__firstElement_0);
    Cpp.jr_add_sel(d, Z_jm__lastElement_0);
    Cpp.jr_add_sel(d, Z_jm__setElementAt_2);
    Cpp.jr_add_sel(d, Z_jm__removeElementAt_1);
    Cpp.jr_add_sel(d, Z_jm__addElement_1);
    Cpp.jr_add_sel(d, Z_jm__insertElementAt_2);
    Cpp.jr_add_sel(d, Z_jm__removeElement_1);
    Cpp.jr_add_sel(d, Z_jm__removeAllElements_0);
    Cpp.jr_add_sel(d, Z_jm__clone_0);
    Cpp.jr_add_sel(d, Z_jm__toArray_0);
    Cpp.jr_add_sel(d, Z_jm__set_2);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__remove_1);
    Cpp.jr_add_sel(d, Z_jm__remove____1_1);
    Cpp.jr_add_sel(d, Z_jm__add_2);
    Cpp.jr_add_sel(d, Z_jm__remove____2_1);
    Cpp.jr_add_sel(d, Z_jm__clear_0);
    Cpp.jr_add_sel(d, Z_jm__equals_1);
    Cpp.jr_add_sel(d, Z_jm__hashCode_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__removeRange_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcABVector() {
    s_JcABVector_m_jclinit_0();
}
fn jnewi_JcABVector() -> Cpp.JV {
    return s_JcABVector_m_jnew_0();
}
fn jdisp_JcABVector(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcABVector_0) { return i_JcABVector_m_jinit__JcABVector_0(jthis); }
    if (s == Z_jm__ensureCapacity_1) { return i_JcABVector_m_jm__ensureCapacity_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__capacity_0) { return i_JcABVector_m_jm__capacity_0(jthis); }
    if (s == Z_jm__size_0) { return i_JcABVector_m_jm__size_0(jthis); }
    if (s == Z_jm__isEmpty_0) { return i_JcABVector_m_jm__isEmpty_0(jthis); }
    if (s == Z_jm__contains_1) { return i_JcABVector_m_jm__contains_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__indexOf_1) { return i_JcABVector_m_jm__indexOf_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__lastIndexOf_1) { return i_JcABVector_m_jm__lastIndexOf_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__elementAt_1) { return i_JcABVector_m_jm__elementAt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__firstElement_0) { return i_JcABVector_m_jm__firstElement_0(jthis); }
    if (s == Z_jm__lastElement_0) { return i_JcABVector_m_jm__lastElement_0(jthis); }
    if (s == Z_jm__setElementAt_2) { return i_JcABVector_m_jm__setElementAt_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__removeElementAt_1) { return i_JcABVector_m_jm__removeElementAt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addElement_1) { return i_JcABVector_m_jm__addElement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__insertElementAt_2) { return i_JcABVector_m_jm__insertElementAt_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__removeElement_1) { return i_JcABVector_m_jm__removeElement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeAllElements_0) { return i_JcABVector_m_jm__removeAllElements_0(jthis); }
    if (s == Z_jm__clone_0) { return i_JcABVector_m_jm__clone_0(jthis); }
    if (s == Z_jm__toArray_0) { return i_JcABVector_m_jm__toArray_0(jthis); }
    if (s == Z_jm__set_2) { return i_JcABVector_m_jm__set_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__add_1) { return i_JcABVector_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__remove_1) { return i_JcABVector_m_jm__remove_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__remove____1_1) { return i_JcABVector_m_jm__remove____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__add_2) { return i_JcABVector_m_jm__add_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__remove____2_1) { return i_JcABVector_m_jm__remove____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__clear_0) { return i_JcABVector_m_jm__clear_0(jthis); }
    if (s == Z_jm__equals_1) { return i_JcABVector_m_jm__equals_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__hashCode_0) { return i_JcABVector_m_jm__hashCode_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcABVector_m_jm__toString_0(jthis); }
    if (s == Z_jm__removeRange_2) { return i_JcABVector_m_jm__removeRange_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcABVector_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcABVector)) {
        jt1 = s_JcVector_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcABVector_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcABVector_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcABVector_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcABVector(), false);
    i_JcABVector_m_jinit__JcABVector_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABVector_m_jinit__JcABVector_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcVector_m_jinit__JcVector_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcABVector_m_jm__ensureCapacity_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__minCapacity: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__ensureCapacity_1, Cpp.jr_a1(v_l__minCapacity));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcABVector_m_jm__capacity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__capacity_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABVector_m_jm__size_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABVector_m_jm__isEmpty_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__isEmpty_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABVector_m_jm__contains_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__obj: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__contains_1, Cpp.jr_a1(v_l__obj));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABVector_m_jm__indexOf_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__obj: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__indexOf_1, Cpp.jr_a1(v_l__obj));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABVector_m_jm__lastIndexOf_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__obj: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__lastIndexOf_1, Cpp.jr_a1(v_l__obj));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABVector_m_jm__elementAt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__elementAt_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABVector_m_jm__firstElement_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__firstElement_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABVector_m_jm__lastElement_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__lastElement_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABVector_m_jm__setElementAt_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__obj: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__obj, Cpp.jn()) and (not (Cpp.jr_inst(v_l__obj, "JcE"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__setElementAt_2, Cpp.jr_a2(v_l__obj, v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__setElementAt_2, Cpp.jr_a2(v_l__obj, v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcABVector_m_jm__removeElementAt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__removeElementAt_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcABVector_m_jm__addElement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__obj: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__obj, Cpp.jn()) and (not (Cpp.jr_inst(v_l__obj, "JcE"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__addElement_1, Cpp.jr_a1(v_l__obj));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__addElement_1, Cpp.jr_a1(v_l__obj));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcABVector_m_jm__insertElementAt_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__obj: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__obj, Cpp.jn()) and (not (Cpp.jr_inst(v_l__obj, "JcE"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__insertElementAt_2, Cpp.jr_a2(v_l__obj, v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__insertElementAt_2, Cpp.jr_a2(v_l__obj, v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcABVector_m_jm__removeElement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__obj: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__removeElement_1, Cpp.jr_a1(v_l__obj));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABVector_m_jm__removeAllElements_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__removeAllElements_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcABVector_m_jm__clone_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__clone_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABVector_m_jm__toArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABVector_m_jm__set_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__element: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__set_2, Cpp.jr_a2(v_l__index, v_l__element));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABVector_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__element: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__add_1, Cpp.jr_a1(v_l__element));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABVector_m_jm__remove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__obj: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__remove____1_1), Cpp.jr_sel(Z_jm__remove____2_1)), "jm_remove__1|jm_remove__2", "?|I", Cpp.jr_a1(v_l__obj));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABVector_m_jm__remove____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__obj: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__remove_1, Cpp.jr_a1(v_l__obj));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABVector_m_jm__add_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__element: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__add_2, Cpp.jr_a2(v_l__index, v_l__element));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcABVector_m_jm__remove____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__remove_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABVector_m_jm__clear_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcABVector_m_jm__equals_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__obj: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__equals_1, Cpp.jr_a1(v_l__obj));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABVector_m_jm__hashCode_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__hashCode_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABVector_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABVector_m_jm__removeRange_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__fromIndex: Cpp.JV = a1;
    var v_l__toIndex: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__removeRange_2, Cpp.jr_a2(v_l__fromIndex, v_l__toIndex));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

