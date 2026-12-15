// Generated Code Do Not Modify

//@class JcKeyValueFactory class
//@sel Z_jinit__JcKeyValueFactory_0
//@sel Z_jm__get_1
//@fld Q_f__MAP
let X_JcKeyValueFactory_f_instance: i32 = 0;
fn jsd_JcKeyValueFactory() {
    Cpp.jr_sinit(K_JcKeyValueFactory, 1);
    Cpp.jr_sset(K_JcKeyValueFactory, 0, Cpp.jn());
}
fn jdesc_JcKeyValueFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcKeyValueFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcKeyValueFactory, "JcKeyValueFactory", "org.allbinary.resources", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__MAP, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcKeyValueFactory_0);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcKeyValueFactory() {
    s_JcKeyValueFactory_m_jclinit_0();
}
fn jnewi_JcKeyValueFactory() -> Cpp.JV {
    return s_JcKeyValueFactory_m_jnew_0();
}
fn jdisp_JcKeyValueFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcKeyValueFactory_0) { return i_JcKeyValueFactory_m_jinit__JcKeyValueFactory_0(jthis); }
    if (s == Z_jm__get_1) { return i_JcKeyValueFactory_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcKeyValueFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcKeyValueFactory)) {
        jt1 = s_JcKeyValueFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcKeyValueFactory, X_JcKeyValueFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcKeyValueFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcKeyValueFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcKeyValueFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcKeyValueFactory(), false);
    i_JcKeyValueFactory_m_jinit__JcKeyValueFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeyValueFactory_m_jinit__JcKeyValueFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAP, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcKeyValueFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcKeyValueFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyValueFactory, X_JcKeyValueFactory_f_instance);
    return jt1;
}
fn i_JcKeyValueFactory_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__MAP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__containsKey_1, Cpp.jr_a1(v_l__key));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        return v_l__key;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__key));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

