// Generated Code Do Not Modify

//@class JcAbFileInputStream class
//@sel Z_jinit__JcAbFileInputStream_1
//@sel Z_jm__mark_1
//@sel Z_jm__markSupported_0
//@sel Z_jm__reset_0
//@sel Z_jm__available_0
//@sel Z_jm__close_0
//@sel Z_jm__getChannel_0
//@sel Z_jm__read_0
//@sel Z_jm__read_1
//@sel Z_jm__read_3
//@sel Z_jm__skip_1
//@fld Q_f__fileInputStream
fn jsd_JcAbFileInputStream() {
    Cpp.jr_sinit(K_JcAbFileInputStream, 0);
}
fn jdesc_JcAbFileInputStream() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbFileInputStream);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbFileInputStream, "JcAbFileInputStream", "org.allbinary.logic.io", "class", false);
    Cpp.jr_set_super(d, jdesc_JcInputStream());
    Cpp.jr_add_slot(d, Q_f__fileInputStream, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbFileInputStream_1);
    Cpp.jr_add_sel(d, Z_jm__mark_1);
    Cpp.jr_add_sel(d, Z_jm__markSupported_0);
    Cpp.jr_add_sel(d, Z_jm__reset_0);
    Cpp.jr_add_sel(d, Z_jm__available_0);
    Cpp.jr_add_sel(d, Z_jm__close_0);
    Cpp.jr_add_sel(d, Z_jm__getChannel_0);
    Cpp.jr_add_sel(d, Z_jm__read_0);
    Cpp.jr_add_sel(d, Z_jm__read_1);
    Cpp.jr_add_sel(d, Z_jm__read_3);
    Cpp.jr_add_sel(d, Z_jm__skip_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbFileInputStream() {
    s_JcAbFileInputStream_m_jclinit_0();
}
fn jdisp_JcAbFileInputStream(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbFileInputStream_1) { return i_JcAbFileInputStream_m_jinit__JcAbFileInputStream_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mark_1) { return i_JcAbFileInputStream_m_jm__mark_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__markSupported_0) { return i_JcAbFileInputStream_m_jm__markSupported_0(jthis); }
    if (s == Z_jm__reset_0) { return i_JcAbFileInputStream_m_jm__reset_0(jthis); }
    if (s == Z_jm__available_0) { return i_JcAbFileInputStream_m_jm__available_0(jthis); }
    if (s == Z_jm__close_0) { return i_JcAbFileInputStream_m_jm__close_0(jthis); }
    if (s == Z_jm__getChannel_0) { return i_JcAbFileInputStream_m_jm__getChannel_0(jthis); }
    if (s == Z_jm__read_0) { return i_JcAbFileInputStream_m_jm__read_0(jthis); }
    if (s == Z_jm__read_1) { return i_JcAbFileInputStream_m_jm__read_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__read_3) { return i_JcAbFileInputStream_m_jm__read_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__skip_1) { return i_JcAbFileInputStream_m_jm__skip_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbFileInputStream_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbFileInputStream)) {
        jt1 = s_JcInputStream_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAbFileInputStream_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__fileInputStream: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAbFileInputStream_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbFileInputStream_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbFileInputStream(), false);
    i_JcAbFileInputStream_m_jinit__JcAbFileInputStream_1(jt1, v_l__fileInputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileInputStream_m_jinit__JcAbFileInputStream_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__fileInputStream: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcInputStream_m_jinit__JcInputStream_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fileInputStream, v_l__fileInputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbFileInputStream_m_jm__mark_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__readlimit: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__fileInputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__mark_1, Cpp.jr_a1(v_l__readlimit));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbFileInputStream_m_jm__markSupported_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__fileInputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__markSupported_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFileInputStream_m_jm__reset_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__fileInputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__reset_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbFileInputStream_m_jm__available_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__fileInputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__available_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFileInputStream_m_jm__close_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__fileInputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__close_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbFileInputStream_m_jm__getChannel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__fileInputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getChannel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFileInputStream_m_jm__read_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__fileInputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__read_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFileInputStream_m_jm__read_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__b: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__fileInputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__read_1, Cpp.jr_a1(v_l__b));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFileInputStream_m_jm__read_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__buffer: Cpp.JV = a1;
    var v_l__offset: Cpp.JV = a2;
    var v_l__count: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__fileInputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__read_3, Cpp.jr_a3(v_l__buffer, v_l__offset, v_l__count));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFileInputStream_m_jm__skip_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__n: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__fileInputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__skip_1, Cpp.jr_a1(v_l__n));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

