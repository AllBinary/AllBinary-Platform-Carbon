// Generated Code Do Not Modify

//@class JcJvmStatistics class
//@sel Z_jinit__JcJvmStatistics_0
//@sel Z_jm__getFreeMemoryBytes_0
//@sel Z_jm__getFreeMemoryKilobytes_0
//@sel Z_jm__getFreeMemoryMegabytes_0
//@sel Z_jm__getMaxMemoryBytes_0
//@sel Z_jm__getMaxMemoryKilobytes_0
//@sel Z_jm__getMaxMemoryMegabytes_0
//@sel Z_jm__getTotalMemoryBytes_0
//@sel Z_jm__getTotalMemoryKilobytes_0
//@sel Z_jm__getTotalMemoryMegabytes_0
//@sel Z_jm__getFreeMemoryBytesLong_0
//@sel Z_jm__getFreeMemoryKilobytesLong_0
//@sel Z_jm__getFreeMemoryMegabytesLong_0
//@sel Z_jm__getMaxMemoryBytesLong_0
//@sel Z_jm__getMaxMemoryKilobytesLong_0
//@sel Z_jm__getMaxMemoryMegabytesLong_0
//@sel Z_jm__getTotalMemoryBytesLong_0
//@sel Z_jm__getTotalMemoryKilobytesLong_0
//@sel Z_jm__getTotalMemoryMegabytesLong_0
//@sel Z_jm__getFreeMemoryBytesString_0
//@sel Z_jm__getFreeMemoryKilobytesString_0
//@sel Z_jm__getFreeMemoryMegabytesString_0
//@sel Z_jm__getMaxMemoryBytesString_0
//@sel Z_jm__getMaxMemoryKilobytesString_0
//@sel Z_jm__getMaxMemoryMegabytesString_0
//@sel Z_jm__getTotalMemoryBytesString_0
//@sel Z_jm__getTotalMemoryKilobytesString_0
//@sel Z_jm__getTotalMemoryMegabytesString_0
//@sel Z_jm__getNumberOfThreads_0
//@sel Z_jm__getNumberOfThreadsLong_0
//@sel Z_jm__getNumberOfThreadsString_0
//@sel Z_jm__collectGarbage_0
//@fld Q_f__runtime
fn jsd_JcJvmStatistics() {
    Cpp.jr_sinit(K_JcJvmStatistics, 0);
}
fn jdesc_JcJvmStatistics() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcJvmStatistics);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcJvmStatistics, "JcJvmStatistics", "org.allbinary.logic.communication.java.vm.stats", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__runtime, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcJvmStatistics_0);
    Cpp.jr_add_sel(d, Z_jm__getFreeMemoryBytes_0);
    Cpp.jr_add_sel(d, Z_jm__getFreeMemoryKilobytes_0);
    Cpp.jr_add_sel(d, Z_jm__getFreeMemoryMegabytes_0);
    Cpp.jr_add_sel(d, Z_jm__getMaxMemoryBytes_0);
    Cpp.jr_add_sel(d, Z_jm__getMaxMemoryKilobytes_0);
    Cpp.jr_add_sel(d, Z_jm__getMaxMemoryMegabytes_0);
    Cpp.jr_add_sel(d, Z_jm__getTotalMemoryBytes_0);
    Cpp.jr_add_sel(d, Z_jm__getTotalMemoryKilobytes_0);
    Cpp.jr_add_sel(d, Z_jm__getTotalMemoryMegabytes_0);
    Cpp.jr_add_sel(d, Z_jm__getFreeMemoryBytesLong_0);
    Cpp.jr_add_sel(d, Z_jm__getFreeMemoryKilobytesLong_0);
    Cpp.jr_add_sel(d, Z_jm__getFreeMemoryMegabytesLong_0);
    Cpp.jr_add_sel(d, Z_jm__getMaxMemoryBytesLong_0);
    Cpp.jr_add_sel(d, Z_jm__getMaxMemoryKilobytesLong_0);
    Cpp.jr_add_sel(d, Z_jm__getMaxMemoryMegabytesLong_0);
    Cpp.jr_add_sel(d, Z_jm__getTotalMemoryBytesLong_0);
    Cpp.jr_add_sel(d, Z_jm__getTotalMemoryKilobytesLong_0);
    Cpp.jr_add_sel(d, Z_jm__getTotalMemoryMegabytesLong_0);
    Cpp.jr_add_sel(d, Z_jm__getFreeMemoryBytesString_0);
    Cpp.jr_add_sel(d, Z_jm__getFreeMemoryKilobytesString_0);
    Cpp.jr_add_sel(d, Z_jm__getFreeMemoryMegabytesString_0);
    Cpp.jr_add_sel(d, Z_jm__getMaxMemoryBytesString_0);
    Cpp.jr_add_sel(d, Z_jm__getMaxMemoryKilobytesString_0);
    Cpp.jr_add_sel(d, Z_jm__getMaxMemoryMegabytesString_0);
    Cpp.jr_add_sel(d, Z_jm__getTotalMemoryBytesString_0);
    Cpp.jr_add_sel(d, Z_jm__getTotalMemoryKilobytesString_0);
    Cpp.jr_add_sel(d, Z_jm__getTotalMemoryMegabytesString_0);
    Cpp.jr_add_sel(d, Z_jm__getNumberOfThreads_0);
    Cpp.jr_add_sel(d, Z_jm__getNumberOfThreadsLong_0);
    Cpp.jr_add_sel(d, Z_jm__getNumberOfThreadsString_0);
    Cpp.jr_add_sel(d, Z_jm__collectGarbage_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcJvmStatistics() {
    s_JcJvmStatistics_m_jclinit_0();
}
fn jnewi_JcJvmStatistics() -> Cpp.JV {
    return s_JcJvmStatistics_m_jnew_0();
}
fn jdisp_JcJvmStatistics(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcJvmStatistics_0) { return i_JcJvmStatistics_m_jinit__JcJvmStatistics_0(jthis); }
    if (s == Z_jm__getFreeMemoryBytes_0) { return i_JcJvmStatistics_m_jm__getFreeMemoryBytes_0(jthis); }
    if (s == Z_jm__getFreeMemoryKilobytes_0) { return i_JcJvmStatistics_m_jm__getFreeMemoryKilobytes_0(jthis); }
    if (s == Z_jm__getFreeMemoryMegabytes_0) { return i_JcJvmStatistics_m_jm__getFreeMemoryMegabytes_0(jthis); }
    if (s == Z_jm__getMaxMemoryBytes_0) { return i_JcJvmStatistics_m_jm__getMaxMemoryBytes_0(jthis); }
    if (s == Z_jm__getMaxMemoryKilobytes_0) { return i_JcJvmStatistics_m_jm__getMaxMemoryKilobytes_0(jthis); }
    if (s == Z_jm__getMaxMemoryMegabytes_0) { return i_JcJvmStatistics_m_jm__getMaxMemoryMegabytes_0(jthis); }
    if (s == Z_jm__getTotalMemoryBytes_0) { return i_JcJvmStatistics_m_jm__getTotalMemoryBytes_0(jthis); }
    if (s == Z_jm__getTotalMemoryKilobytes_0) { return i_JcJvmStatistics_m_jm__getTotalMemoryKilobytes_0(jthis); }
    if (s == Z_jm__getTotalMemoryMegabytes_0) { return i_JcJvmStatistics_m_jm__getTotalMemoryMegabytes_0(jthis); }
    if (s == Z_jm__getFreeMemoryBytesLong_0) { return i_JcJvmStatistics_m_jm__getFreeMemoryBytesLong_0(jthis); }
    if (s == Z_jm__getFreeMemoryKilobytesLong_0) { return i_JcJvmStatistics_m_jm__getFreeMemoryKilobytesLong_0(jthis); }
    if (s == Z_jm__getFreeMemoryMegabytesLong_0) { return i_JcJvmStatistics_m_jm__getFreeMemoryMegabytesLong_0(jthis); }
    if (s == Z_jm__getMaxMemoryBytesLong_0) { return i_JcJvmStatistics_m_jm__getMaxMemoryBytesLong_0(jthis); }
    if (s == Z_jm__getMaxMemoryKilobytesLong_0) { return i_JcJvmStatistics_m_jm__getMaxMemoryKilobytesLong_0(jthis); }
    if (s == Z_jm__getMaxMemoryMegabytesLong_0) { return i_JcJvmStatistics_m_jm__getMaxMemoryMegabytesLong_0(jthis); }
    if (s == Z_jm__getTotalMemoryBytesLong_0) { return i_JcJvmStatistics_m_jm__getTotalMemoryBytesLong_0(jthis); }
    if (s == Z_jm__getTotalMemoryKilobytesLong_0) { return i_JcJvmStatistics_m_jm__getTotalMemoryKilobytesLong_0(jthis); }
    if (s == Z_jm__getTotalMemoryMegabytesLong_0) { return i_JcJvmStatistics_m_jm__getTotalMemoryMegabytesLong_0(jthis); }
    if (s == Z_jm__getFreeMemoryBytesString_0) { return i_JcJvmStatistics_m_jm__getFreeMemoryBytesString_0(jthis); }
    if (s == Z_jm__getFreeMemoryKilobytesString_0) { return i_JcJvmStatistics_m_jm__getFreeMemoryKilobytesString_0(jthis); }
    if (s == Z_jm__getFreeMemoryMegabytesString_0) { return i_JcJvmStatistics_m_jm__getFreeMemoryMegabytesString_0(jthis); }
    if (s == Z_jm__getMaxMemoryBytesString_0) { return i_JcJvmStatistics_m_jm__getMaxMemoryBytesString_0(jthis); }
    if (s == Z_jm__getMaxMemoryKilobytesString_0) { return i_JcJvmStatistics_m_jm__getMaxMemoryKilobytesString_0(jthis); }
    if (s == Z_jm__getMaxMemoryMegabytesString_0) { return i_JcJvmStatistics_m_jm__getMaxMemoryMegabytesString_0(jthis); }
    if (s == Z_jm__getTotalMemoryBytesString_0) { return i_JcJvmStatistics_m_jm__getTotalMemoryBytesString_0(jthis); }
    if (s == Z_jm__getTotalMemoryKilobytesString_0) { return i_JcJvmStatistics_m_jm__getTotalMemoryKilobytesString_0(jthis); }
    if (s == Z_jm__getTotalMemoryMegabytesString_0) { return i_JcJvmStatistics_m_jm__getTotalMemoryMegabytesString_0(jthis); }
    if (s == Z_jm__getNumberOfThreads_0) { return i_JcJvmStatistics_m_jm__getNumberOfThreads_0(jthis); }
    if (s == Z_jm__getNumberOfThreadsLong_0) { return i_JcJvmStatistics_m_jm__getNumberOfThreadsLong_0(jthis); }
    if (s == Z_jm__getNumberOfThreadsString_0) { return i_JcJvmStatistics_m_jm__getNumberOfThreadsString_0(jthis); }
    if (s == Z_jm__collectGarbage_0) { return i_JcJvmStatistics_m_jm__collectGarbage_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcJvmStatistics_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcJvmStatistics)) {
    }
    return Cpp.jn();
}
fn s_JcJvmStatistics_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcJvmStatistics_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcJvmStatistics_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcJvmStatistics(), false);
    i_JcJvmStatistics_m_jinit__JcJvmStatistics_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJvmStatistics_m_jinit__JcJvmStatistics_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRuntime_m_jm__getRuntime_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__runtime, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJvmStatistics_m_jm__getFreeMemoryBytes_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__runtime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__freeMemory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcJvmStatistics_m_jm__getFreeMemoryKilobytes_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getFreeMemoryBytes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_div_l(jt1, Cpp.jI(1024));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcJvmStatistics_m_jm__getFreeMemoryMegabytes_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getFreeMemoryKilobytes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_div_l(jt1, Cpp.jI(1024));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcJvmStatistics_m_jm__getMaxMemoryBytes_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__runtime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__maxMemory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcJvmStatistics_m_jm__getMaxMemoryKilobytes_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getMaxMemoryBytes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_div_l(jt1, Cpp.jI(1024));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcJvmStatistics_m_jm__getMaxMemoryMegabytes_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getMaxMemoryKilobytes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_div_l(jt1, Cpp.jI(1024));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcJvmStatistics_m_jm__getTotalMemoryBytes_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__runtime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__totalMemory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcJvmStatistics_m_jm__getTotalMemoryKilobytes_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getTotalMemoryBytes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_div_l(jt1, Cpp.jI(1024));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcJvmStatistics_m_jm__getTotalMemoryMegabytes_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getTotalMemoryKilobytes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_div_l(jt1, Cpp.jI(1024));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcJvmStatistics_m_jm__getFreeMemoryBytesLong_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getFreeMemoryBytes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJvmStatistics_m_jm__getFreeMemoryKilobytesLong_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getFreeMemoryKilobytes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJvmStatistics_m_jm__getFreeMemoryMegabytesLong_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getFreeMemoryMegabytes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJvmStatistics_m_jm__getMaxMemoryBytesLong_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getMaxMemoryBytes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJvmStatistics_m_jm__getMaxMemoryKilobytesLong_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getMaxMemoryKilobytes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJvmStatistics_m_jm__getMaxMemoryMegabytesLong_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getMaxMemoryMegabytes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJvmStatistics_m_jm__getTotalMemoryBytesLong_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getTotalMemoryBytes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJvmStatistics_m_jm__getTotalMemoryKilobytesLong_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getTotalMemoryKilobytes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJvmStatistics_m_jm__getTotalMemoryMegabytesLong_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getTotalMemoryMegabytes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJvmStatistics_m_jm__getFreeMemoryBytesString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getFreeMemoryBytesLong_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcJvmStatistics_m_jm__getFreeMemoryKilobytesString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getFreeMemoryKilobytesLong_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcJvmStatistics_m_jm__getFreeMemoryMegabytesString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getFreeMemoryMegabytesLong_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcJvmStatistics_m_jm__getMaxMemoryBytesString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getMaxMemoryBytesLong_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcJvmStatistics_m_jm__getMaxMemoryKilobytesString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getMaxMemoryKilobytesLong_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcJvmStatistics_m_jm__getMaxMemoryMegabytesString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getMaxMemoryMegabytesLong_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcJvmStatistics_m_jm__getTotalMemoryBytesString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getTotalMemoryBytesLong_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcJvmStatistics_m_jm__getTotalMemoryKilobytesString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getTotalMemoryKilobytesLong_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcJvmStatistics_m_jm__getTotalMemoryMegabytesString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getTotalMemoryMegabytesLong_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcJvmStatistics_m_jm__getNumberOfThreads_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcThread_m_jm__activeCount_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcJvmStatistics_m_jm__getNumberOfThreadsLong_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getNumberOfThreads_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJvmStatistics_m_jm__getNumberOfThreadsString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getNumberOfThreadsLong_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcJvmStatistics_m_jm__collectGarbage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__runtime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__gc_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

