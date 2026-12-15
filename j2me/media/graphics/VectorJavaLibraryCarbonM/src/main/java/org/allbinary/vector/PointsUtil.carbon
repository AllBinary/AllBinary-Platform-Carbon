// Generated Code Do Not Modify

//@class JcPointsUtil class
//@sel Z_jinit__JcPointsUtil_0
//@sel Z_jm__adjustXY_3
//@sel Z_jm__adjust_2
//@sel Z_jm__adjust_3
let X_JcPointsUtil_f_instance: i32 = 0;
fn jsd_JcPointsUtil() {
    Cpp.jr_sinit(K_JcPointsUtil, 1);
    Cpp.jr_sset(K_JcPointsUtil, 0, Cpp.jn());
}
fn jdesc_JcPointsUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPointsUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPointsUtil, "JcPointsUtil", "org.allbinary.vector", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcPointsUtil_0);
    Cpp.jr_add_sel(d, Z_jm__adjustXY_3);
    Cpp.jr_add_sel(d, Z_jm__adjust_2);
    Cpp.jr_add_sel(d, Z_jm__adjust_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPointsUtil() {
    s_JcPointsUtil_m_jclinit_0();
}
fn jnewi_JcPointsUtil() -> Cpp.JV {
    return s_JcPointsUtil_m_jnew_0();
}
fn jdisp_JcPointsUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPointsUtil_0) { return i_JcPointsUtil_m_jinit__JcPointsUtil_0(jthis); }
    if (s == Z_jm__adjustXY_3) { return i_JcPointsUtil_m_jm__adjustXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__adjust_2) { return i_JcPointsUtil_m_jm__adjust_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__adjust_3) { return i_JcPointsUtil_m_jm__adjust_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcPointsUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPointsUtil)) {
        jt1 = s_JcPointsUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPointsUtil, X_JcPointsUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcPointsUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPointsUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPointsUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPointsUtil(), false);
    i_JcPointsUtil_m_jinit__JcPointsUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPointsUtil_m_jinit__JcPointsUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPointsUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPointsUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPointsUtil, X_JcPointsUtil_f_instance);
    return jt1;
}
fn i_JcPointsUtil_m_jm__adjustXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__newPoints: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__size2: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_alen(v_l__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = Cpp.jr_newarr(Cpp.jr_a3(v_l__size, Cpp.jI(0), Cpp.jI(0)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newPoints = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__points, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_alen(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size2 = jt2;
        jt1 = Cpp.jr_newarr(Cpp.jr_a2(v_l__size2, Cpp.jI(2)), Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__newPoints, v_l__index, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index2 = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index2;
            jb1 = Cpp.jr_lt(jt1, v_l__size2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__points, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(jt2, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not Cpp.jr_jeq(jt3, Cpp.jI(1000))) {
                jt1 = Cpp.jr_aget(v_l__newPoints, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, v_l__index2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_aget(v_l__points, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_aget(jt3, v_l__index2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_aget(jt4, Cpp.jI(0));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = Cpp.jr_op_add_i(jt5, v_l__x);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt2, Cpp.jI(0), jt6);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_aget(v_l__newPoints, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, v_l__index2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_aget(v_l__points, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_aget(jt3, v_l__index2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_aget(jt4, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = Cpp.jr_op_add_i(jt5, v_l__y);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt2, Cpp.jI(1), jt6);
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = Cpp.jr_aget(v_l__newPoints, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, v_l__index2);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt2, Cpp.jI(0), Cpp.jI(1000));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_aget(v_l__newPoints, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, v_l__index2);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt2, Cpp.jI(1), Cpp.jI(1000));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__newPoints;
}
fn i_JcPointsUtil_m_jm__adjust_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var v_l__both: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__adjust_3, Cpp.jr_a3(v_l__points, v_l__both, v_l__both));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPointsUtil_m_jm__adjust_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__newPoints: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_alen(v_l__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a2(jt1, Cpp.jI(2)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newPoints = jt2;
    v_l__index2 = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index2;
        jt2 = Cpp.jr_alen(v_l__points);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__points, v_l__index2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(jt2, Cpp.jI(1000))) {
            jt1 = Cpp.jr_aget(v_l__newPoints, v_l__index2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(v_l__points, v_l__index2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(jt2, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_op_add_i(jt3, v_l__x);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt1, Cpp.jI(0), jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_aget(v_l__newPoints, v_l__index2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(v_l__points, v_l__index2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(jt2, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_op_add_i(jt3, v_l__y);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt1, Cpp.jI(1), jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_aget(v_l__newPoints, v_l__index2);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt1, Cpp.jI(0), Cpp.jI(1000));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_aget(v_l__newPoints, v_l__index2);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt1, Cpp.jI(1), Cpp.jI(1000));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__newPoints;
}

