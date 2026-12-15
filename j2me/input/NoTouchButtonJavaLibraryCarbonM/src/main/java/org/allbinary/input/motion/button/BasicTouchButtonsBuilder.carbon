// Generated Code Do Not Modify

//@class JcBasicTouchButtonsBuilder class
//@sel Z_jinit__JcBasicTouchButtonsBuilder_0
//@sel Z_jm__getList_0
//@fld Q_f__logUtil
let X_JcBasicTouchButtonsBuilder_f_SINGLETON: i32 = 0;
fn jsd_JcBasicTouchButtonsBuilder() {
    Cpp.jr_sinit(K_JcBasicTouchButtonsBuilder, 1);
    Cpp.jr_sset(K_JcBasicTouchButtonsBuilder, 0, Cpp.jn());
}
fn jdesc_JcBasicTouchButtonsBuilder() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicTouchButtonsBuilder);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicTouchButtonsBuilder, "JcBasicTouchButtonsBuilder", "org.allbinary.input.motion.button", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBaseTouchInput());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicTouchButtonsBuilder_0);
    Cpp.jr_add_sel(d, Z_jm__getList_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicTouchButtonsBuilder() {
    s_JcBasicTouchButtonsBuilder_m_jclinit_0();
}
fn jnewi_JcBasicTouchButtonsBuilder() -> Cpp.JV {
    return s_JcBasicTouchButtonsBuilder_m_jnew_0();
}
fn jdisp_JcBasicTouchButtonsBuilder(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicTouchButtonsBuilder_0) { return i_JcBasicTouchButtonsBuilder_m_jinit__JcBasicTouchButtonsBuilder_0(jthis); }
    if (s == Z_jm__getList_0) { return i_JcBasicTouchButtonsBuilder_m_jm__getList_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicTouchButtonsBuilder_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicTouchButtonsBuilder)) {
        jt1 = s_JcBaseTouchInput_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcBasicTouchButtonsBuilder_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicTouchButtonsBuilder, X_JcBasicTouchButtonsBuilder_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcBasicTouchButtonsBuilder_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicTouchButtonsBuilder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicTouchButtonsBuilder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicTouchButtonsBuilder(), false);
    i_JcBasicTouchButtonsBuilder_m_jinit__JcBasicTouchButtonsBuilder_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicTouchButtonsBuilder_m_jinit__JcBasicTouchButtonsBuilder_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBaseTouchInput_m_jinit__JcBaseTouchInput_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBasicTouchButtonsBuilder_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicTouchButtonsBuilder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicTouchButtonsBuilder, X_JcBasicTouchButtonsBuilder_f_SINGLETON);
    return jt1;
}
fn i_JcBasicTouchButtonsBuilder_m_jm__getList_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jt4, Q_f__GET__LIST);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
        if (Cpp.jxp) { break; }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__list = jt1;
        return v_l__list;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__GET__LIST);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt2;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

