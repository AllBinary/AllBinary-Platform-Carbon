// Generated Code Do Not Modify

//@class JcJarUtil class
//@sel Z_jinit__JcJarUtil_1
//@sel Z_jm__show_0
//@fld Q_f__jarURL
fn jsd_JcJarUtil() {
    Cpp.jr_sinit(K_JcJarUtil, 0);
}
fn jdesc_JcJarUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcJarUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcJarUtil, "JcJarUtil", "org.allbinary.logic.java.jar", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__jarURL, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcJarUtil_1);
    Cpp.jr_add_sel(d, Z_jm__show_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcJarUtil() {
    s_JcJarUtil_m_jclinit_0();
}
fn jdisp_JcJarUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcJarUtil_1) { return i_JcJarUtil_m_jinit__JcJarUtil_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__show_0) { return i_JcJarUtil_m_jm__show_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcJarUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcJarUtil)) {
    }
    return Cpp.jn();
}
fn s_JcJarUtil_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__jarURL: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcJarUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcJarUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcJarUtil(), false);
    i_JcJarUtil_m_jinit__JcJarUtil_1(jt1, v_l__jarURL);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJarUtil_m_jinit__JcJarUtil_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__jarURL: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jarURL, v_l__jarURL);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJarUtil_m_jm__show_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__cache: Cpp.JV = Cpp.jn();
    var v_l__conn: Cpp.JV = Cpp.jn();
    var v_l__jis: Cpp.JV = Cpp.jn();
    var v_l__entry: Cpp.JV = Cpp.jn();
    var v_l__offset: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__newcache: Cpp.JV = Cpp.jn();
    var v_l__tmp: Cpp.JV = Cpp.jn();
    var v_l__ex: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(1024)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__cache = jt1;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__jarURL);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__openConnection_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__conn = jt2;
        jt1 = jr_send(v_l__conn, Z_jm__getInputStream_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = s_JcJarInputStream_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__jis = jt2;
        while (true) {
            jt1 = jr_send(v_l__jis, Z_jm__getNextJarEntry_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__entry = jt1;
            if (not Cpp.jr_jeq(v_l__entry, Cpp.jn())) {
                jt1 = jr_send(v_l__entry, Z_jm__isDirectory_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                if ((not (Cpp.jr_tb(jt1)))) {
                    v_l__offset = Cpp.jI(0);
                    v_l__i = Cpp.jI(0);
                    while (true) {
                        jt1 = Cpp.jr_alen(v_l__cache);
                        if (Cpp.jxp) { break; }
                        jt2 = Cpp.jr_op_sub_i(jt1, v_l__offset);
                        if (Cpp.jxp) { break; }
                        jt3 = jr_send(v_l__jis, Z_jm__read_3, Cpp.jr_a3(v_l__cache, v_l__offset, jt2));
                        if (Cpp.jxp) { break; }
                        v_l__i = jt3;
                        jt4 = v_l__i;
                        jt5 = Cpp.jr_neg(Cpp.jI(1), 105);
                        if (Cpp.jxp) { break; }
                        if (not (not Cpp.jr_jeq(jt4, jt5))) { break; }
                        jt1 = Cpp.jr_op_add_i(v_l__offset, v_l__i);
                        if (Cpp.jxp) { break; }
                        v_l__offset = jt1;
                        jt1 = Cpp.jr_alen(v_l__cache);
                        if (Cpp.jxp) { break; }
                        jb1 = Cpp.jr_ge(v_l__offset, jt1);
                        if (Cpp.jxp) { break; }
                        if (jb1) {
                            jt1 = Cpp.jr_alen(v_l__cache);
                            if (Cpp.jxp) { break; }
                            jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(1024));
                            if (Cpp.jxp) { break; }
                            jt3 = Cpp.jr_newarr(Cpp.jr_a1(jt2), Cpp.jI(0));
                            if (Cpp.jxp) { break; }
                            v_l__newcache = jt3;
                            jt1 = Cpp.jr_alen(v_l__cache);
                            if (Cpp.jxp) { break; }
                            jt2 = Cpp.jr_rt_arraycopy_5(v_l__cache, Cpp.jI(0), v_l__newcache, Cpp.jI(0), jt1);
                            if (Cpp.jxp) { break; }
                            v_l__cache = v_l__newcache;
                        }
                    }
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__offset), Cpp.jI(0));
                    if (Cpp.jxp) { break; }
                    v_l__tmp = jt1;
                    jt1 = Cpp.jr_rt_arraycopy_5(v_l__cache, Cpp.jI(0), v_l__tmp, Cpp.jI(0), v_l__offset);
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__entry, Z_jm__getName_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt2 = jr_str(jt1);
                    if (Cpp.jxp) { break; }
                    jt3 = jr_rt_println_1(jt2);
                    if (Cpp.jxp) { break; }
                }
            } else {
                break;
            }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcIOException")) {
            Cpp.jr_clear();
            v_l__ex = jex1;
            jt1 = jr_str(v_l__ex);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_rt_println_1(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__ex, Z_jm__printStackTrace_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcJarUtil_m_jm__main_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__args: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcJarUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcURL_m_jnew_1(Cpp.jr_s("file:///G:/mnt/bc/mydev/working/j2me/MiniSpaceWars/MiniSpaceWars/dist/MiniSpaceWars.jar"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcJarUtil_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__show_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

