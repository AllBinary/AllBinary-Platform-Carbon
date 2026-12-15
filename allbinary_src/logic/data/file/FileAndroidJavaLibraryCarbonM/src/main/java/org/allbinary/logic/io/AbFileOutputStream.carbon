// Generated Code Do Not Modify

//@class JcAbFileOutputStream class
//@sel Z_jinit__JcAbFileOutputStream_1
//@sel Z_jm__close_0
//@sel Z_jm__getChannel_0
//@sel Z_jm__write_1
//@sel Z_jm__write____1_1
//@sel Z_jm__write_3
//@sel Z_jm__write____2_1
//@fld Q_f__fileOutputStream
fn jsd_JcAbFileOutputStream() {
    Cpp.jr_sinit(K_JcAbFileOutputStream, 0);
}
fn jdesc_JcAbFileOutputStream() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbFileOutputStream);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbFileOutputStream, "JcAbFileOutputStream", "org.allbinary.logic.io", "class", false);
    Cpp.jr_set_super(d, jdesc_JcOutputStream());
    Cpp.jr_add_slot(d, Q_f__fileOutputStream, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbFileOutputStream_1);
    Cpp.jr_add_sel(d, Z_jm__close_0);
    Cpp.jr_add_sel(d, Z_jm__getChannel_0);
    Cpp.jr_add_sel(d, Z_jm__write_1);
    Cpp.jr_add_sel(d, Z_jm__write____1_1);
    Cpp.jr_add_sel(d, Z_jm__write_3);
    Cpp.jr_add_sel(d, Z_jm__write____2_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbFileOutputStream() {
    s_JcAbFileOutputStream_m_jclinit_0();
}
fn jdisp_JcAbFileOutputStream(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbFileOutputStream_1) { return i_JcAbFileOutputStream_m_jinit__JcAbFileOutputStream_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__close_0) { return i_JcAbFileOutputStream_m_jm__close_0(jthis); }
    if (s == Z_jm__getChannel_0) { return i_JcAbFileOutputStream_m_jm__getChannel_0(jthis); }
    if (s == Z_jm__write_1) { return i_JcAbFileOutputStream_m_jm__write_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__write____1_1) { return i_JcAbFileOutputStream_m_jm__write____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__write_3) { return i_JcAbFileOutputStream_m_jm__write_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__write____2_1) { return i_JcAbFileOutputStream_m_jm__write____2_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbFileOutputStream_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbFileOutputStream)) {
        jt1 = s_JcOutputStream_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAbFileOutputStream_m_jm__createFromAbFile_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcAbFileOutputStream_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbFileNativeUtil_m_jm__get_1(v_l__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcFileOutputStream_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAbFileOutputStream_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn s_JcAbFileOutputStream_m_jm__createFromAbFileAppend_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__append: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcAbFileOutputStream_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__file, Z_jm__getPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcFileOutputStream_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAbFileOutputStream_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn s_JcAbFileOutputStream_m_jm__createFromFilePath_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcAbFileOutputStream_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFileOutputStream_m_jnew_1(v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAbFileOutputStream_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcAbFileOutputStream_m_jm__createFromFilePathAppend_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__append: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcAbFileOutputStream_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFileOutputStream_m_jnew_1(v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAbFileOutputStream_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcAbFileOutputStream_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__fileOutputStream: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAbFileOutputStream_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbFileOutputStream_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbFileOutputStream(), false);
    i_JcAbFileOutputStream_m_jinit__JcAbFileOutputStream_1(jt1, v_l__fileOutputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileOutputStream_m_jinit__JcAbFileOutputStream_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__fileOutputStream: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcOutputStream_m_jinit__JcOutputStream_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fileOutputStream, v_l__fileOutputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbFileOutputStream_m_jm__close_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__fileOutputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__close_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbFileOutputStream_m_jm__getChannel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__fileOutputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getChannel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFileOutputStream_m_jm__write_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__buffer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__write____1_1), Cpp.jr_sel(Z_jm__write____2_1)), "jm_write__1|jm_write__2", "[|I", Cpp.jr_a1(v_l__buffer));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileOutputStream_m_jm__write____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__buffer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__fileOutputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__write_1, Cpp.jr_a1(v_l__buffer));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbFileOutputStream_m_jm__write_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__buffer: Cpp.JV = a1;
    var v_l__offset: Cpp.JV = a2;
    var v_l__count: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__fileOutputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__write_3, Cpp.jr_a3(v_l__buffer, v_l__offset, v_l__count));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbFileOutputStream_m_jm__write____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__b: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__fileOutputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__write_1, Cpp.jr_a1(v_l__b));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

