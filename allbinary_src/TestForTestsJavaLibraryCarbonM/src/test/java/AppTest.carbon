// Generated Code Do Not Modify

//@class JcAppTest class
//@sel Z_jinit__JcAppTest_0
//@sel Z_jm__testAddition_0
//@sel Z_jm__testStringEquality_0
//@sel Z_jm__testBooleanAssertions_0
fn jsd_JcAppTest() {
    Cpp.jr_sinit(K_JcAppTest, 0);
}
fn jdesc_JcAppTest() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAppTest);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAppTest, "JcAppTest", "", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAppTest_0);
    Cpp.jr_add_sel(d, Z_jm__testAddition_0);
    Cpp.jr_add_sel(d, Z_jm__testStringEquality_0);
    Cpp.jr_add_sel(d, Z_jm__testBooleanAssertions_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAppTest() {
    s_JcAppTest_m_jclinit_0();
}
fn jnewi_JcAppTest() -> Cpp.JV {
    return s_JcAppTest_m_jnew_0();
}
fn jdisp_JcAppTest(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAppTest_0) { return i_JcAppTest_m_jinit__JcAppTest_0(jthis); }
    if (s == Z_jm__testAddition_0) { return i_JcAppTest_m_jm__testAddition_0(jthis); }
    if (s == Z_jm__testStringEquality_0) { return i_JcAppTest_m_jm__testStringEquality_0(jthis); }
    if (s == Z_jm__testBooleanAssertions_0) { return i_JcAppTest_m_jm__testBooleanAssertions_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAppTest_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAppTest)) {
    }
    return Cpp.jn();
}
fn s_JcAppTest_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAppTest_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAppTest_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAppTest(), false);
    i_JcAppTest_m_jinit__JcAppTest_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAppTest_m_jinit__JcAppTest_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAppTest_m_jm__testAddition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_op_add_i(Cpp.jI(1), Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAssertions_m_jm__assertEquals_2(Cpp.jI(2), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAppTest_m_jm__testStringEquality_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__expected: Cpp.JV = Cpp.jn();
    var v_l__actual: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    v_l__expected = Cpp.jr_s("Hello World!");
    v_l__actual = Cpp.jr_s("Hello World!");
    jt1 = s_JcAssertions_m_jm__assertEquals_2(v_l__expected, v_l__actual);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAppTest_m_jm__testBooleanAssertions_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcAssertions_m_jm__assertTrue_1(Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAssertions_m_jm__assertFalse_1(Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

