// Generated Code Do Not Modify

//@class JcMediaIOUtil class
//@sel Z_jinit__JcMediaIOUtil_0
//@sel Z_jm__getReaderFormatNames_0
//@sel Z_jm__getWriterFormatNames_0
let X_JcMediaIOUtil_f_instance: i32 = 0;
fn jsd_JcMediaIOUtil() {
    Cpp.jr_sinit(K_JcMediaIOUtil, 1);
    Cpp.jr_sset(K_JcMediaIOUtil, 0, Cpp.jn());
}
fn jdesc_JcMediaIOUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMediaIOUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMediaIOUtil, "JcMediaIOUtil", "org.allbinary.logic.visual.media", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcMediaIOUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getReaderFormatNames_0);
    Cpp.jr_add_sel(d, Z_jm__getWriterFormatNames_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMediaIOUtil() {
    s_JcMediaIOUtil_m_jclinit_0();
}
fn jnewi_JcMediaIOUtil() -> Cpp.JV {
    return s_JcMediaIOUtil_m_jnew_0();
}
fn jdisp_JcMediaIOUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMediaIOUtil_0) { return i_JcMediaIOUtil_m_jinit__JcMediaIOUtil_0(jthis); }
    if (s == Z_jm__getReaderFormatNames_0) { return i_JcMediaIOUtil_m_jm__getReaderFormatNames_0(jthis); }
    if (s == Z_jm__getWriterFormatNames_0) { return i_JcMediaIOUtil_m_jm__getWriterFormatNames_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMediaIOUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMediaIOUtil)) {
        jt1 = s_JcMediaIOUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMediaIOUtil, X_JcMediaIOUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcMediaIOUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMediaIOUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMediaIOUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMediaIOUtil(), false);
    i_JcMediaIOUtil_m_jinit__JcMediaIOUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMediaIOUtil_m_jinit__JcMediaIOUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcMediaIOUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMediaIOUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMediaIOUtil, X_JcMediaIOUtil_f_instance);
    return jt1;
}
fn i_JcMediaIOUtil_m_jm__getReaderFormatNames_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcImageIO_m_jm__getReaderFormatNames_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMediaIOUtil_m_jm__getWriterFormatNames_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcImageIO_m_jm__getWriterFormatNames_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

