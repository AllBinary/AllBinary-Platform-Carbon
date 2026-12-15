// Generated Code Do Not Modify

//@class JcJvmStatisticsData class
//@sel Z_jinit__JcJvmStatisticsData_0
let X_JcJvmStatisticsData_f_JVM__STATISTICS: i32 = 0;
let X_JcJvmStatisticsData_f_NAME: i32 = 1;
let X_JcJvmStatisticsData_f_TOTAL__MEMORY__BYTES: i32 = 2;
let X_JcJvmStatisticsData_f_TOTAL__MEMORY__KILOBYTES: i32 = 3;
let X_JcJvmStatisticsData_f_TOTAL__MEMORY__MEGABYTES: i32 = 4;
let X_JcJvmStatisticsData_f_FREE__MEMORY__BYTES: i32 = 5;
let X_JcJvmStatisticsData_f_FREE__MEMORY__KILOBYTES: i32 = 6;
let X_JcJvmStatisticsData_f_FREE__MEMORY__MEGABYTES: i32 = 7;
let X_JcJvmStatisticsData_f_MAX__MEMORY__BYTES: i32 = 8;
let X_JcJvmStatisticsData_f_MAX__MEMORY__KILOBYTES: i32 = 9;
let X_JcJvmStatisticsData_f_MAX__MEMORY__MEGABYTES: i32 = 10;
let X_JcJvmStatisticsData_f_NUMBER__OF__THREADS: i32 = 11;
fn jsd_JcJvmStatisticsData() {
    Cpp.jr_sinit(K_JcJvmStatisticsData, 12);
    Cpp.jr_sset(K_JcJvmStatisticsData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcJvmStatisticsData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcJvmStatisticsData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcJvmStatisticsData, 3, Cpp.jn());
    Cpp.jr_sset(K_JcJvmStatisticsData, 4, Cpp.jn());
    Cpp.jr_sset(K_JcJvmStatisticsData, 5, Cpp.jn());
    Cpp.jr_sset(K_JcJvmStatisticsData, 6, Cpp.jn());
    Cpp.jr_sset(K_JcJvmStatisticsData, 7, Cpp.jn());
    Cpp.jr_sset(K_JcJvmStatisticsData, 8, Cpp.jn());
    Cpp.jr_sset(K_JcJvmStatisticsData, 9, Cpp.jn());
    Cpp.jr_sset(K_JcJvmStatisticsData, 10, Cpp.jn());
    Cpp.jr_sset(K_JcJvmStatisticsData, 11, Cpp.jn());
}
fn jdesc_JcJvmStatisticsData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcJvmStatisticsData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcJvmStatisticsData, "JcJvmStatisticsData", "org.allbinary.logic.communication.java.vm.stats", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcJvmStatisticsData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcJvmStatisticsData() {
    s_JcJvmStatisticsData_m_jclinit_0();
}
fn jnewi_JcJvmStatisticsData() -> Cpp.JV {
    return s_JcJvmStatisticsData_m_jnew_0();
}
fn jdisp_JcJvmStatisticsData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcJvmStatisticsData_0) { return i_JcJvmStatisticsData_m_jinit__JcJvmStatisticsData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcJvmStatisticsData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcJvmStatisticsData)) {
        Cpp.jr_sset(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_JVM__STATISTICS, Cpp.jr_s("JVM_STATISTICS_"));
        jt1 = Cpp.jr_sget(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_JVM__STATISTICS);
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(Cpp.jr_s("NAME"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_NAME, jt4);
        jt1 = Cpp.jr_sget(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_JVM__STATISTICS);
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(Cpp.jr_s("TOTAL_MEMORY_BYTES"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_TOTAL__MEMORY__BYTES, jt4);
        jt1 = Cpp.jr_sget(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_JVM__STATISTICS);
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(Cpp.jr_s("TOTAL_MEMORY_KILOBYTES"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_TOTAL__MEMORY__KILOBYTES, jt4);
        jt1 = Cpp.jr_sget(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_JVM__STATISTICS);
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(Cpp.jr_s("TOTAL_MEMORY_MEGABYTES"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_TOTAL__MEMORY__MEGABYTES, jt4);
        jt1 = Cpp.jr_sget(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_JVM__STATISTICS);
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(Cpp.jr_s("FREE_MEMORY_BYTES"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_FREE__MEMORY__BYTES, jt4);
        jt1 = Cpp.jr_sget(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_JVM__STATISTICS);
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(Cpp.jr_s("FREE_MEMORY_KILOBYTES"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_FREE__MEMORY__KILOBYTES, jt4);
        jt1 = Cpp.jr_sget(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_JVM__STATISTICS);
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(Cpp.jr_s("FREE_MEMORY_MEGABYTES"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_FREE__MEMORY__MEGABYTES, jt4);
        jt1 = Cpp.jr_sget(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_JVM__STATISTICS);
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(Cpp.jr_s("MAX_MEMORY_BYTES"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_MAX__MEMORY__BYTES, jt4);
        jt1 = Cpp.jr_sget(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_JVM__STATISTICS);
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(Cpp.jr_s("MAX_MEMORY_KILOBYTES"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_MAX__MEMORY__KILOBYTES, jt4);
        jt1 = Cpp.jr_sget(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_JVM__STATISTICS);
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(Cpp.jr_s("MAX_MEMORY_MEGABYTES"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_MAX__MEMORY__MEGABYTES, jt4);
        jt1 = Cpp.jr_sget(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_JVM__STATISTICS);
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(Cpp.jr_s("NUMBER_OF_THREADS"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_NUMBER__OF__THREADS, jt4);
    }
    return Cpp.jn();
}
fn s_JcJvmStatisticsData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcJvmStatisticsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcJvmStatisticsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcJvmStatisticsData(), false);
    i_JcJvmStatisticsData_m_jinit__JcJvmStatisticsData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJvmStatisticsData_m_jinit__JcJvmStatisticsData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

