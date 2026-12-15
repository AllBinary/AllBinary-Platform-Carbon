// Generated Code Do Not Modify

//@class JcGroupLayerManagerListener class
//@sel Z_jinit__JcGroupLayerManagerListener_0
//@sel Z_jm__clear_0
//@sel Z_jm__getGroupSizeFromInterface_1
//@sel Z_jm__getGroupSize_1
//@sel Z_jm__getList_1
//@sel Z_jm__getListById_1
//@sel Z_jm__getGroupSizeById_1
//@sel Z_jm__areAllOtherGroupsEmpty_1
//@sel Z_jm__isIdInList_2
//@sel Z_jm__areAllOtherGroupsLessThan_2
//@sel Z_jm__init_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__onCreateLayerManagerEvent_1
//@sel Z_jm__onDeleteLayerManagerEvent_1
//@sel Z_jm__log_0
//@fld Q_f__logUtil
//@fld Q_f__list
let X_JcGroupLayerManagerListener_f_SINGLETON: i32 = 0;
fn jsd_JcGroupLayerManagerListener() {
    Cpp.jr_sinit(K_JcGroupLayerManagerListener, 1);
    Cpp.jr_sset(K_JcGroupLayerManagerListener, 0, Cpp.jn());
}
fn jdesc_JcGroupLayerManagerListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGroupLayerManagerListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGroupLayerManagerListener, "JcGroupLayerManagerListener", "org.allbinary.game.layer.identification", "class", true);
    Cpp.jr_set_super(d, jdesc_JcLayerManagerEventListener());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGroupLayerManagerListener_0);
    Cpp.jr_add_sel(d, Z_jm__clear_0);
    Cpp.jr_add_sel(d, Z_jm__getGroupSizeFromInterface_1);
    Cpp.jr_add_sel(d, Z_jm__getGroupSize_1);
    Cpp.jr_add_sel(d, Z_jm__getList_1);
    Cpp.jr_add_sel(d, Z_jm__getListById_1);
    Cpp.jr_add_sel(d, Z_jm__getGroupSizeById_1);
    Cpp.jr_add_sel(d, Z_jm__areAllOtherGroupsEmpty_1);
    Cpp.jr_add_sel(d, Z_jm__isIdInList_2);
    Cpp.jr_add_sel(d, Z_jm__areAllOtherGroupsLessThan_2);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onCreateLayerManagerEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onDeleteLayerManagerEvent_1);
    Cpp.jr_add_sel(d, Z_jm__log_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGroupLayerManagerListener() {
    s_JcGroupLayerManagerListener_m_jclinit_0();
}
fn jnewi_JcGroupLayerManagerListener() -> Cpp.JV {
    return s_JcGroupLayerManagerListener_m_jnew_0();
}
fn jdisp_JcGroupLayerManagerListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGroupLayerManagerListener_0) { return i_JcGroupLayerManagerListener_m_jinit__JcGroupLayerManagerListener_0(jthis); }
    if (s == Z_jm__clear_0) { return i_JcGroupLayerManagerListener_m_jm__clear_0(jthis); }
    if (s == Z_jm__getGroupSizeFromInterface_1) { return i_JcGroupLayerManagerListener_m_jm__getGroupSizeFromInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getGroupSize_1) { return i_JcGroupLayerManagerListener_m_jm__getGroupSize_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getList_1) { return i_JcGroupLayerManagerListener_m_jm__getList_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getListById_1) { return i_JcGroupLayerManagerListener_m_jm__getListById_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getGroupSizeById_1) { return i_JcGroupLayerManagerListener_m_jm__getGroupSizeById_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__areAllOtherGroupsEmpty_1) { return i_JcGroupLayerManagerListener_m_jm__areAllOtherGroupsEmpty_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isIdInList_2) { return i_JcGroupLayerManagerListener_m_jm__isIdInList_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__areAllOtherGroupsLessThan_2) { return i_JcGroupLayerManagerListener_m_jm__areAllOtherGroupsLessThan_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__init_1) { return i_JcGroupLayerManagerListener_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onEvent_1) { return i_JcGroupLayerManagerListener_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onCreateLayerManagerEvent_1) { return i_JcGroupLayerManagerListener_m_jm__onCreateLayerManagerEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onDeleteLayerManagerEvent_1) { return i_JcGroupLayerManagerListener_m_jm__onDeleteLayerManagerEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__log_0) { return i_JcGroupLayerManagerListener_m_jm__log_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGroupLayerManagerListener_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGroupLayerManagerListener)) {
        jt1 = s_JcLayerManagerEventListener_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcGroupLayerManagerListener_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGroupLayerManagerListener, X_JcGroupLayerManagerListener_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcGroupLayerManagerListener_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGroupLayerManagerListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayerManagerListener, X_JcGroupLayerManagerListener_f_SINGLETON);
    return jt1;
}
fn s_JcGroupLayerManagerListener_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGroupLayerManagerListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGroupLayerManagerListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGroupLayerManagerListener(), false);
    i_JcGroupLayerManagerListener_m_jinit__JcGroupLayerManagerListener_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGroupLayerManagerListener_m_jinit__JcGroupLayerManagerListener_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcLayerManagerEventListener_m_jinit__JcLayerManagerEventListener_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLayerManagerEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addListener_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGroupLayerManagerListener_m_jm__clear_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__groupList: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    v_l__groupList = Cpp.jn();
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__groupList = jt3;
        jt1 = jr_send(v_l__groupList, Z_jm__clear_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGroupLayerManagerListener_m_jm__getGroupSizeFromInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__groupInterfaceCompositeInterface: Cpp.JV = a1;
    var v_l__groupInterfaceArray: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__groupInterfaceCompositeInterface, Z_jm__getGroupInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__groupInterfaceArray = jt1;
    jt1 = Cpp.jr_aget(v_l__groupInterfaceArray, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getGroupSize_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcGroupLayerManagerListener_m_jm__getGroupSize_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__groupInterface: Cpp.JV = a1;
    var v_l__id: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__groupInterface, Z_jm__getGroupId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__id = jt2;
    jt1 = jr_send(jthis, Z_jm__getGroupSizeById_1, Cpp.jr_a1(v_l__id));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGroupLayerManagerListener_m_jm__getList_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__groupInterface: Cpp.JV = a1;
    var v_l__id: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__groupInterface, Z_jm__getGroupId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__id = jt2;
    jt1 = jr_send(jthis, Z_jm__getListById_1, Cpp.jr_a1(v_l__id));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGroupLayerManagerListener_m_jm__getListById_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__groupId: Cpp.JV = a1;
    var v_l__groupList: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, v_l__groupId);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__groupList = jt3;
    return v_l__groupList;
}
fn i_JcGroupLayerManagerListener_m_jm__getGroupSizeById_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__groupId: Cpp.JV = a1;
    var v_l__groupList: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, v_l__groupId);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__groupList = jt3;
    jt1 = jr_send(v_l__groupList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    return v_l__size;
}
fn i_JcGroupLayerManagerListener_m_jm__areAllOtherGroupsEmpty_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__groupInterface: Cpp.JV = a1;
    var v_l__id: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__groupSize: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__groupInterface, Z_jm__getGroupId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__id = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        if (not Cpp.jr_jeq(v_l__id, v_l__index)) {
            jt1 = jr_send(jthis, Z_jm__getGroupSizeById_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__groupSize = jt1;
            if (not Cpp.jr_jeq(v_l__groupSize, Cpp.jI(0))) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Group Size: ")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt3, Z_jm__appendint_1, Cpp.jr_a1(v_l__groupSize));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("areAllOtherGroupsEmpty")));
                if (Cpp.jxp) { return Cpp.jn(); }
                return Cpp.jB(false);
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jB(true);
}
fn i_JcGroupLayerManagerListener_m_jm__isIdInList_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var v_l__excludeGroupList: Cpp.JV = a2;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__groupInterfaceArray: Cpp.JV = Cpp.jn();
    var v_l__groupInterface: Cpp.JV = Cpp.jn();
    var v_l__groupId: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__size2: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__excludeGroupList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__groupInterfaceArray = Cpp.jn();
    v_l__groupInterface = Cpp.jn();
    v_l__groupId = Cpp.jI(0);
    jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__excludeGroupList, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__groupInterfaceArray = jt2;
        jt1 = Cpp.jr_alen(v_l__groupInterfaceArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size2 = jt1;
        v_l__index2 = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index2;
            jb1 = Cpp.jr_lt(jt1, v_l__size2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__groupInterfaceArray, v_l__index2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__groupInterface = jt1;
            jt1 = jr_send(v_l__groupInterface, Z_jm__getGroupId_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_conv(jt1, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__groupId = jt2;
            if (Cpp.jr_jeq(v_l__groupId, v_l__id)) {
                return Cpp.jB(true);
            }
            v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jB(false);
}
fn i_JcGroupLayerManagerListener_m_jm__areAllOtherGroupsLessThan_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__excludeGroupList: Cpp.JV = a1;
    var v_l__maxSize: Cpp.JV = a2;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__groupSize: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(jthis, Z_jm__isIdInList_2, Cpp.jr_a2(v_l__index, v_l__excludeGroupList));
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = jr_send(jthis, Z_jm__getGroupSizeById_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__groupSize = jt1;
            jb1 = Cpp.jr_ge(v_l__groupSize, v_l__maxSize);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                return Cpp.jB(false);
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jB(true);
}
fn i_JcGroupLayerManagerListener_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__total: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_i(v_l__total, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_le(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGroupLayerManagerListener_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__eventObject, Cpp.jn()) and (not (Cpp.jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerManagerEventListener(), Z_jm__onEvent_1, Cpp.jr_a1(v_l__eventObject));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGroupLayerManagerListener_m_jm__onCreateLayerManagerEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerManagerEvent: Cpp.JV = a1;
    var v_l__layerInterface: Cpp.JV = Cpp.jn();
    var v_l__groupInterfaceArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__id: Cpp.JV = Cpp.jn();
    var v_l__groupList: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__layerManagerEvent, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layerManagerEvent, "JcLayerManagerEvent"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerManagerEventListener(), Z_jm__onCreateLayerManagerEvent_1, Cpp.jr_a1(v_l__layerManagerEvent));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__layerManagerEvent, Z_jm__getLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__layerInterface = jt1;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getGroupInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__groupInterfaceArray = jt1;
    jt1 = Cpp.jr_alen(v_l__groupInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__id = Cpp.jI(0);
    v_l__groupList = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__groupInterfaceArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getGroupId_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(jt2, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__id = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__id);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__groupList = jt3;
        if (Cpp.jr_jeq(v_l__groupList, Cpp.jn())) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("id: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__appendint_1, Cpp.jr_a1(v_l__id));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("onCreateLayerManagerEvent")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(v_l__groupList, Z_jm__contains_1, Cpp.jr_a1(v_l__layerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = jr_send(v_l__groupList, Z_jm__add_1, Cpp.jr_a1(v_l__layerInterface));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGroupLayerManagerListener_m_jm__onDeleteLayerManagerEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerManagerEvent: Cpp.JV = a1;
    var v_l__layerInterface: Cpp.JV = Cpp.jn();
    var v_l__groupInterfaceArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__id: Cpp.JV = Cpp.jn();
    var v_l__groupList: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__layerManagerEvent, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layerManagerEvent, "JcLayerManagerEvent"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerManagerEventListener(), Z_jm__onDeleteLayerManagerEvent_1, Cpp.jr_a1(v_l__layerManagerEvent));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__layerManagerEvent, Z_jm__getLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__layerInterface = jt1;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getGroupInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__groupInterfaceArray = jt1;
    jt1 = Cpp.jr_alen(v_l__groupInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__id = Cpp.jI(0);
    v_l__groupList = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__groupInterfaceArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getGroupId_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(jt2, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__id = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__id);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__groupList = jt3;
        jt1 = jr_send(v_l__groupList, Z_jm__remove_1, Cpp.jr_a1(v_l__layerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGroupLayerManagerListener_m_jm__log_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__GROUP: Cpp.JV = Cpp.jn();
    var v_l__SPACE: Cpp.JV = Cpp.jn();
    var v_l__TOTAL__LABEL: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__groupList: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    v_l__GROUP = Cpp.jr_s("Group: ");
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__SPACE = jt2;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TOTAL__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__TOTAL__LABEL = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__groupList = jt3;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__GROUP));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__SPACE));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__TOTAL__LABEL));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__groupList, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__SPACE));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("log")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

