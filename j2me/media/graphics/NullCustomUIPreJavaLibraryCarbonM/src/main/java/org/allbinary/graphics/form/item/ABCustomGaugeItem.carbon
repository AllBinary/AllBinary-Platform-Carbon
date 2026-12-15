// Generated Code Do Not Modify

//@class JcABCustomGaugeItem class
//@sel Z_jinit__JcABCustomGaugeItem_5
let X_JcABCustomGaugeItem_f_NULL__GAUGE__ITEM: i32 = 0;
fn jsd_JcABCustomGaugeItem() {
    Cpp.jr_sinit(K_JcABCustomGaugeItem, 1);
    Cpp.jr_sset(K_JcABCustomGaugeItem, 0, Cpp.jn());
}
fn jdesc_JcABCustomGaugeItem() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcABCustomGaugeItem);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcABCustomGaugeItem, "JcABCustomGaugeItem", "org.allbinary.graphics.form.item", "class", false);
    Cpp.jr_set_super(d, jdesc_JcABCustomItem());
    Cpp.jr_add_sel(d, Z_jinit__JcABCustomGaugeItem_5);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcABCustomGaugeItem() {
    s_JcABCustomGaugeItem_m_jclinit_0();
}
fn jdisp_JcABCustomGaugeItem(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcABCustomGaugeItem_5) { return i_JcABCustomGaugeItem_m_jinit__JcABCustomGaugeItem_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    return jr_no_method(jthis, s);
}
fn s_JcABCustomGaugeItem_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcABCustomGaugeItem)) {
        jt1 = s_JcABCustomItem_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__BLACK);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jt5, Q_f__WHITE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = s_JcABCustomGaugeItem_m_jnew_5(jt2, Cpp.jI(1), Cpp.jI(0), jt4, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcABCustomGaugeItem, X_JcABCustomGaugeItem_f_NULL__GAUGE__ITEM, jt7);
    }
    return Cpp.jn();
}
fn s_JcABCustomGaugeItem_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__maxValue: Cpp.JV = a2;
    var v_l__initialValue: Cpp.JV = a3;
    var v_l__backgroundBasicColor: Cpp.JV = a4;
    var v_l__foregroundBasicColor: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcABCustomGaugeItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcABCustomGaugeItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcABCustomGaugeItem(), false);
    i_JcABCustomGaugeItem_m_jinit__JcABCustomGaugeItem_5(jt1, v_l__label, v_l__maxValue, v_l__initialValue, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABCustomGaugeItem_m_jinit__JcABCustomGaugeItem_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__maxValue: Cpp.JV = a2;
    var v_l__initialValue: Cpp.JV = a3;
    var v_l__backgroundBasicColor: Cpp.JV = a4;
    var v_l__foregroundBasicColor: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = i_JcABCustomItem_m_jinit__JcABCustomItem_3(jthis, v_l__label, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

