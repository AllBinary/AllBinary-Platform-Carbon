// Generated Code Do Not Modify

//@class JcCapitalEventHandlerFactory class
//@sel Z_jinit__JcCapitalEventHandlerFactory_0
let X_JcCapitalEventHandlerFactory_f_capitalEventHandlerArray: i32 = 0;
fn jsd_JcCapitalEventHandlerFactory() {
    Cpp.jr_sinit(K_JcCapitalEventHandlerFactory, 1);
    Cpp.jr_sset(K_JcCapitalEventHandlerFactory, 0, Cpp.jn());
}
fn jdesc_JcCapitalEventHandlerFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCapitalEventHandlerFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCapitalEventHandlerFactory, "JcCapitalEventHandlerFactory", "org.allbinary.game.layer.capital.event", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcCapitalEventHandlerFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCapitalEventHandlerFactory() {
    s_JcCapitalEventHandlerFactory_m_jclinit_0();
}
fn jnewi_JcCapitalEventHandlerFactory() -> Cpp.JV {
    return s_JcCapitalEventHandlerFactory_m_jnew_0();
}
fn jdisp_JcCapitalEventHandlerFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCapitalEventHandlerFactory_0) { return i_JcCapitalEventHandlerFactory_m_jinit__JcCapitalEventHandlerFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCapitalEventHandlerFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCapitalEventHandlerFactory)) {
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(10)), Cpp.jn());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCapitalEventHandlerFactory, X_JcCapitalEventHandlerFactory_f_capitalEventHandlerArray, jt1);
        jt1 = s_JcCapitalEventHandlerFactory_m_jclinitBlock1_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCapitalEventHandlerFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCapitalEventHandlerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCapitalEventHandlerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCapitalEventHandlerFactory(), false);
    i_JcCapitalEventHandlerFactory_m_jinit__JcCapitalEventHandlerFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCapitalEventHandlerFactory_m_jinit__JcCapitalEventHandlerFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCapitalEventHandlerFactory_m_jclinitBlock1_0() -> Cpp.JV {
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_sget(K_JcCapitalEventHandlerFactory, X_JcCapitalEventHandlerFactory_f_capitalEventHandlerArray);
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt3;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_sget(K_JcCapitalEventHandlerFactory, X_JcCapitalEventHandlerFactory_f_capitalEventHandlerArray);
        jt2 = s_JcCapitalEventHandler_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCapitalEventHandlerFactory_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__groupInterface: Cpp.JV = a1;
    var v_l__groupId: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcCapitalEventHandlerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__groupInterface, Z_jm__getGroupId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__groupId = jt2;
    jt1 = Cpp.jr_sget(K_JcCapitalEventHandlerFactory, X_JcCapitalEventHandlerFactory_f_capitalEventHandlerArray);
    jt2 = Cpp.jr_aget(jt1, v_l__groupId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcCapitalEventHandlerFactory_m_jm__removeAll_0() -> Cpp.JV {
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    s_JcCapitalEventHandlerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCapitalEventHandlerFactory, X_JcCapitalEventHandlerFactory_f_capitalEventHandlerArray);
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt3;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_sget(K_JcCapitalEventHandlerFactory, X_JcCapitalEventHandlerFactory_f_capitalEventHandlerArray);
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__removeAllListeners_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

