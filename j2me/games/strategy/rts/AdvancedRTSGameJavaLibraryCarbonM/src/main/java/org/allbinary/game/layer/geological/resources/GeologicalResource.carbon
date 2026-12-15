// Generated Code Do Not Modify

//@class JcGeologicalResource class
//@sel Z_jinit__JcGeologicalResource_1
//@sel Z_jm__init_0
//@sel Z_jm__add_1
//@sel Z_jm__remove_1
//@sel Z_jm__getTotal_0
//@sel Z_jm__setTotal_1
//@fld Q_f__total
//@fld Q_f__initTotal
fn jsd_JcGeologicalResource() {
    Cpp.jr_sinit(K_JcGeologicalResource, 0);
}
fn jdesc_JcGeologicalResource() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeologicalResource);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeologicalResource, "JcGeologicalResource", "org.allbinary.game.layer.geological.resources", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__total, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__initTotal, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcGeologicalResource_1);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__remove_1);
    Cpp.jr_add_sel(d, Z_jm__getTotal_0);
    Cpp.jr_add_sel(d, Z_jm__setTotal_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeologicalResource() {
    s_JcGeologicalResource_m_jclinit_0();
}
fn jdisp_JcGeologicalResource(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGeologicalResource_1) { return i_JcGeologicalResource_m_jinit__JcGeologicalResource_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_0) { return i_JcGeologicalResource_m_jm__init_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcGeologicalResource_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__remove_1) { return i_JcGeologicalResource_m_jm__remove_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTotal_0) { return i_JcGeologicalResource_m_jm__getTotal_0(jthis); }
    if (s == Z_jm__setTotal_1) { return i_JcGeologicalResource_m_jm__setTotal_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGeologicalResource_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGeologicalResource)) {
    }
    return Cpp.jn();
}
fn s_JcGeologicalResource_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__initTotal: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcGeologicalResource_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGeologicalResource_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGeologicalResource(), false);
    i_JcGeologicalResource_m_jinit__JcGeologicalResource_1(jt1, v_l__initTotal);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeologicalResource_m_jinit__JcGeologicalResource_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__initTotal: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__initTotal, v_l__initTotal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeologicalResource_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__initTotal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setTotal_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeologicalResource_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__max: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MAX__VALUE);
    v_l__max = jt1;
    jt1 = jr_send(jthis, Z_jm__getTotal_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt2, v_l__max);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__setTotal_1, Cpp.jr_a1(v_l__max));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(jthis, Z_jm__getTotal_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(jt1, v_l__value);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__setTotal_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGeologicalResource_m_jm__remove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getTotal_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt2, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__setTotal_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(jthis, Z_jm__getTotal_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, v_l__value);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__setTotal_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGeologicalResource_m_jm__getTotal_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__total);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeologicalResource_m_jm__setTotal_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__total: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__total, v_l__total);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

