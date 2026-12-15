// Generated Code Do Not Modify

//@class JcPointFactory class
//@sel Z_jinit__JcPointFactory_0
let X_JcPointFactory_f_pointArray: i32 = 0;
fn jsd_JcPointFactory() {
    Cpp.jr_sinit(K_JcPointFactory, 1);
    Cpp.jr_sset(K_JcPointFactory, 0, Cpp.jn());
}
fn jdesc_JcPointFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPointFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPointFactory, "JcPointFactory", "org.allbinary.input.automation", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcPointFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPointFactory() {
    s_JcPointFactory_m_jclinit_0();
}
fn jnewi_JcPointFactory() -> Cpp.JV {
    return s_JcPointFactory_m_jnew_0();
}
fn jdisp_JcPointFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPointFactory_0) { return i_JcPointFactory_m_jinit__JcPointFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPointFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPointFactory)) {
        jt1 = Cpp.jr_newarr(Cpp.jr_a2(Cpp.jI(3000), Cpp.jI(3000)), Cpp.jn());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPointFactory, X_JcPointFactory_f_pointArray, jt1);
    }
    return Cpp.jn();
}
fn s_JcPointFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPointFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPointFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPointFactory(), false);
    i_JcPointFactory_m_jinit__JcPointFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPointFactory_m_jinit__JcPointFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPointFactory_m_jm__getInstance_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__point: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcPointFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPointFactory, X_JcPointFactory_f_pointArray);
    jt2 = Cpp.jr_aget(jt1, v_l__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__point = jt3;
    if (Cpp.jr_jeq(v_l__point, Cpp.jn())) {
        jt1 = Cpp.jr_sget(K_JcPointFactory, X_JcPointFactory_f_pointArray);
        jt2 = Cpp.jr_aget(jt1, v_l__x);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcPoint_m_jnew_2(v_l__x, v_l__y);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt2, v_l__y, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPointFactory, X_JcPointFactory_f_pointArray);
        jt2 = Cpp.jr_aget(jt1, v_l__x);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__y);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__point = jt3;
    }
    return v_l__point;
}

