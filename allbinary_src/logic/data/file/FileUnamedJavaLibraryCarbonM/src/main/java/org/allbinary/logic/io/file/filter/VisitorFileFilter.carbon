// Generated Code Do Not Modify

//@class JcVisitorFileFilter class
//@sel Z_jinit__JcVisitorFileFilter_1
//@sel Z_jm__accept_1
//@sel Z_jm__accept____1_1
//@sel Z_jm__accept____2_1
//@fld Q_f__booleanVisitorInterface
fn jsd_JcVisitorFileFilter() {
    Cpp.jr_sinit(K_JcVisitorFileFilter, 0);
}
fn jdesc_JcVisitorFileFilter() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcVisitorFileFilter);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcVisitorFileFilter, "JcVisitorFileFilter", "org.allbinary.logic.io.file.filter", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcFileFilter");
    Cpp.jr_add_slot(d, Q_f__booleanVisitorInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcVisitorFileFilter_1);
    Cpp.jr_add_sel(d, Z_jm__accept_1);
    Cpp.jr_add_sel(d, Z_jm__accept____1_1);
    Cpp.jr_add_sel(d, Z_jm__accept____2_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcVisitorFileFilter() {
    s_JcVisitorFileFilter_m_jclinit_0();
}
fn jdisp_JcVisitorFileFilter(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcVisitorFileFilter_1) { return i_JcVisitorFileFilter_m_jinit__JcVisitorFileFilter_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__accept_1) { return i_JcVisitorFileFilter_m_jm__accept_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__accept____1_1) { return i_JcVisitorFileFilter_m_jm__accept____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__accept____2_1) { return i_JcVisitorFileFilter_m_jm__accept____2_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcVisitorFileFilter_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcVisitorFileFilter)) {
    }
    return Cpp.jn();
}
fn s_JcVisitorFileFilter_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__booleanVisitorInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcVisitorFileFilter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcVisitorFileFilter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcVisitorFileFilter(), false);
    i_JcVisitorFileFilter_m_jinit__JcVisitorFileFilter_1(jt1, v_l__booleanVisitorInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVisitorFileFilter_m_jinit__JcVisitorFileFilter_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__booleanVisitorInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__booleanVisitorInterface, v_l__booleanVisitorInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVisitorFileFilter_m_jm__accept_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__accept____1_1), Cpp.jr_sel(Z_jm__accept____2_1)), "jm_accept__1|jm_accept__2", "L:JcFile|L:JcAbFile", Cpp.jr_a1(v_l__file));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVisitorFileFilter_m_jm__accept____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__abFile: Cpp.JV = Cpp.jn();
    var v_l__isFileAcceptable: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcFileWrapperUtil_m_jm__wrapFile_1(v_l__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__abFile = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__booleanVisitorInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__visit_1, Cpp.jr_a1(v_l__abFile));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__booleanValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__isFileAcceptable = jt3;
    jb1 = Cpp.jr_tb(v_l__isFileAcceptable);
    if (not jb1) {
        jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt1);
    }
    return Cpp.jB(jb1);
}
fn i_JcVisitorFileFilter_m_jm__accept____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__isFileAcceptable: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__booleanVisitorInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__visit_1, Cpp.jr_a1(v_l__file));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__booleanValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__isFileAcceptable = jt3;
    jb1 = Cpp.jr_tb(v_l__isFileAcceptable);
    if (not jb1) {
        jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt1);
    }
    return Cpp.jB(jb1);
}

