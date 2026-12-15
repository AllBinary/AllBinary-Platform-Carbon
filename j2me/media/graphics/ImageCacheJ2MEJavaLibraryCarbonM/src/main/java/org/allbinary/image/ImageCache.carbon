// Generated Code Do Not Modify

//@class JcImageCache class
//@sel Z_jinit__JcImageCache_0
//@sel Z_jm__addListener_1
//@sel Z_jm__getIndex_1
//@sel Z_jm__get_3
//@sel Z_jm__getWithKey_1
//@sel Z_jm__loadImageForAnimation_0
//@sel Z_jm__progressEnded_0
//@sel Z_jm__runTask_0
//@sel Z_jm__isLazy_0
//@fld Q_f__commonStrings
//@fld Q_f__tsUtil
let X_JcImageCache_f_NULL__IMAGE__CACHE: i32 = 0;
fn jsd_JcImageCache() {
    Cpp.jr_sinit(K_JcImageCache, 1);
    Cpp.jr_sset(K_JcImageCache, 0, Cpp.jn());
}
fn jdesc_JcImageCache() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageCache);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageCache, "JcImageCache", "org.allbinary.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JcImageCacheBase());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__tsUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageCache_0);
    Cpp.jr_add_sel(d, Z_jm__addListener_1);
    Cpp.jr_add_sel(d, Z_jm__getIndex_1);
    Cpp.jr_add_sel(d, Z_jm__get_3);
    Cpp.jr_add_sel(d, Z_jm__getWithKey_1);
    Cpp.jr_add_sel(d, Z_jm__loadImageForAnimation_0);
    Cpp.jr_add_sel(d, Z_jm__progressEnded_0);
    Cpp.jr_add_sel(d, Z_jm__runTask_0);
    Cpp.jr_add_sel(d, Z_jm__isLazy_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageCache() {
    s_JcImageCache_m_jclinit_0();
}
fn jnewi_JcImageCache() -> Cpp.JV {
    return s_JcImageCache_m_jnew_0();
}
fn jdisp_JcImageCache(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageCache_0) { return i_JcImageCache_m_jinit__JcImageCache_0(jthis); }
    if (s == Z_jm__addListener_1) { return i_JcImageCache_m_jm__addListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getIndex_1) { return i_JcImageCache_m_jm__getIndex_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__get_3) { return i_JcImageCache_m_jm__get_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getWithKey_1) { return i_JcImageCache_m_jm__getWithKey_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__loadImageForAnimation_0) { return i_JcImageCache_m_jm__loadImageForAnimation_0(jthis); }
    if (s == Z_jm__progressEnded_0) { return i_JcImageCache_m_jm__progressEnded_0(jthis); }
    if (s == Z_jm__runTask_0) { return i_JcImageCache_m_jm__runTask_0(jthis); }
    if (s == Z_jm__isLazy_0) { return i_JcImageCache_m_jm__isLazy_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImageCache_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageCache)) {
        jt1 = s_JcImageCacheBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcImageCache_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImageCache, X_JcImageCache_f_NULL__IMAGE__CACHE, jt1);
    }
    return Cpp.jn();
}
fn s_JcImageCache_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageCache_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageCache_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageCache(), false);
    i_JcImageCache_m_jinit__JcImageCache_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageCache_m_jinit__JcImageCache_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcImageCacheBase_m_jinit__JcImageCacheBase_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tsUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageCache_m_jm__addListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__renderer: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcImageCache_m_jm__getIndex_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__gdResources: Cpp.JV = Cpp.jn();
    var v_l__resourceStringArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcGDResources_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gdResources = jt1;
    jt1 = Cpp.jr_getf(v_l__gdResources, Q_f__resourceStringArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__resourceStringArray = jt1;
    jt1 = Cpp.jr_alen(v_l__resourceStringArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__resourceStringArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, v_l__key)) {
            return v_l__index;
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("unable to find key: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_1, Cpp.jr_a1(v_l__key));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jt8, Q_f__RUN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageCache_m_jm__get_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__caller: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__foundIndex: Cpp.JV = Cpp.jn();
    var v_l__image: Cpp.JV = Cpp.jn();
    var v_l__widths: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getIndexWH_2, Cpp.jr_a2(v_l__width, v_l__height));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__foundIndex = jt1;
    jt1 = jr_send(jthis, Z_jm__getFromAvailable_3, Cpp.jr_a3(v_l__foundIndex, v_l__width, v_l__height));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image = jt1;
    jss_JcNullImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
    if (Cpp.jr_jeq(v_l__image, jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__volume);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_mul_i(v_l__width, v_l__height);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__volume, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__volume);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt1, Cpp.jI(32000));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__gc_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__volume, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(jthis, Z_jm__createImage_3, Cpp.jr_a3(v_l__caller, v_l__width, v_l__height));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__image = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__widths);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__widths = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__nextIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_alen(v_l__widths);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(v_l__foundIndex, jt1)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__nextIndex);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__foundIndex = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__nextIndex);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(v_l__widths, jt1, v_l__width);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__heights);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__nextIndex);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt1, jt2, v_l__height);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_incf(jthis, Q_f__nextIndex, 105, Cpp.jI(1), false);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__listOfList);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__foundIndex);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__add_1, Cpp.jr_a1(v_l__image));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return v_l__image;
}
fn i_JcImageCache_m_jm__getWithKey_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__image: Cpp.JV = Cpp.jn();
    var v_l__resourceUtil: Cpp.JV = Cpp.jn();
    var v_l__resourceInputStream: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getImage_1, Cpp.jr_a1(v_l__key));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image = jt1;
    jss_JcNullImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
    if (Cpp.jr_jeq(v_l__image, jt1)) {
        jt1 = s_JcResourceUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__resourceUtil = jt1;
        jt1 = jr_send(v_l__resourceUtil, Z_jm__getResourceAsStream_1, Cpp.jr_a1(v_l__key));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__resourceInputStream = jt1;
        if (Cpp.jr_jeq(v_l__resourceInputStream, Cpp.jn())) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Image resource is not available for key: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__toString_1, Cpp.jr_a1(v_l__key));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = s_JcRuntimeException_m_jnew_1(jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt7);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        while (true) {
            jt1 = jr_send(jthis, Z_jm__createImageFromInputStream_2, Cpp.jr_a2(v_l__key, v_l__resourceInputStream));
            if (Cpp.jxp) { break; }
            v_l__image = jt1;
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
                jt3 = Cpp.jr_getf(jt2, Q_f__GET);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Exception: Trying Again After GC"), jthis, jt3, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("InputStream: ")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = s_JcStringUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt4, Z_jm__toString_1, Cpp.jr_a1(v_l__resourceInputStream));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt8 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt9 = Cpp.jr_getf(jt8, Q_f__GET);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt9));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__gc_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__gc_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcMemory_m_jm__getInfo_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jt3, Q_f__GET);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = s_JcThread_m_jm__sleep_1(Cpp.jI(100));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(jthis, Z_jm__createImageFromInputStream_2, Cpp.jr_a2(v_l__key, v_l__resourceInputStream));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__image = jt1;
            }
        }
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcJ2MEUtil_m_jm__isHTML_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
        } else {
            jt1 = jr_send(v_l__resourceInputStream, Z_jm__close_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__key, v_l__image));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__image;
}
fn i_JcImageCache_m_jm__loadImageForAnimation_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcImageCache_m_jm__progressEnded_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcImageCache_m_jm__runTask_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcImageCache_m_jm__isLazy_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}

