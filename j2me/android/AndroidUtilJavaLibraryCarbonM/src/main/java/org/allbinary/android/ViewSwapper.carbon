// Generated Code Do Not Modify

//@class JcViewSwapper class
//@sel Z_jinit__JcViewSwapper_2
//@sel Z_jm__setMainViews_1
//@sel Z_jm__setTopViewArray_1
//@sel Z_jm__setMainView_1
//@fld Q_f__rootViewId
//@fld Q_f__activity
//@fld Q_f__currentMainViewId
//@fld Q_f__mainViewArray
//@fld Q_f__topViewArray
let X_JcViewSwapper_f_NULL__VIEW__ARRAY: i32 = 0;
fn jsd_JcViewSwapper() {
    Cpp.jr_sinit(K_JcViewSwapper, 1);
    Cpp.jr_sset(K_JcViewSwapper, 0, Cpp.jn());
}
fn jdesc_JcViewSwapper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcViewSwapper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcViewSwapper, "JcViewSwapper", "org.allbinary.android", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__rootViewId, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__activity, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__currentMainViewId, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__mainViewArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__topViewArray, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcViewSwapper_2);
    Cpp.jr_add_sel(d, Z_jm__setMainViews_1);
    Cpp.jr_add_sel(d, Z_jm__setTopViewArray_1);
    Cpp.jr_add_sel(d, Z_jm__setMainView_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcViewSwapper() {
    s_JcViewSwapper_m_jclinit_0();
}
fn jdisp_JcViewSwapper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcViewSwapper_2) { return i_JcViewSwapper_m_jinit__JcViewSwapper_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setMainViews_1) { return i_JcViewSwapper_m_jm__setMainViews_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTopViewArray_1) { return i_JcViewSwapper_m_jm__setTopViewArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setMainView_1) { return i_JcViewSwapper_m_jm__setMainView_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcViewSwapper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcViewSwapper)) {
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcViewSwapper, X_JcViewSwapper_f_NULL__VIEW__ARRAY, jt1);
    }
    return Cpp.jn();
}
fn s_JcViewSwapper_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__activity: Cpp.JV = a1;
    var v_l__rootViewId: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcViewSwapper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcViewSwapper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcViewSwapper(), false);
    i_JcViewSwapper_m_jinit__JcViewSwapper_2(jt1, v_l__activity, v_l__rootViewId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcViewSwapper_m_jinit__JcViewSwapper_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__activity: Cpp.JV = a1;
    var v_l__rootViewId: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentMainViewId, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcViewSwapper, X_JcViewSwapper_f_NULL__VIEW__ARRAY);
    Cpp.jr_setf(jthis, Q_f__mainViewArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcViewSwapper, X_JcViewSwapper_f_NULL__VIEW__ARRAY);
    Cpp.jr_setf(jthis, Q_f__topViewArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__activity, v_l__activity);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rootViewId, v_l__rootViewId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcViewSwapper_m_jm__setMainViews_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__viewArray: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__mainViewArray, v_l__viewArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcViewSwapper_m_jm__setTopViewArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__topViewArray: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__topViewArray, v_l__topViewArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcViewSwapper_m_jm__setMainView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var v_l__viewGroup: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__activity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__rootViewId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__findViewById_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__viewGroup = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentMainViewId);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(v_l__id, jt1)) {
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_getf(jthis, Q_f__topViewArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_alen(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__topViewArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__viewGroup, Z_jm__removeView_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_getf(jthis, Q_f__mainViewArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_alen(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__mainViewArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__getId_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not Cpp.jr_jeq(v_l__id, jt3)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__mainViewArray);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__viewGroup, Z_jm__removeView_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_getf(jthis, Q_f__mainViewArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_alen(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__mainViewArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__getId_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(v_l__id, jt3)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__mainViewArray);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__viewGroup, Z_jm__addView_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(jthis, Q_f__currentMainViewId, v_l__id);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_getf(jthis, Q_f__topViewArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_alen(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__topViewArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__viewGroup, Z_jm__addView_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}

