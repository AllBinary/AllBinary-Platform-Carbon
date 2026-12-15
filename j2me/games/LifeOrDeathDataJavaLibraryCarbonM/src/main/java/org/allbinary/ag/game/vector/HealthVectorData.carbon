// Generated Code Do Not Modify

//@class JcHealthVectorData class
//@sel Z_jinit__JcHealthVectorData_0
let X_JcHealthVectorData_f_points: i32 = 0;
fn jsd_JcHealthVectorData() {
    Cpp.jr_sinit(K_JcHealthVectorData, 1);
    Cpp.jr_sset(K_JcHealthVectorData, 0, Cpp.jn());
}
fn jdesc_JcHealthVectorData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHealthVectorData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHealthVectorData, "JcHealthVectorData", "org.allbinary.ag.game.vector", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcHealthVectorData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHealthVectorData() {
    s_JcHealthVectorData_m_jclinit_0();
}
fn jnewi_JcHealthVectorData() -> Cpp.JV {
    return s_JcHealthVectorData_m_jnew_0();
}
fn jdisp_JcHealthVectorData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHealthVectorData_0) { return i_JcHealthVectorData_m_jinit__JcHealthVectorData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHealthVectorData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV; var jt23: Cpp.JV; var jt24: Cpp.JV;
    var jt25: Cpp.JV; var jt26: Cpp.JV; var jt27: Cpp.JV; var jt28: Cpp.JV; var jt29: Cpp.JV; var jt30: Cpp.JV; var jt31: Cpp.JV; var jt32: Cpp.JV;
    var jt33: Cpp.JV; var jt34: Cpp.JV; var jt35: Cpp.JV; var jt36: Cpp.JV; var jt37: Cpp.JV; var jt38: Cpp.JV; var jt39: Cpp.JV; var jt40: Cpp.JV;
    var jt41: Cpp.JV; var jt42: Cpp.JV; var jt43: Cpp.JV; var jt44: Cpp.JV; var jt45: Cpp.JV; var jt46: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHealthVectorData)) {
        jt1 = Cpp.jr_ab_new();
        jt2 = Cpp.jr_ab_new();
        jt3 = Cpp.jr_ab_new();
        Cpp.jr_ab_put(jt3, Cpp.jI(2));
        Cpp.jr_ab_put(jt3, Cpp.jI(1));
        jt4 = Cpp.jr_ab_array(jt3);
        Cpp.jr_ab_put(jt2, jt4);
        jt5 = Cpp.jr_ab_new();
        Cpp.jr_ab_put(jt5, Cpp.jI(3));
        Cpp.jr_ab_put(jt5, Cpp.jI(2));
        jt6 = Cpp.jr_ab_array(jt5);
        Cpp.jr_ab_put(jt2, jt6);
        jt7 = Cpp.jr_ab_new();
        Cpp.jr_ab_put(jt7, Cpp.jI(3));
        Cpp.jr_ab_put(jt7, Cpp.jI(2));
        jt8 = Cpp.jr_ab_array(jt7);
        Cpp.jr_ab_put(jt2, jt8);
        jt9 = Cpp.jr_ab_new();
        Cpp.jr_ab_put(jt9, Cpp.jI(4));
        Cpp.jr_ab_put(jt9, Cpp.jI(1));
        jt10 = Cpp.jr_ab_array(jt9);
        Cpp.jr_ab_put(jt2, jt10);
        jt11 = Cpp.jr_ab_new();
        Cpp.jr_ab_put(jt11, Cpp.jI(4));
        Cpp.jr_ab_put(jt11, Cpp.jI(1));
        jt12 = Cpp.jr_ab_array(jt11);
        Cpp.jr_ab_put(jt2, jt12);
        jt13 = Cpp.jr_ab_new();
        Cpp.jr_ab_put(jt13, Cpp.jI(5));
        Cpp.jr_ab_put(jt13, Cpp.jI(1));
        jt14 = Cpp.jr_ab_array(jt13);
        Cpp.jr_ab_put(jt2, jt14);
        jt15 = Cpp.jr_ab_new();
        Cpp.jr_ab_put(jt15, Cpp.jI(5));
        Cpp.jr_ab_put(jt15, Cpp.jI(1));
        jt16 = Cpp.jr_ab_array(jt15);
        Cpp.jr_ab_put(jt2, jt16);
        jt17 = Cpp.jr_ab_new();
        Cpp.jr_ab_put(jt17, Cpp.jI(6));
        Cpp.jr_ab_put(jt17, Cpp.jI(2));
        jt18 = Cpp.jr_ab_array(jt17);
        Cpp.jr_ab_put(jt2, jt18);
        jt19 = Cpp.jr_ab_new();
        Cpp.jr_ab_put(jt19, Cpp.jI(6));
        Cpp.jr_ab_put(jt19, Cpp.jI(2));
        jt20 = Cpp.jr_ab_array(jt19);
        Cpp.jr_ab_put(jt2, jt20);
        jt21 = Cpp.jr_ab_new();
        Cpp.jr_ab_put(jt21, Cpp.jI(6));
        Cpp.jr_ab_put(jt21, Cpp.jI(3));
        jt22 = Cpp.jr_ab_array(jt21);
        Cpp.jr_ab_put(jt2, jt22);
        jt23 = Cpp.jr_ab_new();
        Cpp.jr_ab_put(jt23, Cpp.jI(6));
        Cpp.jr_ab_put(jt23, Cpp.jI(3));
        jt24 = Cpp.jr_ab_array(jt23);
        Cpp.jr_ab_put(jt2, jt24);
        jt25 = Cpp.jr_ab_new();
        Cpp.jr_ab_put(jt25, Cpp.jI(3));
        Cpp.jr_ab_put(jt25, Cpp.jI(6));
        jt26 = Cpp.jr_ab_array(jt25);
        Cpp.jr_ab_put(jt2, jt26);
        jt27 = Cpp.jr_ab_new();
        Cpp.jr_ab_put(jt27, Cpp.jI(3));
        Cpp.jr_ab_put(jt27, Cpp.jI(6));
        jt28 = Cpp.jr_ab_array(jt27);
        Cpp.jr_ab_put(jt2, jt28);
        jt29 = Cpp.jr_ab_new();
        Cpp.jr_ab_put(jt29, Cpp.jI(0));
        Cpp.jr_ab_put(jt29, Cpp.jI(3));
        jt30 = Cpp.jr_ab_array(jt29);
        Cpp.jr_ab_put(jt2, jt30);
        jt31 = Cpp.jr_ab_new();
        Cpp.jr_ab_put(jt31, Cpp.jI(0));
        Cpp.jr_ab_put(jt31, Cpp.jI(3));
        jt32 = Cpp.jr_ab_array(jt31);
        Cpp.jr_ab_put(jt2, jt32);
        jt33 = Cpp.jr_ab_new();
        Cpp.jr_ab_put(jt33, Cpp.jI(0));
        Cpp.jr_ab_put(jt33, Cpp.jI(2));
        jt34 = Cpp.jr_ab_array(jt33);
        Cpp.jr_ab_put(jt2, jt34);
        jt35 = Cpp.jr_ab_new();
        Cpp.jr_ab_put(jt35, Cpp.jI(0));
        Cpp.jr_ab_put(jt35, Cpp.jI(2));
        jt36 = Cpp.jr_ab_array(jt35);
        Cpp.jr_ab_put(jt2, jt36);
        jt37 = Cpp.jr_ab_new();
        Cpp.jr_ab_put(jt37, Cpp.jI(1));
        Cpp.jr_ab_put(jt37, Cpp.jI(1));
        jt38 = Cpp.jr_ab_array(jt37);
        Cpp.jr_ab_put(jt2, jt38);
        jt39 = Cpp.jr_ab_new();
        Cpp.jr_ab_put(jt39, Cpp.jI(1));
        Cpp.jr_ab_put(jt39, Cpp.jI(1));
        jt40 = Cpp.jr_ab_array(jt39);
        Cpp.jr_ab_put(jt2, jt40);
        jt41 = Cpp.jr_ab_new();
        Cpp.jr_ab_put(jt41, Cpp.jI(2));
        Cpp.jr_ab_put(jt41, Cpp.jI(1));
        jt42 = Cpp.jr_ab_array(jt41);
        Cpp.jr_ab_put(jt2, jt42);
        jt43 = Cpp.jr_ab_new();
        Cpp.jr_ab_put(jt43, Cpp.jI(1000));
        Cpp.jr_ab_put(jt43, Cpp.jI(1000));
        jt44 = Cpp.jr_ab_array(jt43);
        Cpp.jr_ab_put(jt2, jt44);
        jt45 = Cpp.jr_ab_array(jt2);
        Cpp.jr_ab_put(jt1, jt45);
        jt46 = Cpp.jr_ab_array(jt1);
        Cpp.jr_sset(K_JcHealthVectorData, X_JcHealthVectorData_f_points, jt46);
    }
    return Cpp.jn();
}
fn s_JcHealthVectorData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHealthVectorData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHealthVectorData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHealthVectorData(), false);
    i_JcHealthVectorData_m_jinit__JcHealthVectorData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHealthVectorData_m_jinit__JcHealthVectorData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

