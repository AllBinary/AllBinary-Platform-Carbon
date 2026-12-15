// Generated Code Do Not Modify

//@class JcStdUtil class
//@sel Z_jinit__JcStdUtil_0
//@sel Z_jm__createStack_0
//@sel Z_jm__createVector_0
//@sel Z_jm__createHashtable_0
//@sel Z_jm__createHashMap_0
//@fld Q_f__EMPTY__VECTOR
//@fld Q_f__NULL__TABLE
//@fld Q_f__NULL__MAP
let X_JcStdUtil_f_instance: i32 = 0;
fn jsd_JcStdUtil() {
    Cpp.jr_sinit(K_JcStdUtil, 1);
    Cpp.jr_sset(K_JcStdUtil, 0, Cpp.jn());
}
fn jdesc_JcStdUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStdUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStdUtil, "JcStdUtil", "org.allbinary.logic", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__EMPTY__VECTOR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NULL__TABLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NULL__MAP, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStdUtil_0);
    Cpp.jr_add_sel(d, Z_jm__createStack_0);
    Cpp.jr_add_sel(d, Z_jm__createVector_0);
    Cpp.jr_add_sel(d, Z_jm__createHashtable_0);
    Cpp.jr_add_sel(d, Z_jm__createHashMap_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStdUtil() {
    s_JcStdUtil_m_jclinit_0();
}
fn jnewi_JcStdUtil() -> Cpp.JV {
    return s_JcStdUtil_m_jnew_0();
}
fn jdisp_JcStdUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStdUtil_0) { return i_JcStdUtil_m_jinit__JcStdUtil_0(jthis); }
    if (s == Z_jm__createStack_0) { return i_JcStdUtil_m_jm__createStack_0(jthis); }
    if (s == Z_jm__createVector_0) { return i_JcStdUtil_m_jm__createVector_0(jthis); }
    if (s == Z_jm__createHashtable_0) { return i_JcStdUtil_m_jm__createHashtable_0(jthis); }
    if (s == Z_jm__createHashMap_0) { return i_JcStdUtil_m_jm__createHashMap_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStdUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStdUtil)) {
        jt1 = s_JcStdUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcStdUtil, X_JcStdUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcStdUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStdUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStdUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStdUtil(), false);
    i_JcStdUtil_m_jinit__JcStdUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStdUtil_m_jinit__JcStdUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__createVector_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EMPTY__VECTOR, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__TABLE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__MAP, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcStdUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStdUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStdUtil, X_JcStdUtil_f_instance);
    return jt1;
}
fn i_JcStdUtil_m_jm__createStack_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcABStack_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStdUtil_m_jm__createVector_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcABVector_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStdUtil_m_jm__createHashtable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcABHashtable_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStdUtil_m_jm__createHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcABHashMap_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

