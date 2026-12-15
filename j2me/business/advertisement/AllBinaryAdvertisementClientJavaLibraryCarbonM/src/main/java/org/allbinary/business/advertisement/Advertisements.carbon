// Generated Code Do Not Modify

//@class JcAdvertisements class
//@sel Z_jinit__JcAdvertisements_0
//@sel Z_jm__addPage_1
//@sel Z_jm__startRandomPage_0
//@sel Z_jm__processRandomPage_0
//@sel Z_jm__stopAllPage_0
//@sel Z_jm__addBanner_1
//@sel Z_jm__startAll_0
//@sel Z_jm__stopAllBanner_0
//@sel Z_jm__getBanner_1
//@sel Z_jm__stopAll_0
//@fld Q_f__bannerList
//@fld Q_f__pageList
//@fld Q_f__myRandomFactory
fn jsd_JcAdvertisements() {
    Cpp.jr_sinit(K_JcAdvertisements, 0);
}
fn jdesc_JcAdvertisements() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdvertisements);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdvertisements, "JcAdvertisements", "org.allbinary.business.advertisement", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__bannerList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pageList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__myRandomFactory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAdvertisements_0);
    Cpp.jr_add_sel(d, Z_jm__addPage_1);
    Cpp.jr_add_sel(d, Z_jm__startRandomPage_0);
    Cpp.jr_add_sel(d, Z_jm__processRandomPage_0);
    Cpp.jr_add_sel(d, Z_jm__stopAllPage_0);
    Cpp.jr_add_sel(d, Z_jm__addBanner_1);
    Cpp.jr_add_sel(d, Z_jm__startAll_0);
    Cpp.jr_add_sel(d, Z_jm__stopAllBanner_0);
    Cpp.jr_add_sel(d, Z_jm__getBanner_1);
    Cpp.jr_add_sel(d, Z_jm__stopAll_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdvertisements() {
    s_JcAdvertisements_m_jclinit_0();
}
fn jnewi_JcAdvertisements() -> Cpp.JV {
    return s_JcAdvertisements_m_jnew_0();
}
fn jdisp_JcAdvertisements(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAdvertisements_0) { return i_JcAdvertisements_m_jinit__JcAdvertisements_0(jthis); }
    if (s == Z_jm__addPage_1) { return i_JcAdvertisements_m_jm__addPage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__startRandomPage_0) { return i_JcAdvertisements_m_jm__startRandomPage_0(jthis); }
    if (s == Z_jm__processRandomPage_0) { return i_JcAdvertisements_m_jm__processRandomPage_0(jthis); }
    if (s == Z_jm__stopAllPage_0) { return i_JcAdvertisements_m_jm__stopAllPage_0(jthis); }
    if (s == Z_jm__addBanner_1) { return i_JcAdvertisements_m_jm__addBanner_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__startAll_0) { return i_JcAdvertisements_m_jm__startAll_0(jthis); }
    if (s == Z_jm__stopAllBanner_0) { return i_JcAdvertisements_m_jm__stopAllBanner_0(jthis); }
    if (s == Z_jm__getBanner_1) { return i_JcAdvertisements_m_jm__getBanner_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__stopAll_0) { return i_JcAdvertisements_m_jm__stopAll_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAdvertisements_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAdvertisements)) {
    }
    return Cpp.jn();
}
fn s_JcAdvertisements_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAdvertisements_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAdvertisements_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAdvertisements(), false);
    i_JcAdvertisements_m_jinit__JcAdvertisements_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisements_m_jinit__JcAdvertisements_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__bannerList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pageList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMyRandomFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myRandomFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvertisements_m_jm__addPage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__advertisementProcessorInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__pageList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__advertisementProcessorInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__pageList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__advertisementProcessorInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAdvertisements_m_jm__startRandomPage_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__random: Cpp.JV = Cpp.jn();
    var v_l__advertisementProcessorInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__pageList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    jb1 = Cpp.jr_gt(v_l__size, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__myRandomFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getAbsoluteNextInt_1, Cpp.jr_a1(v_l__size));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__random = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__pageList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__random);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__advertisementProcessorInterface = jt3;
        jt1 = jr_send(v_l__advertisementProcessorInterface, Z_jm__start_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAdvertisements_m_jm__processRandomPage_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__random: Cpp.JV = Cpp.jn();
    var v_l__advertisementProcessorInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcLockedUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isLocked_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__pageList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size = jt2;
        jb1 = Cpp.jr_gt(v_l__size, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__myRandomFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getAbsoluteNextInt_1, Cpp.jr_a1(v_l__size));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__random = jt2;
            jt1 = Cpp.jr_getf(jthis, Q_f__pageList);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(jt2, v_l__random);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__advertisementProcessorInterface = jt3;
            jt1 = jr_send(v_l__advertisementProcessorInterface, Z_jm__process_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcAdvertisements_m_jm__stopAllPage_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__advertisementProcessorInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__pageList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__pageList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__advertisementProcessorInterface = jt3;
        jt1 = jr_send(v_l__advertisementProcessorInterface, Z_jm__stop_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAdvertisements_m_jm__addBanner_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__advertisementProcessorInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__bannerList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__advertisementProcessorInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__bannerList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__advertisementProcessorInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAdvertisements_m_jm__startAll_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__advertisementProcessorInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__bannerList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__bannerList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__advertisementProcessorInterface = jt3;
        jt1 = jr_send(v_l__advertisementProcessorInterface, Z_jm__start_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAdvertisements_m_jm__stopAllBanner_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__advertisementProcessorInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__bannerList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__bannerList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__advertisementProcessorInterface = jt3;
        jt1 = jr_send(v_l__advertisementProcessorInterface, Z_jm__stop_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAdvertisements_m_jm__getBanner_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__advertisementProcessorInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__bannerList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, v_l__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__advertisementProcessorInterface = jt3;
    return v_l__advertisementProcessorInterface;
}
fn i_JcAdvertisements_m_jm__stopAll_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__stopAllBanner_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__stopAllPage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

