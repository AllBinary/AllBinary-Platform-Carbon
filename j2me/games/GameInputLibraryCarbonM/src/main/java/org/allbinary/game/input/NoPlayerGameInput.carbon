// Generated Code Do Not Modify

//@class JcNoPlayerGameInput class
//@sel Z_jinit__JcNoPlayerGameInput_0
//@sel Z_jm__onDownGameKeyEvent_1
//@sel Z_jm__onUpGameKeyEvent_1
let X_JcNoPlayerGameInput_f_SINGLETON: i32 = 0;
fn jsd_JcNoPlayerGameInput() {
    Cpp.jr_sinit(K_JcNoPlayerGameInput, 1);
    Cpp.jr_sset(K_JcNoPlayerGameInput, 0, Cpp.jn());
}
fn jdesc_JcNoPlayerGameInput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNoPlayerGameInput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNoPlayerGameInput, "JcNoPlayerGameInput", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JcPlayerGameInput());
    Cpp.jr_add_sel(d, Z_jinit__JcNoPlayerGameInput_0);
    Cpp.jr_add_sel(d, Z_jm__onDownGameKeyEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onUpGameKeyEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNoPlayerGameInput() {
    s_JcNoPlayerGameInput_m_jclinit_0();
}
fn jnewi_JcNoPlayerGameInput() -> Cpp.JV {
    return s_JcNoPlayerGameInput_m_jnew_0();
}
fn jdisp_JcNoPlayerGameInput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNoPlayerGameInput_0) { return i_JcNoPlayerGameInput_m_jinit__JcNoPlayerGameInput_0(jthis); }
    if (s == Z_jm__onDownGameKeyEvent_1) { return i_JcNoPlayerGameInput_m_jm__onDownGameKeyEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onUpGameKeyEvent_1) { return i_JcNoPlayerGameInput_m_jm__onUpGameKeyEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNoPlayerGameInput_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNoPlayerGameInput)) {
        jt1 = s_JcPlayerGameInput_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNoPlayerGameInput_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNoPlayerGameInput, X_JcNoPlayerGameInput_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcNoPlayerGameInput_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoPlayerGameInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNoPlayerGameInput, X_JcNoPlayerGameInput_f_SINGLETON);
    return jt1;
}
fn s_JcNoPlayerGameInput_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoPlayerGameInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNoPlayerGameInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNoPlayerGameInput(), false);
    i_JcNoPlayerGameInput_m_jinit__JcNoPlayerGameInput_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoPlayerGameInput_m_jinit__JcNoPlayerGameInput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3(jthis, jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNoPlayerGameInput_m_jm__onDownGameKeyEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__gameKeyEvent, Cpp.jn()) and (not (Cpp.jr_inst(v_l__gameKeyEvent, "JcGameKeyEvent"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcPlayerGameInput(), Z_jm__onDownGameKeyEvent_1, Cpp.jr_a1(v_l__gameKeyEvent));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcNoPlayerGameInput_m_jm__onUpGameKeyEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__gameKeyEvent, Cpp.jn()) and (not (Cpp.jr_inst(v_l__gameKeyEvent, "JcGameKeyEvent"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcPlayerGameInput(), Z_jm__onUpGameKeyEvent_1, Cpp.jr_a1(v_l__gameKeyEvent));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}

