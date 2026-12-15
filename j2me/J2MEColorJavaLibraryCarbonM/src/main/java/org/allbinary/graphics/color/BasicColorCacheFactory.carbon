// Generated Code Do Not Modify

//@class JcBasicColorCacheFactory class
//@sel Z_jinit__JcBasicColorCacheFactory_0
//@sel Z_jm__add_1
//@sel Z_jm__getAndOrCreate_1
//@fld Q_f__hashtable
let X_JcBasicColorCacheFactory_f_instance: i32 = 0;
fn jsd_JcBasicColorCacheFactory() {
    Cpp.jr_sinit(K_JcBasicColorCacheFactory, 1);
    Cpp.jr_sset(K_JcBasicColorCacheFactory, 0, Cpp.jn());
}
fn jdesc_JcBasicColorCacheFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicColorCacheFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicColorCacheFactory, "JcBasicColorCacheFactory", "org.allbinary.graphics.color", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__hashtable, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicColorCacheFactory_0);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__getAndOrCreate_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicColorCacheFactory() {
    s_JcBasicColorCacheFactory_m_jclinit_0();
}
fn jnewi_JcBasicColorCacheFactory() -> Cpp.JV {
    return s_JcBasicColorCacheFactory_m_jnew_0();
}
fn jdisp_JcBasicColorCacheFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicColorCacheFactory_0) { return i_JcBasicColorCacheFactory_m_jinit__JcBasicColorCacheFactory_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcBasicColorCacheFactory_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAndOrCreate_1) { return i_JcBasicColorCacheFactory_m_jm__getAndOrCreate_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicColorCacheFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicColorCacheFactory)) {
        jt1 = s_JcBasicColorCacheFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicColorCacheFactory, X_JcBasicColorCacheFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcBasicColorCacheFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicColorCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicColorCacheFactory, X_JcBasicColorCacheFactory_f_instance);
    return jt1;
}
fn s_JcBasicColorCacheFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicColorCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicColorCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicColorCacheFactory(), false);
    i_JcBasicColorCacheFactory_m_jinit__JcBasicColorCacheFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicColorCacheFactory_m_jinit__JcBasicColorCacheFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hashtable, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicColorCacheFactory_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicDefaultColor: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__basicDefaultColor, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__basicDefaultColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicColorCacheFactory_m_jm__getAndOrCreate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__integer: Cpp.JV = a1;
    var v_l__basicColor: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__integer));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicColor = jt2;
    if (Cpp.jr_jeq(v_l__basicColor, Cpp.jn())) {
        jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__integer, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__createInstance_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__basicColor = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__integer, v_l__basicColor));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__basicColor;
}

