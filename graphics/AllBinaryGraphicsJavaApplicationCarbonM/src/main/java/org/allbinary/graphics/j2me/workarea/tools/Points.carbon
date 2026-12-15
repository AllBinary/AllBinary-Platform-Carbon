// Generated Code Do Not Modify

//@class JcPoints class
//@sel Z_jinit__JcPoints_0
//@sel Z_jm__init_0
//@sel Z_jm__getPoints_0
//@sel Z_jm__addPoints_1
//@sel Z_jm__isValid_0
//@sel Z_jm__getSize_0
//@fld Q_f__pointVector
fn jsd_JcPoints() {
    Cpp.jr_sinit(K_JcPoints, 0);
}
fn jdesc_JcPoints() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPoints);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPoints, "JcPoints", "org.allbinary.graphics.j2me.workarea.tools", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcPointsInterface");
    Cpp.jr_add_slot(d, Q_f__pointVector, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPoints_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__getPoints_0);
    Cpp.jr_add_sel(d, Z_jm__addPoints_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__getSize_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPoints() {
    s_JcPoints_m_jclinit_0();
}
fn jnewi_JcPoints() -> Cpp.JV {
    return s_JcPoints_m_jnew_0();
}
fn jdisp_JcPoints(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPoints_0) { return i_JcPoints_m_jinit__JcPoints_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcPoints_m_jm__init_0(jthis); }
    if (s == Z_jm__getPoints_0) { return i_JcPoints_m_jm__getPoints_0(jthis); }
    if (s == Z_jm__addPoints_1) { return i_JcPoints_m_jm__addPoints_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_0) { return i_JcPoints_m_jm__isValid_0(jthis); }
    if (s == Z_jm__getSize_0) { return i_JcPoints_m_jm__getSize_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPoints_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPoints)) {
    }
    return Cpp.jn();
}
fn s_JcPoints_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPoints_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPoints_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPoints(), false);
    i_JcPoints_m_jinit__JcPoints_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPoints_m_jinit__JcPoints_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pointVector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPoints_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__pointVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPoints_m_jm__getPoints_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__pointVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPoints_m_jm__addPoints_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__vector: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__pointVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addAll2_1, Cpp.jr_a1(v_l__vector));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPoints_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__pointVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcPoints_m_jm__getSize_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__pointVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

