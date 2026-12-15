// Generated Code Do Not Modify

//@class JcJavaHelpSetNotifier class
//@sel Z_jinit__JcJavaHelpSetNotifier_0
let X_JcJavaHelpSetNotifier_f_vector: i32 = 0;
fn jsd_JcJavaHelpSetNotifier() {
    Cpp.jr_sinit(K_JcJavaHelpSetNotifier, 1);
    Cpp.jr_sset(K_JcJavaHelpSetNotifier, 0, Cpp.jn());
}
fn jdesc_JcJavaHelpSetNotifier() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcJavaHelpSetNotifier);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcJavaHelpSetNotifier, "JcJavaHelpSetNotifier", "org.allbinary.logic.java.help", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcJavaHelpSetNotifier_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcJavaHelpSetNotifier() {
    s_JcJavaHelpSetNotifier_m_jclinit_0();
}
fn jnewi_JcJavaHelpSetNotifier() -> Cpp.JV {
    return s_JcJavaHelpSetNotifier_m_jnew_0();
}
fn jdisp_JcJavaHelpSetNotifier(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcJavaHelpSetNotifier_0) { return i_JcJavaHelpSetNotifier_m_jinit__JcJavaHelpSetNotifier_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcJavaHelpSetNotifier_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcJavaHelpSetNotifier)) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcJavaHelpSetNotifier, X_JcJavaHelpSetNotifier_f_vector, jt1);
    }
    return Cpp.jn();
}
fn s_JcJavaHelpSetNotifier_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcJavaHelpSetNotifier_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcJavaHelpSetNotifier_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcJavaHelpSetNotifier(), false);
    i_JcJavaHelpSetNotifier_m_jinit__JcJavaHelpSetNotifier_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJavaHelpSetNotifier_m_jinit__JcJavaHelpSetNotifier_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcJavaHelpSetNotifier_m_jm__get_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcJavaHelpSetNotifier_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcJavaHelpSetNotifier, X_JcJavaHelpSetNotifier_f_vector);
    return jt1;
}
fn s_JcJavaHelpSetNotifier_m_jm__isNotified_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__helpSet: Cpp.JV = a1;
    var v_l__isNotified: Cpp.JV = Cpp.jn();
    var v_l__url: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__urlArray: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__nextURL: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    s_JcJavaHelpSetNotifier_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__isNotified = Cpp.jB(false);
    jt1 = jr_send(v_l__helpSet, Z_jm__getHelpSetURL_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__url = jt1;
    jt1 = Cpp.jr_sget(K_JcJavaHelpSetNotifier, X_JcJavaHelpSetNotifier_f_vector);
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    jt1 = Cpp.jr_sget(K_JcJavaHelpSetNotifier, X_JcJavaHelpSetNotifier_f_vector);
    jt2 = jr_send(jt1, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__urlArray = jt2;
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = v_l__i;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__urlArray, v_l__i);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextURL = jt1;
        jt1 = jr_send(v_l__url, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__nextURL, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
            v_l__isNotified = Cpp.jB(true);
        }
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_sget(K_JcJavaHelpSetNotifier, X_JcJavaHelpSetNotifier_f_vector);
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__url));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__isNotified;
}

