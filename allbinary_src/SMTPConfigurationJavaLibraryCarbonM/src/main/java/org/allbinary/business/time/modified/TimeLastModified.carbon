// Generated Code Do Not Modify

//@class JcTimeLastModified class
//@sel Z_jinit__JcTimeLastModified_1
//@sel Z_jinit__JcTimeLastModified____1_1
//@sel Z_jinit__JcTimeLastModified____2_1
fn jsd_JcTimeLastModified() {
    Cpp.jr_sinit(K_JcTimeLastModified, 0);
}
fn jdesc_JcTimeLastModified() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTimeLastModified);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTimeLastModified, "JcTimeLastModified", "org.allbinary.business.time.modified", "class", false);
    Cpp.jr_set_super(d, jdesc_JcTime());
    Cpp.jr_add_sel(d, Z_jinit__JcTimeLastModified_1);
    Cpp.jr_add_sel(d, Z_jinit__JcTimeLastModified____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcTimeLastModified____2_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTimeLastModified() {
    s_JcTimeLastModified_m_jclinit_0();
}
fn jdisp_JcTimeLastModified(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTimeLastModified_1) { return i_JcTimeLastModified_m_jinit__JcTimeLastModified_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcTimeLastModified____1_1) { return i_JcTimeLastModified_m_jinit__JcTimeLastModified____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcTimeLastModified____2_1) { return i_JcTimeLastModified_m_jinit__JcTimeLastModified____2_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTimeLastModified_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTimeLastModified)) {
        jt1 = s_JcTime_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTimeLastModified_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__time: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTimeLastModified_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTimeLastModified_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTimeLastModified(), false);
    i_JcTimeLastModified_m_jinit__JcTimeLastModified_1(jt1, v_l__time);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimeLastModified_m_jinit__JcTimeLastModified_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__time: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcTimeLastModified____1_1), Cpp.jr_sel(Z_jinit__JcTimeLastModified____2_1)), "jinit_JcTimeLastModified__1|jinit_JcTimeLastModified__2", "T|J", Cpp.jr_a1(v_l__time));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimeLastModified_m_jinit__JcTimeLastModified____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__time: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcLong_m_jm__parseLong_1(v_l__time);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcTime_m_jinit__JcTime_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeLastModified_m_jinit__JcTimeLastModified____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__time: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcTime_m_jinit__JcTime_1(jthis, v_l__time);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

