// Generated Code Do Not Modify

//@class JcAllBinaryEventObject class
//@sel Z_jinit__JcAllBinaryEventObject_1
//@sel Z_jm__getSource_0
//@sel Z_jm__setSource_1
//@fld Q_f__source
let X_JcAllBinaryEventObject_f_NULL__EVENT: i32 = 0;
fn jsd_JcAllBinaryEventObject() {
    Cpp.jr_sinit(K_JcAllBinaryEventObject, 1);
    Cpp.jr_sset(K_JcAllBinaryEventObject, 0, Cpp.jn());
}
fn jdesc_JcAllBinaryEventObject() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryEventObject);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryEventObject, "JcAllBinaryEventObject", "org.allbinary.logic.util.event", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__source, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryEventObject_1);
    Cpp.jr_add_sel(d, Z_jm__getSource_0);
    Cpp.jr_add_sel(d, Z_jm__setSource_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryEventObject() {
    s_JcAllBinaryEventObject_m_jclinit_0();
}
fn jdisp_JcAllBinaryEventObject(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryEventObject_1) { return i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSource_0) { return i_JcAllBinaryEventObject_m_jm__getSource_0(jthis); }
    if (s == Z_jm__setSource_1) { return i_JcAllBinaryEventObject_m_jm__setSource_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryEventObject_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllBinaryEventObject)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcAllBinaryEventObject_m_jnew_1(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAllBinaryEventObject, X_JcAllBinaryEventObject_f_NULL__EVENT, jt3);
    }
    return Cpp.jn();
}
fn s_JcAllBinaryEventObject_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAllBinaryEventObject_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryEventObject_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryEventObject(), false);
    i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jt1, v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__source, v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryEventObject_m_jm__getSource_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__source);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryEventObject_m_jm__setSource_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__source: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__source, v_l__source);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

