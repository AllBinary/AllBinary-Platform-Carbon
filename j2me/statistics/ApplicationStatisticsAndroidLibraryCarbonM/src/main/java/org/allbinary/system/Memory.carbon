// Generated Code Do Not Modify

//@class JcMemory class
//@sel Z_jinit__JcMemory_0
fn jsd_JcMemory() {
    Cpp.jr_sinit(K_JcMemory, 0);
}
fn jdesc_JcMemory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMemory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMemory, "JcMemory", "org.allbinary.system", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcMemory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMemory() {
    s_JcMemory_m_jclinit_0();
}
fn jnewi_JcMemory() -> Cpp.JV {
    return s_JcMemory_m_jnew_0();
}
fn jdisp_JcMemory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMemory_0) { return i_JcMemory_m_jinit__JcMemory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMemory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMemory)) {
    }
    return Cpp.jn();
}
fn s_JcMemory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMemory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMemory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMemory(), false);
    i_JcMemory_m_jinit__JcMemory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMemory_m_jinit__JcMemory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcMemory_m_jm__getInfo_0() -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__maxUtilizedMemoryAvailable: Cpp.JV = Cpp.jn();
    var v_l__memoryUsed: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    s_JcMemory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcRuntime_m_jm__getRuntime_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__maxMemory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__maxUtilizedMemoryAvailable = jt2;
    jt1 = s_JcRuntime_m_jm__getRuntime_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__totalMemory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__memoryUsed = jt2;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("APK Memory: Available: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(v_l__maxUtilizedMemoryAvailable));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("/")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRuntime_m_jm__getRuntime_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__maxMemory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Used: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(v_l__memoryUsed));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Free: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_l(v_l__maxUtilizedMemoryAvailable, v_l__memoryUsed);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("/")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRuntime_m_jm__getRuntime_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__maxMemory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_l(jt2, v_l__memoryUsed);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

