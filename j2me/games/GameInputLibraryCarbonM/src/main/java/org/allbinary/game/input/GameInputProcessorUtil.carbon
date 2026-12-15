// Generated Code Do Not Modify

//@class JcGameInputProcessorUtil class
//@sel Z_jinit__JcGameInputProcessorUtil_0
fn jsd_JcGameInputProcessorUtil() {
    Cpp.jr_sinit(K_JcGameInputProcessorUtil, 0);
}
fn jdesc_JcGameInputProcessorUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameInputProcessorUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameInputProcessorUtil, "JcGameInputProcessorUtil", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcGameInputProcessorUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameInputProcessorUtil() {
    s_JcGameInputProcessorUtil_m_jclinit_0();
}
fn jnewi_JcGameInputProcessorUtil() -> Cpp.JV {
    return s_JcGameInputProcessorUtil_m_jnew_0();
}
fn jdisp_JcGameInputProcessorUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameInputProcessorUtil_0) { return i_JcGameInputProcessorUtil_m_jinit__JcGameInputProcessorUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameInputProcessorUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGameInputProcessorUtil)) {
    }
    return Cpp.jn();
}
fn s_JcGameInputProcessorUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameInputProcessorUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameInputProcessorUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameInputProcessorUtil(), false);
    i_JcGameInputProcessorUtil_m_jinit__JcGameInputProcessorUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameInputProcessorUtil_m_jinit__JcGameInputProcessorUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameInputProcessorUtil_m_jm__init_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputProcessorArray: Cpp.JV = a1;
    var v_l__noInputProcessor: Cpp.JV = Cpp.jn();
    var v_l__total: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__inputProcessorCanBeNull: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    s_JcGameInputProcessorUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameInputProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__noInputProcessor = jt1;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__total = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__total);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__inputProcessorArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__inputProcessorCanBeNull = jt1;
        if (Cpp.jr_jeq(v_l__inputProcessorCanBeNull, Cpp.jn())) {
            Cpp.jr_aset(v_l__inputProcessorArray, v_l__index, v_l__noInputProcessor);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

