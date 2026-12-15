// Generated Code Do Not Modify

//@class JcSmallBasicColorCacheFactory class
//@sel Z_jinit__JcSmallBasicColorCacheFactory_0
//@sel Z_jm__add_1
//@sel Z_jm__getAndOrCreate_1
//@fld Q_f__SIZE
//@fld Q_f__INDEX__TO__COLOR
//@fld Q_f__BASIC__COLOR__ARRAY
//@fld Q_f__colorIndex
let X_JcSmallBasicColorCacheFactory_f_instance: i32 = 0;
fn jsd_JcSmallBasicColorCacheFactory() {
    Cpp.jr_sinit(K_JcSmallBasicColorCacheFactory, 1);
    Cpp.jr_sset(K_JcSmallBasicColorCacheFactory, 0, Cpp.jn());
}
fn jdesc_JcSmallBasicColorCacheFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSmallBasicColorCacheFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSmallBasicColorCacheFactory, "JcSmallBasicColorCacheFactory", "org.allbinary.graphics.color", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__SIZE, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__INDEX__TO__COLOR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BASIC__COLOR__ARRAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__colorIndex, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcSmallBasicColorCacheFactory_0);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__getAndOrCreate_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSmallBasicColorCacheFactory() {
    s_JcSmallBasicColorCacheFactory_m_jclinit_0();
}
fn jnewi_JcSmallBasicColorCacheFactory() -> Cpp.JV {
    return s_JcSmallBasicColorCacheFactory_m_jnew_0();
}
fn jdisp_JcSmallBasicColorCacheFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSmallBasicColorCacheFactory_0) { return i_JcSmallBasicColorCacheFactory_m_jinit__JcSmallBasicColorCacheFactory_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcSmallBasicColorCacheFactory_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAndOrCreate_1) { return i_JcSmallBasicColorCacheFactory_m_jm__getAndOrCreate_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSmallBasicColorCacheFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSmallBasicColorCacheFactory)) {
        jt1 = s_JcSmallBasicColorCacheFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSmallBasicColorCacheFactory, X_JcSmallBasicColorCacheFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcSmallBasicColorCacheFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSmallBasicColorCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSmallBasicColorCacheFactory, X_JcSmallBasicColorCacheFactory_f_instance);
    return jt1;
}
fn s_JcSmallBasicColorCacheFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSmallBasicColorCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSmallBasicColorCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSmallBasicColorCacheFactory(), false);
    i_JcSmallBasicColorCacheFactory_m_jinit__JcSmallBasicColorCacheFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSmallBasicColorCacheFactory_m_jinit__JcSmallBasicColorCacheFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SIZE, Cpp.jI(255));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__SIZE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INDEX__TO__COLOR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__SIZE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BASIC__COLOR__ARRAY, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__colorIndex, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSmallBasicColorCacheFactory_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicDefaultColor: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__BASIC__COLOR__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__colorIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, v_l__basicDefaultColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__INDEX__TO__COLOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__colorIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__basicDefaultColor, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_incf(jthis, Q_f__colorIndex, 105, Cpp.jI(1), false);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSmallBasicColorCacheFactory_m_jm__getAndOrCreate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__colorAsInt: Cpp.JV = a1;
    var v_l__basicColor: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__ALPHA__MASK: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    v_l__basicColor = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_getf(jthis, Q_f__SIZE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__INDEX__TO__COLOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt2, v_l__colorAsInt)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__BASIC__COLOR__ARRAY);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt2;
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_conv(Cpp.jI(4278190080), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__ALPHA__MASK = jt1;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_and_i(v_l__colorAsInt, v_l__ALPHA__MASK);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(Cpp.jI(16777215), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_and_i(v_l__colorAsInt, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__createInstanceAN_3, Cpp.jr_a3(jt2, jt4, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicColor = jt7;
    jt1 = jr_send(jthis, Z_jm__add_1, Cpp.jr_a1(v_l__basicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__basicColor;
}

