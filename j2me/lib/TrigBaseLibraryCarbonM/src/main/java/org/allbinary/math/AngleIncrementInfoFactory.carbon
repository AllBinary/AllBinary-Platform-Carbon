// Generated Code Do Not Modify

//@class JcAngleIncrementInfoFactory class
//@sel Z_jinit__JcAngleIncrementInfoFactory_0
//@sel Z_jm__getAt_1
//@fld Q_f__angleIncrementInfo
let X_JcAngleIncrementInfoFactory_f_instance: i32 = 0;
fn jsd_JcAngleIncrementInfoFactory() {
    Cpp.jr_sinit(K_JcAngleIncrementInfoFactory, 1);
    Cpp.jr_sset(K_JcAngleIncrementInfoFactory, 0, Cpp.jn());
}
fn jdesc_JcAngleIncrementInfoFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAngleIncrementInfoFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAngleIncrementInfoFactory, "JcAngleIncrementInfoFactory", "org.allbinary.math", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__angleIncrementInfo, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAngleIncrementInfoFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getAt_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAngleIncrementInfoFactory() {
    s_JcAngleIncrementInfoFactory_m_jclinit_0();
}
fn jnewi_JcAngleIncrementInfoFactory() -> Cpp.JV {
    return s_JcAngleIncrementInfoFactory_m_jnew_0();
}
fn jdisp_JcAngleIncrementInfoFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAngleIncrementInfoFactory_0) { return i_JcAngleIncrementInfoFactory_m_jinit__JcAngleIncrementInfoFactory_0(jthis); }
    if (s == Z_jm__getAt_1) { return i_JcAngleIncrementInfoFactory_m_jm__getAt_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAngleIncrementInfoFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAngleIncrementInfoFactory)) {
        jt1 = s_JcAngleIncrementInfoFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAngleIncrementInfoFactory, X_JcAngleIncrementInfoFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAngleIncrementInfoFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAngleIncrementInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAngleIncrementInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAngleIncrementInfoFactory(), false);
    i_JcAngleIncrementInfoFactory_m_jinit__JcAngleIncrementInfoFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAngleIncrementInfoFactory_m_jinit__JcAngleIncrementInfoFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TOTAL__ANGLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_newarr(Cpp.jr_a1(jt3), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__angleIncrementInfo, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAngleIncrementInfoFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAngleIncrementInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAngleIncrementInfoFactory, X_JcAngleIncrementInfoFactory_f_instance);
    return jt1;
}
fn i_JcAngleIncrementInfoFactory_m_jm__getAt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__angleIncrement: Cpp.JV = a1;
    var v_l__halfAngleIncrement: Cpp.JV = Cpp.jn();
    var v_l__angleIncrementInfo: Cpp.JV = Cpp.jn();
    var v_l__angleIncrementInfoCanBeNull: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_conv(v_l__angleIncrement, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_shr_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__halfAngleIncrement = jt2;
    v_l__angleIncrementInfo = Cpp.jn();
    jt1 = Cpp.jr_getf(jthis, Q_f__angleIncrementInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, v_l__halfAngleIncrement);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angleIncrementInfoCanBeNull = jt2;
    if (Cpp.jr_jeq(v_l__angleIncrementInfoCanBeNull, Cpp.jn())) {
        jt1 = s_JcAngleIncrementInfo_m_jnew_1(v_l__angleIncrement);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__angleIncrementInfo = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__angleIncrementInfo);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__halfAngleIncrement, v_l__angleIncrementInfo);
        if (Cpp.jxp) { return Cpp.jn(); }
        return v_l__angleIncrementInfo;
    } else {
        v_l__angleIncrementInfo = v_l__angleIncrementInfoCanBeNull;
    }
    return v_l__angleIncrementInfo;
}

