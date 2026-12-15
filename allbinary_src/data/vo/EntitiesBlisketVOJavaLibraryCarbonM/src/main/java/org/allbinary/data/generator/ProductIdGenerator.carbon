// Generated Code Do Not Modify

//@class JcProductIdGenerator class
//@sel Z_jinit__JcProductIdGenerator_0
//@fld Q_f__IDFILE
fn jsd_JcProductIdGenerator() {
    Cpp.jr_sinit(K_JcProductIdGenerator, 0);
}
fn jdesc_JcProductIdGenerator() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcProductIdGenerator);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcProductIdGenerator, "JcProductIdGenerator", "org.allbinary.data.generator", "class", true);
    Cpp.jr_set_super(d, jdesc_JcUniqueIdGenerator());
    Cpp.jr_add_slot(d, Q_f__IDFILE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcProductIdGenerator_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcProductIdGenerator() {
    s_JcProductIdGenerator_m_jclinit_0();
}
fn jnewi_JcProductIdGenerator() -> Cpp.JV {
    return s_JcProductIdGenerator_m_jnew_0();
}
fn jdisp_JcProductIdGenerator(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcProductIdGenerator_0) { return i_JcProductIdGenerator_m_jinit__JcProductIdGenerator_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcProductIdGenerator_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcProductIdGenerator)) {
        jt1 = s_JcUniqueIdGenerator_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcProductIdGenerator_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcProductIdGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcProductIdGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcProductIdGenerator(), false);
    i_JcProductIdGenerator_m_jinit__JcProductIdGenerator_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcProductIdGenerator_m_jinit__JcProductIdGenerator_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcUniqueIdGenerator_m_jinit__JcUniqueIdGenerator_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IDFILE, Cpp.jr_s("productId"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPATH__GLOBALS_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__INIT__PATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__IDFILE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUniqueIdGenerator();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUniqueIdGenerator, X_JcUniqueIdGenerator_f_EXT);
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__IDFILE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_supsend(jthis, jdesc_JcUniqueIdGenerator(), Z_jm__setFile_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

