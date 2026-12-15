// Generated Code Do Not Modify

//@class JcJvmStatisticsMapping class
//@sel Z_jinit__JcJvmStatisticsMapping_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
fn jsd_JcJvmStatisticsMapping() {
    Cpp.jr_sinit(K_JcJvmStatisticsMapping, 0);
}
fn jdesc_JcJvmStatisticsMapping() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcJvmStatisticsMapping);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcJvmStatisticsMapping, "JcJvmStatisticsMapping", "org.allbinary.logic.communication.java.vm.stats", "class", true);
    Cpp.jr_set_super(d, jdesc_JcJvmStatistics());
    Cpp.jr_add_interface_name(d, "JcTableMappingInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcJvmStatisticsMapping_0);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__getKey_0);
    Cpp.jr_add_sel(d, Z_jm__toVector_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcJvmStatisticsMapping() {
    s_JcJvmStatisticsMapping_m_jclinit_0();
}
fn jnewi_JcJvmStatisticsMapping() -> Cpp.JV {
    return s_JcJvmStatisticsMapping_m_jnew_0();
}
fn jdisp_JcJvmStatisticsMapping(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcJvmStatisticsMapping_0) { return i_JcJvmStatisticsMapping_m_jinit__JcJvmStatisticsMapping_0(jthis); }
    if (s == Z_jm__toHashMap_0) { return i_JcJvmStatisticsMapping_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__getKey_0) { return i_JcJvmStatisticsMapping_m_jm__getKey_0(jthis); }
    if (s == Z_jm__toVector_0) { return i_JcJvmStatisticsMapping_m_jm__toVector_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcJvmStatisticsMapping_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcJvmStatisticsMapping)) {
        jt1 = s_JcJvmStatistics_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcJvmStatisticsMapping_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcJvmStatisticsMapping_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcJvmStatisticsMapping_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcJvmStatisticsMapping(), false);
    i_JcJvmStatisticsMapping_m_jinit__JcJvmStatisticsMapping_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJvmStatisticsMapping_m_jinit__JcJvmStatisticsMapping_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcJvmStatistics_m_jinit__JcJvmStatistics_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJvmStatisticsMapping_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jss_JcJvmStatisticsData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_FREE__MEMORY__BYTES);
    jt2 = jr_send(jthis, Z_jm__getFreeMemoryBytesString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcJvmStatisticsData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_FREE__MEMORY__KILOBYTES);
    jt2 = jr_send(jthis, Z_jm__getFreeMemoryKilobytesString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcJvmStatisticsData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_FREE__MEMORY__MEGABYTES);
    jt2 = jr_send(jthis, Z_jm__getFreeMemoryMegabytesString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcJvmStatisticsData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_MAX__MEMORY__BYTES);
    jt2 = jr_send(jthis, Z_jm__getMaxMemoryBytesString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcJvmStatisticsData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_MAX__MEMORY__KILOBYTES);
    jt2 = jr_send(jthis, Z_jm__getMaxMemoryKilobytesString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcJvmStatisticsData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_MAX__MEMORY__MEGABYTES);
    jt2 = jr_send(jthis, Z_jm__getMaxMemoryMegabytesString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcJvmStatisticsData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_NUMBER__OF__THREADS);
    jt2 = jr_send(jthis, Z_jm__getNumberOfThreadsString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcJvmStatisticsData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_TOTAL__MEMORY__BYTES);
    jt2 = jr_send(jthis, Z_jm__getTotalMemoryBytesString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcJvmStatisticsData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_TOTAL__MEMORY__KILOBYTES);
    jt2 = jr_send(jthis, Z_jm__getTotalMemoryKilobytesString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcJvmStatisticsData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_TOTAL__MEMORY__MEGABYTES);
    jt2 = jr_send(jthis, Z_jm__getTotalMemoryMegabytesString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__hashMap;
}
fn i_JcJvmStatisticsMapping_m_jm__getKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jss_JcJvmStatisticsData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcJvmStatisticsData, X_JcJvmStatisticsData_f_NAME);
    return jt1;
}
fn i_JcJvmStatisticsMapping_m_jm__toVector_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__vector: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt1;
    jt1 = jr_send(jthis, Z_jm__getFreeMemoryBytesString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getFreeMemoryKilobytesString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getFreeMemoryMegabytesString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getMaxMemoryBytesString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getMaxMemoryKilobytesString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getMaxMemoryMegabytesString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getNumberOfThreadsString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getTotalMemoryBytesString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getTotalMemoryKilobytesString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getTotalMemoryMegabytesString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__vector;
}

