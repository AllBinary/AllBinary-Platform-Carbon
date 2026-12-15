// Generated Code Do Not Modify

//@class JcSubDirectory class
//@sel Z_jinit__JcSubDirectory_0
//@sel Z_jm__search_2
//@sel Z_jm__search____1_2
//@sel Z_jm__search_1
//@sel Z_jm__search____2_2
//@sel Z_jm__search____3_2
//@fld Q_f__directory
let X_JcSubDirectory_f_instance: i32 = 0;
fn jsd_JcSubDirectory() {
    Cpp.jr_sinit(K_JcSubDirectory, 1);
    Cpp.jr_sset(K_JcSubDirectory, 0, Cpp.jn());
}
fn jdesc_JcSubDirectory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSubDirectory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSubDirectory, "JcSubDirectory", "org.allbinary.logic.io.file.directory", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__directory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSubDirectory_0);
    Cpp.jr_add_sel(d, Z_jm__search_2);
    Cpp.jr_add_sel(d, Z_jm__search____1_2);
    Cpp.jr_add_sel(d, Z_jm__search_1);
    Cpp.jr_add_sel(d, Z_jm__search____2_2);
    Cpp.jr_add_sel(d, Z_jm__search____3_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSubDirectory() {
    s_JcSubDirectory_m_jclinit_0();
}
fn jnewi_JcSubDirectory() -> Cpp.JV {
    return s_JcSubDirectory_m_jnew_0();
}
fn jdisp_JcSubDirectory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSubDirectory_0) { return i_JcSubDirectory_m_jinit__JcSubDirectory_0(jthis); }
    if (s == Z_jm__search_2) { return i_JcSubDirectory_m_jm__search_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__search____1_2) { return i_JcSubDirectory_m_jm__search____1_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__search_1) { return i_JcSubDirectory_m_jm__search_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__search____2_2) { return i_JcSubDirectory_m_jm__search____2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__search____3_2) { return i_JcSubDirectory_m_jm__search____3_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcSubDirectory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSubDirectory)) {
        jt1 = s_JcSubDirectory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSubDirectory, X_JcSubDirectory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcSubDirectory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSubDirectory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSubDirectory, X_JcSubDirectory_f_instance);
    return jt1;
}
fn s_JcSubDirectory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSubDirectory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSubDirectory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSubDirectory(), false);
    i_JcSubDirectory_m_jinit__JcSubDirectory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSubDirectory_m_jinit__JcSubDirectory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDirectory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__directory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSubDirectory_m_jm__search_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__fileFilter: Cpp.JV = a1;
    var v_l__file: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a3(Cpp.jr_sel(Z_jm__search____1_2), Cpp.jr_sel(Z_jm__search____2_2), Cpp.jr_sel(Z_jm__search____3_2)), "jm_search__1|jm_search__2|jm_search__3", "L:JcFileFilter,L:JcAbFile|T,L:JcAbFile|I,L:JcAbFile", Cpp.jr_a2(v_l__fileFilter, v_l__file));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSubDirectory_m_jm__search____1_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__fileFilter: Cpp.JV = a1;
    var v_l__file: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__directory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__search_3, Cpp.jr_a3(v_l__fileFilter, v_l__file, Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcSubDirectory_m_jm__search_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__directory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__search_2, Cpp.jr_a2(v_l__file, Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcSubDirectory_m_jm__search____2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__searchValue: Cpp.JV = a1;
    var v_l__file: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__directory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__search_3, Cpp.jr_a3(v_l__searchValue, v_l__file, Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcSubDirectory_m_jm__search____3_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__level: Cpp.JV = a1;
    var v_l__file: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__directory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__search_3, Cpp.jr_a3(v_l__level, v_l__file, Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcSubDirectory_m_jm__toString_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__files: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__NEW__LINE: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    s_JcSubDirectory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__NEW__LINE = jt2;
    jt1 = jr_send(v_l__files, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__files, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__file = jt1;
        jt1 = jr_send(v_l__file, Z_jm__getPath_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__NEW__LINE));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

