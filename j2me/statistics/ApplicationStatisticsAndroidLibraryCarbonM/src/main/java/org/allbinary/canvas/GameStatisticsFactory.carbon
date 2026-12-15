// Generated Code Do Not Modify

//@class JcGameStatisticsFactory class
//@sel Z_jinit__JcGameStatisticsFactory_0
//@sel Z_jm__add_1
//@sel Z_jm__toString_0
//@fld Q_f__stringBuffer
let X_JcGameStatisticsFactory_f_SINGLETON: i32 = 0;
fn jsd_JcGameStatisticsFactory() {
    Cpp.jr_sinit(K_JcGameStatisticsFactory, 1);
    Cpp.jr_sset(K_JcGameStatisticsFactory, 0, Cpp.jn());
}
fn jdesc_JcGameStatisticsFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameStatisticsFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameStatisticsFactory, "JcGameStatisticsFactory", "org.allbinary.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAndroidGameStatistics());
    Cpp.jr_add_slot(d, Q_f__stringBuffer, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameStatisticsFactory_0);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameStatisticsFactory() {
    s_JcGameStatisticsFactory_m_jclinit_0();
}
fn jnewi_JcGameStatisticsFactory() -> Cpp.JV {
    return s_JcGameStatisticsFactory_m_jnew_0();
}
fn jdisp_JcGameStatisticsFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameStatisticsFactory_0) { return i_JcGameStatisticsFactory_m_jinit__JcGameStatisticsFactory_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcGameStatisticsFactory_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcGameStatisticsFactory_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameStatisticsFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameStatisticsFactory)) {
        jt1 = s_JcAndroidGameStatistics_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcGameStatisticsFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameStatisticsFactory, X_JcGameStatisticsFactory_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameStatisticsFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameStatisticsFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameStatisticsFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameStatisticsFactory(), false);
    i_JcGameStatisticsFactory_m_jinit__JcGameStatisticsFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameStatisticsFactory_m_jinit__JcGameStatisticsFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcAndroidGameStatistics_m_jinit__JcAndroidGameStatistics_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__stringBuffer, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameStatisticsFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameStatisticsFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameStatisticsFactory, X_JcGameStatisticsFactory_f_SINGLETON);
    return jt1;
}
fn i_JcGameStatisticsFactory_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__string: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__stringBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt2, Cpp.jI(12000));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__stringBuffer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__stringBuffer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__stringBuffer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Old Stats Cleared")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__stringBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__string));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameStatisticsFactory_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_supsend(jthis, jdesc_JcAndroidGameStatistics(), Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__stringBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt7;
}

