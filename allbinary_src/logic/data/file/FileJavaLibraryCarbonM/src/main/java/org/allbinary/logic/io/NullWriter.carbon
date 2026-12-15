// Generated Code Do Not Modify

//@class JcNullWriter class
//@sel Z_jinit__JcNullWriter_0
//@sel Z_jm__write_1
//@sel Z_jm__write____1_1
//@sel Z_jm__write_3
//@sel Z_jm__write____1_3
//@sel Z_jm__write____2_1
//@sel Z_jm__write____2_3
//@sel Z_jm__flush_0
//@sel Z_jm__close_0
let X_JcNullWriter_f_NULL__WRITER: i32 = 0;
fn jsd_JcNullWriter() {
    Cpp.jr_sinit(K_JcNullWriter, 1);
    Cpp.jr_sset(K_JcNullWriter, 0, Cpp.jn());
}
fn jdesc_JcNullWriter() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullWriter);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullWriter, "JcNullWriter", "org.allbinary.logic.io", "class", true);
    Cpp.jr_set_super(d, jdesc_JcWriter());
    Cpp.jr_add_sel(d, Z_jinit__JcNullWriter_0);
    Cpp.jr_add_sel(d, Z_jm__write_1);
    Cpp.jr_add_sel(d, Z_jm__write____1_1);
    Cpp.jr_add_sel(d, Z_jm__write_3);
    Cpp.jr_add_sel(d, Z_jm__write____1_3);
    Cpp.jr_add_sel(d, Z_jm__write____2_1);
    Cpp.jr_add_sel(d, Z_jm__write____2_3);
    Cpp.jr_add_sel(d, Z_jm__flush_0);
    Cpp.jr_add_sel(d, Z_jm__close_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullWriter() {
    s_JcNullWriter_m_jclinit_0();
}
fn jnewi_JcNullWriter() -> Cpp.JV {
    return s_JcNullWriter_m_jnew_0();
}
fn jdisp_JcNullWriter(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullWriter_0) { return i_JcNullWriter_m_jinit__JcNullWriter_0(jthis); }
    if (s == Z_jm__write_1) { return i_JcNullWriter_m_jm__write_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__write____1_1) { return i_JcNullWriter_m_jm__write____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__write_3) { return i_JcNullWriter_m_jm__write_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__write____1_3) { return i_JcNullWriter_m_jm__write____1_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__write____2_1) { return i_JcNullWriter_m_jm__write____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__write____2_3) { return i_JcNullWriter_m_jm__write____2_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__flush_0) { return i_JcNullWriter_m_jm__flush_0(jthis); }
    if (s == Z_jm__close_0) { return i_JcNullWriter_m_jm__close_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullWriter_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullWriter)) {
        jt1 = s_JcWriter_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullWriter_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullWriter, X_JcNullWriter_f_NULL__WRITER, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullWriter_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullWriter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullWriter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullWriter(), false);
    i_JcNullWriter_m_jinit__JcNullWriter_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullWriter_m_jinit__JcNullWriter_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcWriter_m_jinit__JcWriter_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullWriter_m_jm__write_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__c: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__write____1_1), Cpp.jr_sel(Z_jm__write____2_1)), "jm_write__1|jm_write__2", "I|T", Cpp.jr_a1(v_l__c));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullWriter_m_jm__write____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__c: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullWriter_m_jm__write_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__cbuf: Cpp.JV = a1;
    var v_l__off: Cpp.JV = a2;
    var v_l__len: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__write____1_3), Cpp.jr_sel(Z_jm__write____2_3)), "jm_write__1|jm_write__2", "[,I,I|T,I,I", Cpp.jr_a3(v_l__cbuf, v_l__off, v_l__len));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullWriter_m_jm__write____1_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__cbuf: Cpp.JV = a1;
    var v_l__off: Cpp.JV = a2;
    var v_l__len: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcNullWriter_m_jm__write____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__str: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullWriter_m_jm__write____2_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__str: Cpp.JV = a1;
    var v_l__off: Cpp.JV = a2;
    var v_l__len: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcNullWriter_m_jm__flush_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcNullWriter_m_jm__close_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

