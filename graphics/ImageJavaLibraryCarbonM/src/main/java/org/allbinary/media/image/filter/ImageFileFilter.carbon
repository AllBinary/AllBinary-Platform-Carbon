// Generated Code Do Not Modify

//@class JcImageFileFilter class
//@sel Z_jinit__JcImageFileFilter_0
//@sel Z_jm__accept_1
//@sel Z_jm__getDescription_0
fn jsd_JcImageFileFilter() {
    Cpp.jr_sinit(K_JcImageFileFilter, 0);
}
fn jdesc_JcImageFileFilter() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageFileFilter);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageFileFilter, "JcImageFileFilter", "org.allbinary.media.image.filter", "class", true);
    Cpp.jr_set_super(d, jdesc_JcFileFilter());
    Cpp.jr_add_sel(d, Z_jinit__JcImageFileFilter_0);
    Cpp.jr_add_sel(d, Z_jm__accept_1);
    Cpp.jr_add_sel(d, Z_jm__getDescription_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageFileFilter() {
    s_JcImageFileFilter_m_jclinit_0();
}
fn jnewi_JcImageFileFilter() -> Cpp.JV {
    return s_JcImageFileFilter_m_jnew_0();
}
fn jdisp_JcImageFileFilter(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageFileFilter_0) { return i_JcImageFileFilter_m_jinit__JcImageFileFilter_0(jthis); }
    if (s == Z_jm__accept_1) { return i_JcImageFileFilter_m_jm__accept_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDescription_0) { return i_JcImageFileFilter_m_jm__getDescription_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImageFileFilter_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageFileFilter)) {
        jt1 = s_JcFileFilter_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcImageFileFilter_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageFileFilter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageFileFilter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageFileFilter(), false);
    i_JcImageFileFilter_m_jinit__JcImageFileFilter_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageFileFilter_m_jinit__JcImageFileFilter_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcFileFilter_m_jinit__JcFileFilter_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageFileFilter_m_jm__accept_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__f: Cpp.JV = a1;
    var v_l__s: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__ext: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = jr_send(v_l__f, Z_jm__isDirectory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        return Cpp.jB(true);
    }
    jt1 = jr_send(v_l__f, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__s = jt1;
    jt1 = jr_sendh("jm_lastIndexOf", "C", v_l__s, Z_jm__lastIndexOf_1, Cpp.jr_a1(Cpp.jI(46)));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__i = jt1;
    jb1 = Cpp.jr_gt(v_l__i, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jt1 = jr_send(v_l__s, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_lt(v_l__i, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
        jt1 = Cpp.jr_op_add_i(v_l__i, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__s, Z_jm__substring_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__toLowerCase_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__ext = jt3;
        jt1 = jr_send(v_l__ext, Z_jm__equals_1, Cpp.jr_a1(Cpp.jr_s("jpg")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt1);
        if (not jb1) {
            jt2 = jr_send(v_l__ext, Z_jm__equals_1, Cpp.jr_a1(Cpp.jr_s("jpeg")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_tb(jt2);
        }
        if (jb1) {
            return Cpp.jB(true);
        }
    }
    return Cpp.jB(false);
}
fn i_JcImageFileFilter_m_jm__getDescription_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jr_s("Accepts .jpg and .jpeg files");
}

