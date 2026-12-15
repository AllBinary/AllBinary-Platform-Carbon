// Generated Code Do Not Modify

//@class JcNullUtil class
//@sel Z_jinit__JcNullUtil_0
//@fld Q_f__NULL__OBJECT
//@fld Q_f__NULL__CLASS
//@fld Q_f__NULL__OBJECT__ARRAY
//@fld Q_f__NULL__CHAR__ARRAY
//@fld Q_f__NULL__BYTE__ARRAY
//@fld Q_f__NULL__SHORT__ARRAY__ARRAY
//@fld Q_f__NULL__INT__ARRAY
//@fld Q_f__NULL__INT__ARRAY__ARRAY
//@fld Q_f__NULL__INT__ARRAY__ARRAY__ARRAY
//@fld Q_f__NULL__FLOAT__ARRAY
let X_JcNullUtil_f_instance: i32 = 0;
fn jsd_JcNullUtil() {
    Cpp.jr_sinit(K_JcNullUtil, 1);
    Cpp.jr_sset(K_JcNullUtil, 0, Cpp.jn());
}
fn jdesc_JcNullUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullUtil, "JcNullUtil", "org.allbinary.logic", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NULL__OBJECT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NULL__CLASS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NULL__OBJECT__ARRAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NULL__CHAR__ARRAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NULL__BYTE__ARRAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NULL__SHORT__ARRAY__ARRAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NULL__INT__ARRAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NULL__INT__ARRAY__ARRAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NULL__INT__ARRAY__ARRAY__ARRAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NULL__FLOAT__ARRAY, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcNullUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullUtil() {
    s_JcNullUtil_m_jclinit_0();
}
fn jnewi_JcNullUtil() -> Cpp.JV {
    return s_JcNullUtil_m_jnew_0();
}
fn jdisp_JcNullUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullUtil_0) { return i_JcNullUtil_m_jinit__JcNullUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullUtil)) {
        jt1 = s_JcNullUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullUtil, X_JcNullUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullUtil(), false);
    i_JcNullUtil_m_jinit__JcNullUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullUtil_m_jinit__JcNullUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JObject_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__OBJECT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__CLASS, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__OBJECT__ARRAY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__CHAR__ARRAY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__BYTE__ARRAY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a2(Cpp.jI(0), Cpp.jI(0)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__SHORT__ARRAY__ARRAY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__INT__ARRAY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a2(Cpp.jI(0), Cpp.jI(0)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__INT__ARRAY__ARRAY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a3(Cpp.jI(0), Cpp.jI(0), Cpp.jI(0)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__INT__ARRAY__ARRAY__ARRAY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jD(0.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__FLOAT__ARRAY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcNullUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullUtil, X_JcNullUtil_f_instance);
    return jt1;
}

