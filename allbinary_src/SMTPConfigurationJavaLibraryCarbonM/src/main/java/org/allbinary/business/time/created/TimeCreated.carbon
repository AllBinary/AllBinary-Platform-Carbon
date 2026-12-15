// Generated Code Do Not Modify

//@class JcTimeCreated class
//@sel Z_jinit__JcTimeCreated_1
//@sel Z_jinit__JcTimeCreated____1_1
//@sel Z_jinit__JcTimeCreated____2_1
fn jsd_JcTimeCreated() {
    Cpp.jr_sinit(K_JcTimeCreated, 0);
}
fn jdesc_JcTimeCreated() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTimeCreated);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTimeCreated, "JcTimeCreated", "org.allbinary.business.time.created", "class", false);
    Cpp.jr_set_super(d, jdesc_JcTime());
    Cpp.jr_add_sel(d, Z_jinit__JcTimeCreated_1);
    Cpp.jr_add_sel(d, Z_jinit__JcTimeCreated____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcTimeCreated____2_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTimeCreated() {
    s_JcTimeCreated_m_jclinit_0();
}
fn jdisp_JcTimeCreated(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTimeCreated_1) { return i_JcTimeCreated_m_jinit__JcTimeCreated_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcTimeCreated____1_1) { return i_JcTimeCreated_m_jinit__JcTimeCreated____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcTimeCreated____2_1) { return i_JcTimeCreated_m_jinit__JcTimeCreated____2_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTimeCreated_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTimeCreated)) {
        jt1 = s_JcTime_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTimeCreated_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__time: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTimeCreated_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTimeCreated_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTimeCreated(), false);
    i_JcTimeCreated_m_jinit__JcTimeCreated_1(jt1, v_l__time);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimeCreated_m_jinit__JcTimeCreated_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__time: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcTimeCreated____1_1), Cpp.jr_sel(Z_jinit__JcTimeCreated____2_1)), "jinit_JcTimeCreated__1|jinit_JcTimeCreated__2", "T|J", Cpp.jr_a1(v_l__time));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimeCreated_m_jinit__JcTimeCreated____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__time: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcLong_m_jm__parseLong_1(v_l__time);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcTime_m_jinit__JcTime_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeCreated_m_jinit__JcTimeCreated____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__time: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcTime_m_jinit__JcTime_1(jthis, v_l__time);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

