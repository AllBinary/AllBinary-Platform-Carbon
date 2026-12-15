// Generated Code Do Not Modify

//@class JcImageUnifierProperties class
//@sel Z_jinit__JcImageUnifierProperties_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHeight_0
//@sel Z_jm__getRows_0
//@sel Z_jm__setRows_1
//@sel Z_jm__getColumns_0
//@sel Z_jm__setColumns_1
//@sel Z_jm__getImageUnifierCell_0
//@sel Z_jm__setImageUnifierCell_1
//@fld Q_f__rows
//@fld Q_f__columns
//@fld Q_f__imageUnifierCell
fn jsd_JcImageUnifierProperties() {
    Cpp.jr_sinit(K_JcImageUnifierProperties, 0);
}
fn jdesc_JcImageUnifierProperties() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageUnifierProperties);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageUnifierProperties, "JcImageUnifierProperties", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__rows, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__columns, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageUnifierCell, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageUnifierProperties_0);
    Cpp.jr_add_sel(d, Z_jm__getWidth_0);
    Cpp.jr_add_sel(d, Z_jm__getHeight_0);
    Cpp.jr_add_sel(d, Z_jm__getRows_0);
    Cpp.jr_add_sel(d, Z_jm__setRows_1);
    Cpp.jr_add_sel(d, Z_jm__getColumns_0);
    Cpp.jr_add_sel(d, Z_jm__setColumns_1);
    Cpp.jr_add_sel(d, Z_jm__getImageUnifierCell_0);
    Cpp.jr_add_sel(d, Z_jm__setImageUnifierCell_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageUnifierProperties() {
    s_JcImageUnifierProperties_m_jclinit_0();
}
fn jnewi_JcImageUnifierProperties() -> Cpp.JV {
    return s_JcImageUnifierProperties_m_jnew_0();
}
fn jdisp_JcImageUnifierProperties(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageUnifierProperties_0) { return i_JcImageUnifierProperties_m_jinit__JcImageUnifierProperties_0(jthis); }
    if (s == Z_jm__getWidth_0) { return i_JcImageUnifierProperties_m_jm__getWidth_0(jthis); }
    if (s == Z_jm__getHeight_0) { return i_JcImageUnifierProperties_m_jm__getHeight_0(jthis); }
    if (s == Z_jm__getRows_0) { return i_JcImageUnifierProperties_m_jm__getRows_0(jthis); }
    if (s == Z_jm__setRows_1) { return i_JcImageUnifierProperties_m_jm__setRows_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getColumns_0) { return i_JcImageUnifierProperties_m_jm__getColumns_0(jthis); }
    if (s == Z_jm__setColumns_1) { return i_JcImageUnifierProperties_m_jm__setColumns_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getImageUnifierCell_0) { return i_JcImageUnifierProperties_m_jm__getImageUnifierCell_0(jthis); }
    if (s == Z_jm__setImageUnifierCell_1) { return i_JcImageUnifierProperties_m_jm__setImageUnifierCell_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageUnifierProperties_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcImageUnifierProperties)) {
    }
    return Cpp.jn();
}
fn s_JcImageUnifierProperties_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageUnifierProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageUnifierProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageUnifierProperties(), false);
    i_JcImageUnifierProperties_m_jinit__JcImageUnifierProperties_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageUnifierProperties_m_jinit__JcImageUnifierProperties_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageUnifierProperties_m_jm__getWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getColumns_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getImageUnifierCell_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_mul_i(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt6;
}
fn i_JcImageUnifierProperties_m_jm__getHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getRows_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getImageUnifierCell_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_mul_i(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt6;
}
fn i_JcImageUnifierProperties_m_jm__getRows_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rows);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageUnifierProperties_m_jm__setRows_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rows: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__rows, v_l__rows);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageUnifierProperties_m_jm__getColumns_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__columns);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageUnifierProperties_m_jm__setColumns_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__columns: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__columns, v_l__columns);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageUnifierProperties_m_jm__getImageUnifierCell_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageUnifierCell);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageUnifierProperties_m_jm__setImageUnifierCell_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageUnifierCell: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__imageUnifierCell, v_l__imageUnifierCell);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

