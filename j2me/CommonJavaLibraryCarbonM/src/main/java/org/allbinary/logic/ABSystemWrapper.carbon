// Generated Code Do Not Modify

//@class JcABSystemWrapper class
//@sel Z_jinit__JcABSystemWrapper_0
//@sel Z_jm__arraycopy_5
//@sel Z_jm__currentTimeMillis_0
let X_JcABSystemWrapper_f_instance: i32 = 0;
fn jsd_JcABSystemWrapper() {
    Cpp.jr_sinit(K_JcABSystemWrapper, 1);
    Cpp.jr_sset(K_JcABSystemWrapper, 0, Cpp.jn());
}
fn jdesc_JcABSystemWrapper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcABSystemWrapper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcABSystemWrapper, "JcABSystemWrapper", "org.allbinary.logic", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcABSystemWrapper_0);
    Cpp.jr_add_sel(d, Z_jm__arraycopy_5);
    Cpp.jr_add_sel(d, Z_jm__currentTimeMillis_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcABSystemWrapper() {
    s_JcABSystemWrapper_m_jclinit_0();
}
fn jnewi_JcABSystemWrapper() -> Cpp.JV {
    return s_JcABSystemWrapper_m_jnew_0();
}
fn jdisp_JcABSystemWrapper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcABSystemWrapper_0) { return i_JcABSystemWrapper_m_jinit__JcABSystemWrapper_0(jthis); }
    if (s == Z_jm__arraycopy_5) { return i_JcABSystemWrapper_m_jm__arraycopy_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__currentTimeMillis_0) { return i_JcABSystemWrapper_m_jm__currentTimeMillis_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcABSystemWrapper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcABSystemWrapper)) {
        jt1 = s_JcABSystemWrapper_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcABSystemWrapper, X_JcABSystemWrapper_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcABSystemWrapper_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcABSystemWrapper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcABSystemWrapper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcABSystemWrapper(), false);
    i_JcABSystemWrapper_m_jinit__JcABSystemWrapper_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABSystemWrapper_m_jinit__JcABSystemWrapper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcABSystemWrapper_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcABSystemWrapper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcABSystemWrapper, X_JcABSystemWrapper_f_instance);
    return jt1;
}
fn i_JcABSystemWrapper_m_jm__arraycopy_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__src: Cpp.JV = a1;
    var v_l__srcPos: Cpp.JV = a2;
    var v_l__dest: Cpp.JV = a3;
    var v_l__destPos: Cpp.JV = a4;
    var v_l__length: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_rt_arraycopy_5(v_l__src, v_l__srcPos, v_l__dest, v_l__destPos, v_l__length);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcABSystemWrapper_m_jm__currentTimeMillis_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_rt_currentTimeMillis_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

