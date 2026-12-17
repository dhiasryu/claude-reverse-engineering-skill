package defpackage;

import com.tracket.editor.dto.TimeAudioMode;
import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class w3h {
    public static final hg8 a = new hg8(0, 0, (byte) 6);

    public static final void a(o33 o33Var, pk6 pk6Var, nx1 nx1Var, eg4 eg4Var, int i) {
        int i2;
        pk6Var.getClass();
        eg4Var.j0(-1113718746);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? eg4Var.g(pk6Var) : eg4Var.i(pk6Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? eg4Var.g(nx1Var) : eg4Var.i(nx1Var) ? 256 : 128;
        }
        boolean z = true;
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            float fMo81toPx0680j_4 = ((pj2) eg4Var.k(jq1.e)).mo81toPx0680j_4(64.0f);
            boolean zD = ((i2 & 896) == 256 || ((i2 & 512) != 0 && eg4Var.g(nx1Var))) | eg4Var.d(fMo81toPx0680j_4);
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (zD || objT == obj) {
                objT = f4a.a(new v01(nx1Var, fMo81toPx0680j_4, (byte) 2));
                eg4Var.r0(objT);
            }
            dga dgaVar = (dga) objT;
            boolean zG = eg4Var.g(dgaVar);
            Object objT2 = eg4Var.T();
            if (zG || objT2 == obj) {
                objT2 = f4a.a(new t40(dgaVar, (byte) 10));
                eg4Var.r0(objT2);
            }
            dga dgaVar2 = (dga) objT2;
            boolean z2 = (pk6Var.a || pk6Var.b || pk6Var.c) ? false : true;
            if (nfh.h(((be9) nx1Var.g.getValue()).h)) {
                eg4Var.h0(-1635049903);
                y47 y47VarB = k55.b((jw2) cw2.c.getValue(), eg4Var, 0);
                boolean zG2 = eg4Var.g(dgaVar);
                Object objT3 = eg4Var.T();
                if (zG2 || objT3 == obj) {
                    objT3 = new t40(dgaVar, (byte) 11);
                    eg4Var.r0(objT3);
                }
                ci6 ci6VarA = amh.a(t1a.o(vqg.m(t5h.a(zh6.b, (Function0) objT3, ((Boolean) dgaVar2.getValue()).booleanValue(), eg4Var, 6), 8.0f, 0.0f, 0.0f, 0.0f, 14), 44.0f), z2 ? 1.0f : 0.5f);
                Object objT4 = eg4Var.T();
                if (objT4 == obj) {
                    objT4 = lq0.i(eg4Var);
                }
                lo6 lo6Var = (lo6) objT4;
                vx8 vx8VarA = jx8.a(false, 0.0f, 0L, null, 254);
                byte b = 8;
                if ((i2 & 14) != 4 && ((i2 & 8) == 0 || !eg4Var.i(o33Var))) {
                    z = false;
                }
                Object objT5 = eg4Var.T();
                if (z || objT5 == obj) {
                    objT5 = new ek5(o33Var, b);
                    eg4Var.r0(objT5);
                }
                r45.a(y47VarB, null, vqg.j(ws8.a(ci6VarA, lo6Var, vx8VarA, z2, null, (Function0) objT5, 24), 8.0f, 4.0f), null, null, 0.0f, null, eg4Var, 56, 120);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1634258039);
                eg4Var.r(false);
            }
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rm((byte) 18, i, (Object) o33Var, (Object) pk6Var, (Object) nx1Var);
        }
    }

    public static final Visual$Video b(Visual$Video visual$Video) {
        t52 t52Var = new t52();
        ek2 ek2Var = new ek2();
        xi6 xi6Var = new xi6();
        sic sicVar = visual$Video.P;
        return Visual$Video.V(visual$Video, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, t52Var, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, xi6Var, null, false, null, false, false, ek2Var, sicVar != null ? sic.a(sicVar, null, null, null, false, false, null, 0L, 191) : null, null, null, 1342174207, 3320);
    }

    public static final Visual$Video c(Visual$Video visual$Video) {
        return Visual$Video.V(visual$Video, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -1, 4092);
    }

    public static final Visual$Video d(Visual$Video visual$Video) {
        iab iabVar = visual$Video.G;
        if (iabVar == null || !iabVar.d) {
            return visual$Video;
        }
        Visual$Video visual$Video2 = iabVar.h;
        if (visual$Video2 == null) {
            mu8 mu8Var = iabVar.a;
            return r(visual$Video, mu8Var, mu8Var.h, iab.a(iabVar, null, null, false, null, null, null, 503), null);
        }
        Visual$Video visual$VideoT = t(visual$Video, f(visual$Video, visual$Video2, iabVar, true));
        return Visual$Video.V(visual$VideoT, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, iab.a(iabVar, null, null, false, null, c(visual$Video), b(visual$VideoT), 119), null, null, null, false, null, false, false, null, null, null, null, -1, 4094);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:46:0x00da  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:55:0x0149 A[LOOP:0: B:53:0x0143->B:55:0x0149, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x017c  */
    /* JADX WARN: Code duplicated, block: B:60:0x019e  */
    /* JADX WARN: Code duplicated, block: B:61:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:64:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:66:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:70:0x0223  */
    public static final Visual$Video e(Visual$Video visual$Video, iab iabVar, ht8 ht8Var, yab yabVar) {
        mu8 mu8Var;
        Visual$Video visual$VideoR;
        q8a q8aVarG;
        hd2 hd2Var;
        ek2 ek2Var;
        hd2 hd2Var2;
        ArrayList arrayList;
        sic sicVar;
        sic sicVarA;
        long j;
        hmb hmbVar;
        hmb hmbVarO;
        Long l;
        long jL;
        yab yabVar2 = yabVar;
        iabVar.getClass();
        mu8 mu8Var2 = iabVar.b;
        Visual$Video visual$VideoO = o(visual$Video);
        if (visual$VideoO == null) {
            return r(visual$Video, mu8Var2, j(iabVar), iab.a(iabVar, null, null, true, null, null, null, 503), ht8Var);
        }
        Visual$Video visual$VideoC = c(visual$VideoO);
        dbb dbbVar = iabVar.g;
        if (dbbVar == null) {
            mu8Var = mu8Var2;
            visual$VideoR = null;
        } else {
            dbb dbbVar2 = !dbbVar.a.isEmpty() ? dbbVar : null;
            if (dbbVar2 != null) {
                long j2 = visual$VideoO.h;
                long j3 = j2 < 1 ? 1L : j2;
                long j4 = mu8Var2.e;
                long j5 = mu8Var2.f;
                hd2 hd2Var3 = new hd2(dbbVar2, j4 < 1 ? 1L : j4, j3);
                long j6 = visual$VideoO.i;
                long j7 = mu8Var2.g;
                c26 c26Var = new c26(j5, j7, false);
                sc6 sc6Var = mu8Var2.a;
                int i = mu8Var2.b;
                int i2 = mu8Var2.c;
                long j8 = mu8Var2.d;
                long j9 = mu8Var2.e;
                long j10 = mu8Var2.f;
                boolean zJ = j(iabVar);
                j6a j6aVar = new j6a(1.0f);
                hmb hmbVar2 = visual$VideoO.D;
                long j11 = j3;
                hmb hmbVarO2 = hmbVar2 != null ? tdb.o(hmbVar2, hd2Var3, j11) : null;
                if (ht8Var != null) {
                    q8a q8aVar = visual$VideoO.C;
                    q8aVarG = q8aVar != null ? y06.g(q8aVar, ht8Var, j11) : null;
                } else {
                    q8aVarG = null;
                }
                if (yabVar2 != null) {
                    hd2Var = hd2Var3;
                    yab yabVar3 = ge5.i(yabVar2.b, visual$VideoO.l) ? yabVar2 : null;
                    if (yabVar3 == null || (t52Var = yabVar3.d) == null) {
                    }
                    t52 t52Var = t52Var;
                    if (yabVar2 == null) {
                        ek2Var = new ek2();
                    } else {
                        if (!ge5.i(yabVar2.c, visual$VideoO.O)) {
                            yabVar2 = null;
                        }
                        if (yabVar2 != null || (ek2Var = yabVar2.e) == null) {
                            ek2Var = new ek2();
                        }
                    }
                    ek2 ek2Var2 = ek2Var;
                    xi6 xi6Var = new xi6();
                    mu8Var = mu8Var2;
                    hd2Var2 = hd2Var;
                    tk5 tk5VarN = n(visual$VideoO.m, hd2Var2, c26Var, mu8Var, j6);
                    tk5 tk5VarN2 = n(visual$VideoO.r, hd2Var2, c26Var, mu8Var, j6);
                    tk5 tk5VarN3 = n(visual$VideoO.n, hd2Var2, c26Var, mu8Var, j6);
                    tk5 tk5VarN4 = n(visual$VideoO.v, hd2Var2, c26Var, mu8Var, j6);
                    tk5 tk5VarN5 = n(visual$VideoO.w, hd2Var2, c26Var, mu8Var, j6);
                    tk5 tk5VarN6 = n(visual$VideoO.x, hd2Var2, c26Var, mu8Var, j6);
                    tk5 tk5VarN7 = n(visual$VideoO.y, hd2Var2, c26Var, mu8Var, j6);
                    tk5 tk5VarN8 = n(visual$VideoO.z, hd2Var2, c26Var, mu8Var, j6);
                    tk5 tk5VarN9 = n(visual$VideoO.A, hd2Var2, c26Var, mu8Var, j6);
                    List<x93> list = visual$VideoO.u;
                    arrayList = new ArrayList(pc1.g(list, 10));
                    for (x93 x93Var : list) {
                        arrayList.add(x93.a(x93Var, n(x93Var.c, hd2Var2, c26Var, mu8Var, j6), false, 0, null, 0L, null, null, null, null, null, 2046));
                    }
                    sicVar = visual$VideoO.P;
                    if (sicVar != null) {
                        j = sicVar.h;
                        sic sicVarF = sicVar.f(n(sicVar.b(), hd2Var2, c26Var, mu8Var, j6));
                        tk5 tk5VarN10 = n(sicVar.d, hd2Var2, c26Var, mu8Var, j6);
                        hmbVar = sicVar.g;
                        if (hmbVar != null) {
                            hmbVarO = tdb.o(hmbVar, hd2Var2, j11);
                        } else {
                            hmbVarO = null;
                        }
                        l = (Long) oc1.R(hd2Var2.p(j));
                        if (l != null) {
                            jL = l.longValue();
                        } else {
                            jL = anh.l((j - j6) + j5, c26Var);
                        }
                        sicVarA = sic.a(sicVarF, null, null, tk5VarN10, false, false, hmbVarO, jL, 55);
                    } else {
                        sicVarA = null;
                    }
                    visual$VideoO = visual$VideoO;
                    visual$VideoR = Visual$Video.V(visual$VideoO, null, 0, 0L, sc6Var, i, i2, j8, j9, j10, j7, null, t52Var, tk5VarN, tk5VarN3, 0, zJ, j6aVar, tk5VarN2, null, null, arrayList, tk5VarN4, tk5VarN5, tk5VarN6, tk5VarN7, tk5VarN8, tk5VarN9, null, q8aVarG, hmbVarO2, null, null, null, null, xi6Var, null, false, null, false, false, ek2Var2, sicVarA, null, null, 1208763399, 3323);
                } else {
                    hd2Var = hd2Var3;
                }
                t52 t52Var2 = new t52();
                t52 t52Var3 = t52Var2;
                if (yabVar2 == null) {
                    ek2Var = new ek2();
                } else {
                    if (!ge5.i(yabVar2.c, visual$VideoO.O)) {
                        yabVar2 = null;
                    }
                    if (yabVar2 != null) {
                        ek2Var = new ek2();
                    } else {
                        ek2Var = new ek2();
                    }
                }
                ek2 ek2Var3 = ek2Var;
                xi6 xi6Var2 = new xi6();
                mu8Var = mu8Var2;
                hd2Var2 = hd2Var;
                tk5 tk5VarN11 = n(visual$VideoO.m, hd2Var2, c26Var, mu8Var, j6);
                tk5 tk5VarN12 = n(visual$VideoO.r, hd2Var2, c26Var, mu8Var, j6);
                tk5 tk5VarN13 = n(visual$VideoO.n, hd2Var2, c26Var, mu8Var, j6);
                tk5 tk5VarN14 = n(visual$VideoO.v, hd2Var2, c26Var, mu8Var, j6);
                tk5 tk5VarN15 = n(visual$VideoO.w, hd2Var2, c26Var, mu8Var, j6);
                tk5 tk5VarN16 = n(visual$VideoO.x, hd2Var2, c26Var, mu8Var, j6);
                tk5 tk5VarN17 = n(visual$VideoO.y, hd2Var2, c26Var, mu8Var, j6);
                tk5 tk5VarN18 = n(visual$VideoO.z, hd2Var2, c26Var, mu8Var, j6);
                tk5 tk5VarN19 = n(visual$VideoO.A, hd2Var2, c26Var, mu8Var, j6);
                List<x93> list2 = visual$VideoO.u;
                arrayList = new ArrayList(pc1.g(list2, 10));
                while (r18.hasNext()) {
                    arrayList.add(x93.a(x93Var, n(x93Var.c, hd2Var2, c26Var, mu8Var, j6), false, 0, null, 0L, null, null, null, null, null, 2046));
                }
                sicVar = visual$VideoO.P;
                if (sicVar != null) {
                    j = sicVar.h;
                    sic sicVarF2 = sicVar.f(n(sicVar.b(), hd2Var2, c26Var, mu8Var, j6));
                    tk5 tk5VarN110 = n(sicVar.d, hd2Var2, c26Var, mu8Var, j6);
                    hmbVar = sicVar.g;
                    if (hmbVar != null) {
                        hmbVarO = tdb.o(hmbVar, hd2Var2, j11);
                    } else {
                        hmbVarO = null;
                    }
                    l = (Long) oc1.R(hd2Var2.p(j));
                    if (l != null) {
                        jL = l.longValue();
                    } else {
                        jL = anh.l((j - j6) + j5, c26Var);
                    }
                    sicVarA = sic.a(sicVarF2, null, null, tk5VarN110, false, false, hmbVarO, jL, 55);
                } else {
                    sicVarA = null;
                }
                visual$VideoO = visual$VideoO;
                visual$VideoR = Visual$Video.V(visual$VideoO, null, 0, 0L, sc6Var, i, i2, j8, j9, j10, j7, null, t52Var3, tk5VarN11, tk5VarN13, 0, zJ, j6aVar, tk5VarN12, null, null, arrayList, tk5VarN14, tk5VarN15, tk5VarN16, tk5VarN17, tk5VarN18, tk5VarN19, null, q8aVarG, hmbVarO2, null, null, null, null, xi6Var2, null, false, null, false, false, ek2Var3, sicVarA, null, null, 1208763399, 3323);
            } else {
                mu8Var = mu8Var2;
                visual$VideoR = null;
            }
        }
        if (visual$VideoR == null) {
            visual$VideoR = r(visual$VideoO, mu8Var, j(iabVar), iabVar, ht8Var);
        }
        Visual$Video visual$Video2 = visual$VideoR;
        return Visual$Video.V(visual$Video2, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, iab.a(iabVar, null, null, true, null, visual$VideoC, b(visual$Video2), 119), null, null, null, false, null, false, false, null, null, null, null, -1, 4094);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0228 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:102:0x022a  */
    /* JADX WARN: Code duplicated, block: B:104:0x0235  */
    /* JADX WARN: Code duplicated, block: B:106:0x0241  */
    /* JADX WARN: Code duplicated, block: B:107:0x0246  */
    /* JADX WARN: Code duplicated, block: B:109:0x0254  */
    /* JADX WARN: Code duplicated, block: B:112:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:19:0x003d  */
    /* JADX WARN: Code duplicated, block: B:64:0x0171 A[PHI: r11
      0x0171: PHI (r11v7 tk5) = (r11v6 tk5), (r11v9 tk5) binds: [B:58:0x0164, B:62:0x016c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:79:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:80:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:83:0x01eb A[PHI: r6
      0x01eb: PHI (r6v15 sic) = (r6v0 sic), (r6v1 sic) binds: [B:82:0x01e9, B:108:0x0248] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:84:0x01ef A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:87:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:90:0x020b  */
    /* JADX WARN: Code duplicated, block: B:91:0x020d  */
    /* JADX WARN: Code duplicated, block: B:93:0x0210  */
    /* JADX WARN: Code duplicated, block: B:95:0x021a  */
    /* JADX WARN: Code duplicated, block: B:97:0x021d  */
    /* JADX WARN: Code duplicated, block: B:98:0x0222  */
    public static final Visual$Video f(Visual$Video visual$Video, Visual$Video visual$Video2, iab iabVar, boolean z) {
        hd2 hd2Var;
        long j;
        List listL0;
        tk5 tk5Var;
        sic sicVar;
        sic sicVarA;
        sic sicVar2;
        tk5 tk5Var2;
        tk5 tk5VarH;
        tk5 tk5VarH2;
        tk5 tk5Var3;
        hmb hmbVar;
        long j2;
        long j3;
        Long l;
        long jLongValue;
        Visual$Video visual$Video3 = visual$Video;
        Visual$Video visual$Video4 = iabVar.i;
        if (visual$Video4 == null) {
            return visual$Video2;
        }
        List list = visual$Video4.u;
        dbb dbbVar = iabVar.g;
        if (dbbVar == null) {
            hd2Var = null;
        } else {
            dbb dbbVar2 = !dbbVar.a.isEmpty() ? dbbVar : null;
            if (dbbVar2 != null) {
                long j4 = iabVar.b.e;
                if (j4 < 1) {
                    j4 = 1;
                }
                long j5 = iabVar.a.e;
                hd2Var = new hd2(dbbVar2, j4, j5 >= 1 ? j5 : 1L);
            } else {
                hd2Var = null;
            }
        }
        long j6 = visual$Video2.i;
        sic sicVarA2 = visual$Video2.P;
        List list2 = visual$Video2.u;
        c26 c26Var = new c26(j6, visual$Video2.j, false);
        List list3 = list;
        int iH = z56.h(pc1.g(list3, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        for (Object obj : list3) {
            linkedHashMap.put(((x93) obj).a, obj);
        }
        List list4 = list2;
        int iH2 = z56.h(pc1.g(list4, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iH2 >= 16 ? iH2 : 16);
        for (Object obj2 : list4) {
            linkedHashMap2.put(((x93) obj2).a, obj2);
            list = list;
        }
        List list5 = list;
        List list6 = visual$Video3.u;
        sic sicVar3 = visual$Video3.P;
        List list7 = list6;
        ArrayList arrayList = new ArrayList(pc1.g(list7, 10));
        Iterator it2 = list7.iterator();
        while (it2.hasNext()) {
            arrayList.add(((x93) it2.next()).a);
        }
        Set setH0 = oc1.H0(arrayList);
        if (list6.size() == list5.size()) {
            ArrayList arrayListK0 = oc1.K0(list6, list5);
            if (arrayListK0.isEmpty()) {
                j = j6;
            } else {
                int size = arrayListK0.size();
                j = j6;
                int i = 0;
                while (true) {
                    if (i < size) {
                        Object obj3 = arrayListK0.get(i);
                        i++;
                        f57 f57Var = (f57) obj3;
                        ArrayList arrayList2 = arrayListK0;
                        if (k((x93) f57Var.A, (x93) f57Var.B)) {
                            arrayListK0 = arrayList2;
                        }
                    }
                }
            }
            listL0 = list2;
            if (sicVar3 != null) {
                sicVarA = sic.a(sicVar3, null, null, null, false, false, null, 0L, 191);
                sicVar = sicVar3;
            } else {
                sicVar = sicVar3;
                sicVarA = null;
            }
            if (!ge5.i(sicVarA, visual$Video4.P)) {
                sicVar2 = sicVarA2;
            } else if (sicVar != null) {
                tk5Var2 = sicVar.d;
                tk5VarH = h(sicVar.b(), hd2Var, z, c26Var);
                if (tk5VarH == null) {
                    tk5VarH = sicVar.b();
                }
                sic sicVarF = sicVar.f(tk5VarH);
                tk5VarH2 = h(tk5Var2, hd2Var, z, c26Var);
                if (tk5VarH2 == null) {
                    tk5Var3 = tk5Var2;
                } else {
                    tk5Var3 = tk5VarH2;
                }
                if (sicVarA2 == null) {
                    hmbVar = null;
                } else {
                    if (!ge5.i(sicVarA2.a, sicVar.a)) {
                        sicVarA2 = null;
                    }
                    if (sicVarA2 != null) {
                        hmbVar = sicVarA2.g;
                    } else {
                        hmbVar = null;
                    }
                }
                j2 = sicVar.h;
                if (hd2Var == null) {
                    j3 = j;
                } else {
                    if (z) {
                        jLongValue = anh.l(hd2Var.x(j2), c26Var);
                    } else {
                        l = (Long) oc1.R(hd2Var.p(j2));
                        if (l != null) {
                            jLongValue = l.longValue();
                        } else {
                            j3 = j;
                        }
                    }
                    j3 = jLongValue;
                }
                sicVarA2 = sic.a(sicVarF, null, null, tk5Var3, false, false, hmbVar, j3, 55);
                sicVar2 = sicVarA2;
            } else {
                sicVar2 = null;
            }
            tk5 tk5VarG = g(hd2Var, z, c26Var, visual$Video3.m, visual$Video4.m, visual$Video2.m);
            tk5 tk5VarG2 = g(hd2Var, z, c26Var, visual$Video3.r, visual$Video4.r, visual$Video2.r);
            tk5 tk5VarG3 = g(hd2Var, z, c26Var, visual$Video3.n, visual$Video4.n, visual$Video2.n);
            tk5 tk5VarG4 = g(hd2Var, z, c26Var, visual$Video3.v, visual$Video4.v, visual$Video2.v);
            tk5 tk5VarG5 = g(hd2Var, z, c26Var, visual$Video3.w, visual$Video4.w, visual$Video2.w);
            tk5 tk5VarG6 = g(hd2Var, z, c26Var, visual$Video3.x, visual$Video4.x, visual$Video2.x);
            tk5 tk5VarG7 = g(hd2Var, z, c26Var, visual$Video3.y, visual$Video4.y, visual$Video2.y);
            tk5 tk5VarG8 = g(hd2Var, z, c26Var, visual$Video3.z, visual$Video4.z, visual$Video2.z);
            tk5 tk5VarG9 = g(hd2Var, z, c26Var, visual$Video3.A, visual$Video4.A, visual$Video2.A);
            if (ge5.i(visual$Video3.B, visual$Video4.B)) {
                visual$Video3 = visual$Video2;
            }
            return Visual$Video.V(visual$Video2, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, tk5VarG, tk5VarG3, 0, false, null, tk5VarG2, null, null, listL0, tk5VarG4, tk5VarG5, tk5VarG6, tk5VarG7, tk5VarG8, tk5VarG9, visual$Video3.B, null, null, null, null, null, null, null, null, false, null, false, false, null, sicVar2, null, null, -267530241, 3583);
        }
        j = j6;
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = list6.iterator();
        while (it3.hasNext()) {
            x93 x93Var = (x93) it3.next();
            String str = x93Var.a;
            Iterator it4 = it3;
            tk5 tk5Var4 = x93Var.c;
            x93 x93Var2 = (x93) linkedHashMap.get(str);
            List list8 = list4;
            x93 x93VarA = (x93) linkedHashMap2.get(x93Var.a);
            if (x93Var2 == null || !k(x93Var, x93Var2)) {
                tk5 tk5VarH3 = h(tk5Var4, hd2Var, z, c26Var);
                if (tk5VarH3 != null) {
                    tk5Var = tk5VarH3;
                } else {
                    tk5VarH3 = x93VarA != null ? x93VarA.c : null;
                    if (tk5VarH3 == null) {
                        tk5Var = tk5Var4;
                    } else {
                        tk5Var = tk5VarH3;
                    }
                }
                x93VarA = x93.a(x93Var, tk5Var, false, 0, null, 0L, null, null, null, null, null, 2046);
            }
            if (x93VarA != null) {
                arrayList3.add(x93VarA);
            }
            it3 = it4;
            list4 = list8;
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj4 : list4) {
            x93 x93Var3 = (x93) obj4;
            if (!setH0.contains(x93Var3.a) && !linkedHashMap.containsKey(x93Var3.a)) {
                arrayList4.add(obj4);
            }
        }
        listL0 = oc1.l0(arrayList4, arrayList3);
        if (sicVar3 != null) {
            sicVarA = sic.a(sicVar3, null, null, null, false, false, null, 0L, 191);
            sicVar = sicVar3;
        } else {
            sicVar = sicVar3;
            sicVarA = null;
        }
        if (!ge5.i(sicVarA, visual$Video4.P)) {
            sicVar2 = sicVarA2;
        } else if (sicVar != null) {
            tk5Var2 = sicVar.d;
            tk5VarH = h(sicVar.b(), hd2Var, z, c26Var);
            if (tk5VarH == null) {
                tk5VarH = sicVar.b();
            }
            sic sicVarF2 = sicVar.f(tk5VarH);
            tk5VarH2 = h(tk5Var2, hd2Var, z, c26Var);
            if (tk5VarH2 == null) {
                tk5Var3 = tk5Var2;
            } else {
                tk5Var3 = tk5VarH2;
            }
            if (sicVarA2 == null) {
                hmbVar = null;
            } else {
                if (!ge5.i(sicVarA2.a, sicVar.a)) {
                    sicVarA2 = null;
                }
                if (sicVarA2 != null) {
                    hmbVar = sicVarA2.g;
                } else {
                    hmbVar = null;
                }
            }
            j2 = sicVar.h;
            if (hd2Var == null) {
                j3 = j;
            } else {
                if (z) {
                    jLongValue = anh.l(hd2Var.x(j2), c26Var);
                } else {
                    l = (Long) oc1.R(hd2Var.p(j2));
                    if (l != null) {
                        jLongValue = l.longValue();
                    } else {
                        j3 = j;
                    }
                }
                j3 = jLongValue;
            }
            sicVarA2 = sic.a(sicVarF2, null, null, tk5Var3, false, false, hmbVar, j3, 55);
            sicVar2 = sicVarA2;
        } else {
            sicVar2 = null;
        }
        tk5 tk5VarG10 = g(hd2Var, z, c26Var, visual$Video3.m, visual$Video4.m, visual$Video2.m);
        tk5 tk5VarG11 = g(hd2Var, z, c26Var, visual$Video3.r, visual$Video4.r, visual$Video2.r);
        tk5 tk5VarG12 = g(hd2Var, z, c26Var, visual$Video3.n, visual$Video4.n, visual$Video2.n);
        tk5 tk5VarG13 = g(hd2Var, z, c26Var, visual$Video3.v, visual$Video4.v, visual$Video2.v);
        tk5 tk5VarG14 = g(hd2Var, z, c26Var, visual$Video3.w, visual$Video4.w, visual$Video2.w);
        tk5 tk5VarG15 = g(hd2Var, z, c26Var, visual$Video3.x, visual$Video4.x, visual$Video2.x);
        tk5 tk5VarG16 = g(hd2Var, z, c26Var, visual$Video3.y, visual$Video4.y, visual$Video2.y);
        tk5 tk5VarG17 = g(hd2Var, z, c26Var, visual$Video3.z, visual$Video4.z, visual$Video2.z);
        tk5 tk5VarG18 = g(hd2Var, z, c26Var, visual$Video3.A, visual$Video4.A, visual$Video2.A);
        if (ge5.i(visual$Video3.B, visual$Video4.B)) {
            visual$Video3 = visual$Video2;
        }
        return Visual$Video.V(visual$Video2, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, tk5VarG10, tk5VarG12, 0, false, null, tk5VarG11, null, null, listL0, tk5VarG13, tk5VarG14, tk5VarG15, tk5VarG16, tk5VarG17, tk5VarG18, visual$Video3.B, null, null, null, null, null, null, null, null, false, null, false, false, null, sicVar2, null, null, -267530241, 3583);
    }

    public static final tk5 g(hd2 hd2Var, boolean z, c26 c26Var, tk5 tk5Var, tk5 tk5Var2, tk5 tk5Var3) {
        tk5 tk5VarH;
        return (ge5.i(tk5Var, tk5Var2) || (tk5VarH = h(tk5Var, hd2Var, z, c26Var)) == null) ? tk5Var3 : tk5VarH;
    }

    public static final tk5 h(tk5 tk5Var, hd2 hd2Var, boolean z, c26 c26Var) {
        if (!tk5Var.b().isEmpty()) {
            if (hd2Var == null) {
                return null;
            }
            if (z) {
                return tdb.i(tk5Var, hd2Var, c26Var);
            }
            tk5 tk5VarN = tdb.n(tk5Var, hd2Var, false);
            if (tk5VarN != null) {
                return tk5VarN;
            }
        }
        return tk5Var;
    }

    public static final ltb i(ar8 ar8Var, qt qtVar) {
        ar8Var.getClass();
        int length = qtVar.B.length();
        int length2 = qtVar.B.length();
        int iMin = Math.min(length, 100);
        for (int i = 0; i < iMin; i++) {
            p(i, length2, i);
        }
        p(length, length2, length);
        int iMin2 = Math.min(length2, 100);
        for (int i2 = 0; i2 < iMin2; i2++) {
            q(i2, length, i2);
        }
        q(length2, length, length2);
        return new ltb(qtVar, new hg8(qtVar.B.length(), qtVar.B.length(), (byte) 6));
    }

    public static final boolean j(iab iabVar) {
        return iabVar.b.h && iabVar.c.l != TimeAudioMode.A;
    }

    public static final boolean k(x93 x93Var, x93 x93Var2) {
        return ge5.i(x93Var.a, x93Var2.a) && ge5.i(x93Var.b, x93Var2.b) && ge5.i(x93Var.c, x93Var2.c) && x93Var.d == x93Var2.d && ge5.i(x93Var.m, x93Var2.m);
    }

    public static final long l(t52 t52Var, long j, long j2) {
        t52Var.getClass();
        q16 q16VarA = t52Var.b.a(j + 1);
        f82 f82Var = q16VarA != null ? (f82) q16VarA.B : null;
        Long lValueOf = f82Var != null ? Long.valueOf(f82Var.b) : null;
        long jLongValue = lValueOf != null ? lValueOf.longValue() - 1 : j2;
        if (jLongValue >= j) {
            j = jLongValue;
        }
        return j > j2 ? j2 : j;
    }

    public static final long m(long j, long j2) {
        long j3 = j2 - 1;
        return j3 < j ? j : j3;
    }

    public static final tk5 n(tk5 tk5Var, hd2 hd2Var, c26 c26Var, mu8 mu8Var, long j) {
        tk5 tk5VarN = tdb.n(tk5Var, hd2Var, false);
        return tk5VarN == null ? ok2.e(tk5Var.p(new aac((Object) mu8Var, j, (byte) 10)), c26Var) : tk5VarN;
    }

    public static final Visual$Video o(Visual$Video visual$Video) {
        visual$Video.getClass();
        iab iabVar = visual$Video.G;
        if (iabVar == null || !iabVar.d) {
            return visual$Video;
        }
        Visual$Video visual$Video2 = iabVar.h;
        if (visual$Video2 == null) {
            return null;
        }
        return t(visual$Video, f(visual$Video, visual$Video2, iabVar, true));
    }

    public static final void p(int i, int i2, int i3) {
        boolean z = false;
        if (i >= 0 && i <= i2) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbR = ma5.r(i3, i, "OffsetMapping.originalToTransformed returned invalid mapping: ", " -> ", " is not in range of transformed text [0, ");
        sbR.append(i2);
        sbR.append("]");
        p85.c(sbR.toString());
    }

    public static final void q(int i, int i2, int i3) {
        boolean z = false;
        if (i >= 0 && i <= i2) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbR = ma5.r(i3, i, "OffsetMapping.transformedToOriginal returned invalid mapping: ", " -> ", " is not in range of original text [0, ");
        sbR.append(i2);
        sbR.append("]");
        p85.c(sbR.toString());
    }

    public static final Visual$Video r(Visual$Video visual$Video, mu8 mu8Var, boolean z, iab iabVar, ht8 ht8Var) {
        hmb hmbVarH;
        q8a q8aVarG;
        long j = visual$Video.i;
        long j2 = mu8Var.f;
        long j3 = mu8Var.g;
        c26 c26Var = new c26(j2, j3, false);
        long j4 = visual$Video.h;
        if (j4 < 1) {
            j4 = 1;
        }
        sc6 sc6Var = mu8Var.a;
        int i = mu8Var.b;
        int i2 = mu8Var.c;
        long j5 = mu8Var.d;
        long j6 = mu8Var.e;
        if (ht8Var != null) {
            hmb hmbVar = visual$Video.D;
            hmbVarH = hmbVar != null ? y06.h(hmbVar, ht8Var, j4) : null;
        } else {
            hmbVarH = null;
        }
        if (ht8Var != null) {
            q8a q8aVar = visual$Video.C;
            q8aVarG = q8aVar != null ? y06.g(q8aVar, ht8Var, j4) : null;
        } else {
            q8aVarG = null;
        }
        t52 t52Var = new t52();
        ek2 ek2Var = new ek2();
        xi6 xi6Var = new xi6();
        tk5 tk5VarS = s(visual$Video.m, c26Var, j2, j);
        tk5 tk5VarS2 = s(visual$Video.r, c26Var, j2, j);
        tk5 tk5VarS3 = s(visual$Video.n, c26Var, j2, j);
        tk5 tk5VarS4 = s(visual$Video.v, c26Var, j2, j);
        tk5 tk5VarS5 = s(visual$Video.w, c26Var, j2, j);
        tk5 tk5VarS6 = s(visual$Video.x, c26Var, j2, j);
        tk5 tk5VarS7 = s(visual$Video.y, c26Var, j2, j);
        tk5 tk5VarS8 = s(visual$Video.z, c26Var, j2, j);
        tk5 tk5VarS9 = s(visual$Video.A, c26Var, j2, j);
        List list = visual$Video.u;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        for (Iterator it2 = list.iterator(); it2.hasNext(); it2 = it2) {
            x93 x93Var = (x93) it2.next();
            arrayList.add(x93.a(x93Var, s(x93Var.c, c26Var, j2, j), false, 0, null, 0L, null, null, null, null, null, 2046));
        }
        sic sicVar = visual$Video.P;
        return Visual$Video.V(visual$Video, null, 0, 0L, sc6Var, i, i2, j5, j6, j2, j3, null, t52Var, tk5VarS, tk5VarS3, 0, z, null, tk5VarS2, null, null, arrayList, tk5VarS4, tk5VarS5, tk5VarS6, tk5VarS7, tk5VarS8, tk5VarS9, null, q8aVarG, hmbVarH, null, null, iabVar, null, xi6Var, null, false, null, false, false, ek2Var, sicVar != null ? sic.a(sicVar.f(s(sicVar.b(), c26Var, j2, j)), null, null, s(sicVar.d, c26Var, j2, j), false, false, null, anh.l((sicVar.h - j) + j2, c26Var), 55) : null, null, null, -938654713, 3322);
    }

    public static final tk5 s(tk5 tk5Var, c26 c26Var, long j, long j2) {
        return ok2.e(tk5Var.p(new bm4(j, j2, (byte) 3)), c26Var);
    }

    public static final Visual$Video t(Visual$Video visual$Video, Visual$Video visual$Video2) {
        visual$Video.getClass();
        visual$Video2.getClass();
        sc6 sc6Var = visual$Video2.d;
        int i = visual$Video2.e;
        int i2 = visual$Video2.f;
        long j = visual$Video2.g;
        long j2 = visual$Video2.h;
        long j3 = visual$Video2.i;
        long j4 = visual$Video2.j;
        boolean z = visual$Video2.p;
        k6a k6aVar = visual$Video2.q;
        tk5 tk5Var = visual$Video2.m;
        tk5 tk5Var2 = visual$Video2.r;
        tk5 tk5Var3 = visual$Video2.n;
        tk5 tk5Var4 = visual$Video2.v;
        tk5 tk5Var5 = visual$Video2.w;
        tk5 tk5Var6 = visual$Video2.x;
        tk5 tk5Var7 = visual$Video2.y;
        tk5 tk5Var8 = visual$Video2.z;
        tk5 tk5Var9 = visual$Video2.A;
        Set set = visual$Video2.B;
        List list = visual$Video2.u;
        sic sicVar = visual$Video2.P;
        hmb hmbVar = visual$Video2.D;
        q8a q8aVar = visual$Video2.C;
        t52 t52Var = visual$Video2.l;
        ek2 ek2Var = visual$Video2.O;
        return Visual$Video.V(visual$Video, null, 0, 0L, sc6Var, i, i2, j, j2, j3, j4, null, t52Var, tk5Var, tk5Var3, 0, z, k6aVar, tk5Var2, null, null, list, tk5Var4, tk5Var5, tk5Var6, tk5Var7, tk5Var8, tk5Var9, set, q8aVar, hmbVar, null, visual$Video2.F, null, null, visual$Video2.I, null, false, null, false, false, ek2Var, sicVar, null, null, 1074545671, 3323);
    }

    public static final t52 u(t52 t52Var, String str, long j, long j2) {
        t52Var.getClass();
        return t52Var.d(new f82(-0.02f, 0.02f, j, j2, str, false));
    }
}
