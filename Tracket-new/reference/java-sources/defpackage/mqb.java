package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mqb implements xg4 {
    public static final mqb a;
    private static final zh9 descriptor;

    static {
        mqb mqbVar = new mqb();
        a = mqbVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.TrackingRunMetadataDto", mqbVar, 23);
        yw7Var.j("schema_version", true);
        yw7Var.k(new te(1, (byte) 20));
        yw7Var.j("tracker_type", true);
        yw7Var.k(new te(2, (byte) 20));
        lq0.D(yw7Var, "engine_version", true, 3);
        lq0.D(yw7Var, "selection_mode", true, 4);
        lq0.D(yw7Var, "motion_model", true, 5);
        lq0.D(yw7Var, "region_shape", true, 6);
        lq0.D(yw7Var, "control_point_count", true, 7);
        lq0.D(yw7Var, "follow_size", true, 8);
        lq0.D(yw7Var, "follow_rotation", true, 9);
        lq0.D(yw7Var, "subject_segmentation", true, 10);
        lq0.D(yw7Var, "configured_resolution", true, 11);
        lq0.D(yw7Var, "effective_resolution", true, 12);
        lq0.D(yw7Var, "tracking_frame_width", true, 13);
        lq0.D(yw7Var, "tracking_frame_height", true, 14);
        lq0.D(yw7Var, "random_seed", true, 15);
        lq0.D(yw7Var, "initial_selectors", true, 16);
        lq0.D(yw7Var, "tracker_parameters", true, 17);
        lq0.D(yw7Var, "run_id", true, 18);
        lq0.D(yw7Var, "requested_start_us", true, 19);
        lq0.D(yw7Var, "requested_end_us", true, 20);
        lq0.D(yw7Var, "termination", true, 21);
        lq0.D(yw7Var, "lost_at_us", true, 22);
        lq0.D(yw7Var, "corner_pin", true, 24);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        int i;
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = oqb.x;
        gp1VarC.getClass();
        long jD0 = 0;
        Long l = null;
        String str = null;
        Map map = null;
        List list = null;
        Long l2 = null;
        String str2 = null;
        String str3 = null;
        int i2 = 0;
        String str4 = null;
        Long l3 = null;
        String strY = null;
        String strY2 = null;
        String strY3 = null;
        String strY4 = null;
        int iG = 0;
        boolean zW = false;
        boolean zW2 = false;
        boolean zW3 = false;
        int iG2 = 0;
        int iG3 = 0;
        boolean z = true;
        int iG4 = 0;
        String strY5 = null;
        boolean zW4 = false;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    strY2 = strY2;
                    z = false;
                    strY2 = strY2;
                    break;
                case 0:
                    strY = strY;
                    strY2 = strY2;
                    iG4 = gp1VarC.G(zh9Var, 0);
                    i2 |= 1;
                    strY = strY;
                    strY2 = strY2;
                    break;
                case 1:
                    strY5 = gp1VarC.y(zh9Var, 1);
                    i2 |= 2;
                    strY = strY;
                    break;
                case 2:
                    strY = gp1VarC.y(zh9Var, 2);
                    i2 |= 4;
                    break;
                case 3:
                    strY2 = gp1VarC.y(zh9Var, 3);
                    i2 |= 8;
                    strY = strY;
                    break;
                case 4:
                    strY3 = gp1VarC.y(zh9Var, 4);
                    i2 |= 16;
                    strY = strY;
                    break;
                case 5:
                    strY4 = gp1VarC.y(zh9Var, 5);
                    i2 |= 32;
                    strY = strY;
                    break;
                case 6:
                    iG = gp1VarC.G(zh9Var, 6);
                    i2 |= 64;
                    strY = strY;
                    break;
                case 7:
                    zW = gp1VarC.W(zh9Var, 7);
                    i2 |= 128;
                    strY = strY;
                    break;
                case 8:
                    zW2 = gp1VarC.W(zh9Var, 8);
                    i2 |= 256;
                    strY = strY;
                    break;
                case 9:
                    zW3 = gp1VarC.W(zh9Var, 9);
                    i2 |= 512;
                    strY = strY;
                    break;
                case 10:
                    strY = strY;
                    strY2 = strY2;
                    str2 = (String) gp1VarC.O(zh9Var, 10, epa.a, str2);
                    i2 |= 1024;
                    strY = strY;
                    strY2 = strY2;
                    break;
                case 11:
                    strY = strY;
                    strY2 = strY2;
                    str3 = (String) gp1VarC.O(zh9Var, 11, epa.a, str3);
                    i2 |= 2048;
                    strY = strY;
                    strY2 = strY2;
                    break;
                case 12:
                    iG2 = gp1VarC.G(zh9Var, 12);
                    i2 |= 4096;
                    strY = strY;
                    break;
                case 13:
                    iG3 = gp1VarC.G(zh9Var, 13);
                    i2 |= 8192;
                    strY = strY;
                    break;
                case 14:
                    jD0 = gp1VarC.d0(zh9Var, 14);
                    i2 |= 16384;
                    strY = strY;
                    break;
                case 15:
                    list = (List) gp1VarC.F(zh9Var, 15, (ej5) go5VarArr[15].getValue(), list);
                    i = 32768;
                    i2 |= i;
                    strY = strY;
                    strY2 = strY2;
                    break;
                case 16:
                    map = (Map) gp1VarC.F(zh9Var, 16, (ej5) go5VarArr[16].getValue(), map);
                    i = 65536;
                    i2 |= i;
                    strY = strY;
                    strY2 = strY2;
                    break;
                case 17:
                    str = (String) gp1VarC.O(zh9Var, 17, epa.a, str);
                    i = 131072;
                    i2 |= i;
                    strY = strY;
                    strY2 = strY2;
                    break;
                case 18:
                    l = (Long) gp1VarC.O(zh9Var, 18, d26.a, l);
                    i = 262144;
                    i2 |= i;
                    strY = strY;
                    strY2 = strY2;
                    break;
                case 19:
                    l2 = (Long) gp1VarC.O(zh9Var, 19, d26.a, l2);
                    i = 524288;
                    i2 |= i;
                    strY = strY;
                    strY2 = strY2;
                    break;
                case 20:
                    str4 = (String) gp1VarC.O(zh9Var, 20, epa.a, str4);
                    i = 1048576;
                    i2 |= i;
                    strY = strY;
                    strY2 = strY2;
                    break;
                case 21:
                    l3 = (Long) gp1VarC.O(zh9Var, 21, d26.a, l3);
                    i = 2097152;
                    i2 |= i;
                    strY = strY;
                    strY2 = strY2;
                    break;
                case 22:
                    zW4 = gp1VarC.W(zh9Var, 22);
                    i2 |= 4194304;
                    strY = strY;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new oqb(i2, iG4, strY5, strY, strY2, strY3, strY4, iG, zW, zW2, zW3, str2, str3, iG2, iG3, jD0, list, map, str, l, l2, str4, l3, zW4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = oqb.x;
        za5 za5Var = za5.a;
        epa epaVar = epa.a;
        nq0 nq0Var = nq0.a;
        d26 d26Var = d26.a;
        return new ej5[]{za5Var, epaVar, epaVar, epaVar, epaVar, epaVar, za5Var, nq0Var, nq0Var, nq0Var, yge.a(epaVar), yge.a(epaVar), za5Var, za5Var, d26Var, go5VarArr[15].getValue(), go5VarArr[16].getValue(), yge.a(epaVar), yge.a(d26Var), yge.a(d26Var), yge.a(epaVar), yge.a(d26Var), nq0Var};
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01be  */
    /* JADX WARN: Code duplicated, block: B:103:0x01cd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:104:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:77:0x0158  */
    /* JADX WARN: Code duplicated, block: B:78:0x015b  */
    /* JADX WARN: Code duplicated, block: B:83:0x0178 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:84:0x017a  */
    /* JADX WARN: Code duplicated, block: B:87:0x0189 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:88:0x018b  */
    /* JADX WARN: Code duplicated, block: B:91:0x019a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:92:0x019c  */
    /* JADX WARN: Code duplicated, block: B:95:0x01ab A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:96:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:99:0x01bc A[ADDED_TO_REGION] */
    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        List list;
        Map map;
        oqb oqbVar = (oqb) obj;
        oqbVar.getClass();
        boolean z = oqbVar.w;
        Long l = oqbVar.v;
        String str = oqbVar.u;
        Long l2 = oqbVar.t;
        Long l3 = oqbVar.s;
        String str2 = oqbVar.r;
        Map map2 = oqbVar.q;
        List list2 = oqbVar.p;
        long j = oqbVar.o;
        int i = oqbVar.n;
        int i2 = oqbVar.m;
        String str3 = oqbVar.l;
        String str4 = oqbVar.k;
        boolean z2 = oqbVar.j;
        boolean z3 = oqbVar.i;
        boolean z4 = oqbVar.h;
        int i3 = oqbVar.g;
        String str5 = oqbVar.f;
        String str6 = oqbVar.e;
        String str7 = oqbVar.d;
        String str8 = oqbVar.c;
        String str9 = oqbVar.b;
        int i4 = oqbVar.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = oqb.x;
        if (hp1VarC.h(zh9Var) || i4 != 1) {
            hp1VarC.N(0, i4, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str9, "")) {
            hp1VarC.Q(zh9Var, 1, str9);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str8, "")) {
            hp1VarC.Q(zh9Var, 2, str8);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str7, "")) {
            hp1VarC.Q(zh9Var, 3, str7);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str6, "")) {
            hp1VarC.Q(zh9Var, 4, str6);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str5, "")) {
            hp1VarC.Q(zh9Var, 5, str5);
        }
        if (hp1VarC.h(zh9Var) || i3 != 1) {
            hp1VarC.N(6, i3, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || z4) {
            hp1VarC.s(zh9Var, 7, z4);
        }
        if (hp1VarC.h(zh9Var) || z3) {
            hp1VarC.s(zh9Var, 8, z3);
        }
        if (hp1VarC.h(zh9Var) || z2) {
            hp1VarC.s(zh9Var, 9, z2);
        }
        if (hp1VarC.h(zh9Var) || str4 != null) {
            hp1VarC.V(zh9Var, 10, epa.a, str4);
        }
        if (hp1VarC.h(zh9Var) || str3 != null) {
            hp1VarC.V(zh9Var, 11, epa.a, str3);
        }
        if (hp1VarC.h(zh9Var) || i2 != 0) {
            hp1VarC.N(12, i2, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || i != 0) {
            hp1VarC.N(13, i, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || j != 0) {
            hp1VarC.m(zh9Var, 14, j);
        }
        if (!hp1VarC.h(zh9Var)) {
            list = list2;
            if (!ge5.i(list, ih3.A)) {
            }
            if (hp1VarC.h(zh9Var)) {
                map = map2;
                if (!ge5.i(map, jh3.A)) {
                }
                if (hp1VarC.h(zh9Var) || str2 != null) {
                    hp1VarC.V(zh9Var, 17, epa.a, str2);
                }
                if (hp1VarC.h(zh9Var) || l3 != null) {
                    hp1VarC.V(zh9Var, 18, d26.a, l3);
                }
                if (hp1VarC.h(zh9Var) || l2 != null) {
                    hp1VarC.V(zh9Var, 19, d26.a, l2);
                }
                if (hp1VarC.h(zh9Var) || str != null) {
                    hp1VarC.V(zh9Var, 20, epa.a, str);
                }
                if (hp1VarC.h(zh9Var) || l != null) {
                    hp1VarC.V(zh9Var, 21, d26.a, l);
                }
                if (hp1VarC.h(zh9Var) || z) {
                    hp1VarC.s(zh9Var, 22, z);
                }
                hp1VarC.a(zh9Var);
            }
            map = map2;
            hp1VarC.u(zh9Var, 16, (ej5) go5VarArr[16].getValue(), map);
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 17, epa.a, str2);
            } else {
                hp1VarC.V(zh9Var, 17, epa.a, str2);
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 18, d26.a, l3);
            } else {
                hp1VarC.V(zh9Var, 18, d26.a, l3);
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 19, d26.a, l2);
            } else {
                hp1VarC.V(zh9Var, 19, d26.a, l2);
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 20, epa.a, str);
            } else {
                hp1VarC.V(zh9Var, 20, epa.a, str);
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 21, d26.a, l);
            } else {
                hp1VarC.V(zh9Var, 21, d26.a, l);
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.s(zh9Var, 22, z);
            } else {
                hp1VarC.s(zh9Var, 22, z);
            }
            hp1VarC.a(zh9Var);
        }
        list = list2;
        hp1VarC.u(zh9Var, 15, (ej5) go5VarArr[15].getValue(), list);
        if (hp1VarC.h(zh9Var)) {
            map = map2;
            if (!ge5.i(map, jh3.A)) {
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 17, epa.a, str2);
            } else {
                hp1VarC.V(zh9Var, 17, epa.a, str2);
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 18, d26.a, l3);
            } else {
                hp1VarC.V(zh9Var, 18, d26.a, l3);
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 19, d26.a, l2);
            } else {
                hp1VarC.V(zh9Var, 19, d26.a, l2);
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 20, epa.a, str);
            } else {
                hp1VarC.V(zh9Var, 20, epa.a, str);
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 21, d26.a, l);
            } else {
                hp1VarC.V(zh9Var, 21, d26.a, l);
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.s(zh9Var, 22, z);
            } else {
                hp1VarC.s(zh9Var, 22, z);
            }
            hp1VarC.a(zh9Var);
        }
        map = map2;
        hp1VarC.u(zh9Var, 16, (ej5) go5VarArr[16].getValue(), map);
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 17, epa.a, str2);
        } else {
            hp1VarC.V(zh9Var, 17, epa.a, str2);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 18, d26.a, l3);
        } else {
            hp1VarC.V(zh9Var, 18, d26.a, l3);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 19, d26.a, l2);
        } else {
            hp1VarC.V(zh9Var, 19, d26.a, l2);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 20, epa.a, str);
        } else {
            hp1VarC.V(zh9Var, 20, epa.a, str);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 21, d26.a, l);
        } else {
            hp1VarC.V(zh9Var, 21, d26.a, l);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.s(zh9Var, 22, z);
        } else {
            hp1VarC.s(zh9Var, 22, z);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
