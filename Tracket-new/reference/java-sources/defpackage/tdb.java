package defpackage;

import androidx.compose.ui.node.b;
import com.tracket.editor.ui.timeline.LayerKind;
import com.tracket.rendering.composing.ShaderConfig;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class tdb implements g5d {
    public static final pn1 A = new pn1(-1502233583, false, new qn1(24));
    public static final pn1 B = new pn1(-420425296, false, new qn1(25));
    public static final pn1 D = new pn1(265808375, false, new qn1(0));
    public static final pn1 E = new pn1(-1117536719, false, new qn1(26));
    public static final pn1 F = new pn1(-1751975501, false, new qn1(27));
    public static final pn1 G = new pn1(-1431279243, false, new qn1(28));
    public static final /* synthetic */ int H = 0;

    public static final void a(o33 o33Var, nx1 nx1Var, pib pibVar, boolean z, mb4 mb4Var, ci6 ci6Var, eg4 eg4Var, int i) {
        pib pibVar2;
        ci6 ci6Var2;
        eg4 eg4Var2 = eg4Var;
        mb4Var.getClass();
        eg4Var2.j0(287062345);
        byte b = 2;
        int i2 = i | (eg4Var2.i(o33Var) ? 4 : 2) | (eg4Var2.i(nx1Var) ? 32 : 16) | (eg4Var2.g(pibVar) ? 256 : 128) | (eg4Var2.h(z) ? 2048 : 1024) | (eg4Var2.i(mb4Var) ? 16384 : 8192) | 196608;
        if (eg4Var2.Y(i2 & 1, (74899 & i2) != 74898)) {
            aha ahaVar = o33Var.O0().j;
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new g40(b);
                eg4Var2.r0(objT);
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater = aha.h;
            lp6 lp6VarC = nig.c(ahaVar, (mb4) objT, eg4Var2);
            od9 od9VarR0 = o33Var.R0();
            Object objT2 = eg4Var2.T();
            byte b2 = 3;
            if (objT2 == b16Var) {
                objT2 = new g40(b2);
                eg4Var2.r0(objT2);
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = od9.D;
            lp6 lp6VarD = nig.d(od9VarR0, (mb4) objT2, eg4Var2, 392);
            int iIntValue = ((Number) lp6VarC.getValue()).intValue();
            zh6 zh6Var = zh6.b;
            if (iIntValue != 0) {
                ci6 ci6VarE = s1h.e(t1a.d(zh6Var, 1.0f), "audio-lane");
                cn0 cn0Var = b16.D;
                r96 r96VarC = xs0.c(cn0Var, false);
                int iHashCode = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM = eg4Var2.m();
                ci6 ci6VarG = p8g.g(eg4Var2, ci6VarE);
                to1.d.getClass();
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(b.t0);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(xb1.F, eg4Var2, r96VarC);
                lfh.g(xb1.E, eg4Var2, mo7VarM);
                lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
                lfh.e(eg4Var2);
                lfh.g(xb1.D, eg4Var2, ci6VarG);
                boolean z2 = !z;
                ci6 ci6VarE2 = s1h.e(zh6Var, z ? "audio-lane-layers" : "audio-lane-collapsed");
                int i3 = o33.v0;
                rm5.b(o33Var, nx1Var, ci6VarE2, null, LayerKind.B, pibVar, z2, eg4Var, (i2 & 14) | 24648 | (i2 & 112) | ((i2 << 9) & 458752), 8);
                pibVar2 = pibVar;
                eg4Var2 = eg4Var;
                float fMo81toPx0680j_4 = ((pj2) eg4Var2.k(jq1.e)).mo81toPx0680j_4(64.0f);
                boolean zD = ((i2 & 896) == 256) | eg4Var2.d(fMo81toPx0680j_4);
                Object objT3 = eg4Var2.T();
                if (zD || objT3 == b16Var) {
                    objT3 = f4a.a(new s40(pibVar2, fMo81toPx0680j_4, (byte) 0));
                    eg4Var2.r0(objT3);
                }
                dga dgaVar = (dga) objT3;
                boolean zG = eg4Var2.g(dgaVar);
                Object objT4 = eg4Var2.T();
                if (zG || objT4 == b16Var) {
                    objT4 = f4a.a(new t40(dgaVar, (byte) 0));
                    eg4Var2.r0(objT4);
                }
                dga dgaVar2 = (dga) objT4;
                boolean z3 = ((Number) lp6VarC.getValue()).intValue() > 1 && !((Boolean) lp6VarD.getValue()).booleanValue();
                dj3 dj3VarC = xi3.c(null, 0.0f, 3);
                kl3 kl3VarE = xi3.e(null, 0.0f, 3);
                ci6Var2 = zh6Var;
                ci6 ci6VarM = vqg.m(jt0.a.a(ci6Var2, cn0Var), 0.0f, 4.0f, 0.0f, 0.0f, 13);
                boolean zG2 = eg4Var2.g(dgaVar);
                Object objT5 = eg4Var2.T();
                if (zG2 || objT5 == b16Var) {
                    objT5 = new t40(dgaVar, (byte) 1);
                    eg4Var2.r0(objT5);
                }
                ea2.g(z3, t5h.a(ci6VarM, (Function0) objT5, ((Boolean) dgaVar2.getValue()).booleanValue(), eg4Var2, 0), dj3VarC, kl3VarE, null, vtg.d(1058640542, new ojc(mb4Var, z), eg4Var2), eg4Var2, 200064, 16);
                eg4Var2.r(true);
            } else {
                ci6Var2 = zh6Var;
                pibVar2 = pibVar;
            }
        } else {
            pibVar2 = pibVar;
            eg4Var2.b0();
            ci6Var2 = ci6Var;
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new u40(o33Var, nx1Var, pibVar2, z, mb4Var, ci6Var2, i, (byte) 0);
        }
    }

    public static final void b(boolean z, Function0 function0, eg4 eg4Var, int i) {
        eg4Var.j0(1679367433);
        int i2 = (eg4Var.h(z) ? 4 : 2) | i | (eg4Var.i(function0) ? 32 : 16);
        byte b = 0;
        byte b2 = 1;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            h2h.b(Boolean.valueOf(z), s1h.e(zh6.b, "audio-lane-toggle"), null, "audioLaneToggle", vtg.d(-1503205624, new w40(function0, b), eg4Var), eg4Var, (i2 & 14) | 27696, 4);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new sb3(z, function0, i, b2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:129:0x01fd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x017c A[Catch: all -> 0x02b5, TRY_LEAVE, TryCatch #5 {all -> 0x02b5, blocks: (B:50:0x0176, B:52:0x017c), top: B:135:0x0176 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0190  */
    /* JADX WARN: Code duplicated, block: B:67:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:76:0x020f A[Catch: all -> 0x0264, TRY_ENTER, TRY_LEAVE, TryCatch #4 {all -> 0x0264, blocks: (B:68:0x01f5, B:76:0x020f), top: B:133:0x01f5 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code duplicated, block: B:80:0x0230  */
    /* JADX WARN: Type inference failed for: r37v0, types: [ex1, f82, hd2, java.lang.String, java.util.Iterator, java.util.LinkedHashMap, java.util.LinkedHashSet, l72, r16, t52, wa5] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:107:0x02bc -> B:104:0x02b3). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x016b -> B:49:0x0174). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:67:0x01e6 -> B:19:0x0078). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:98:0x028c -> B:99:0x0296). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.io.Serializable c(java.lang.String r33, defpackage.t52 r34, defpackage.hd2 r35, long r36, defpackage.l72 r38, long r39, defpackage.gx1 r41) {
        /*
            Method dump skipped, instruction units count: 860
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tdb.c(java.lang.String, t52, hd2, long, l72, long, gx1):java.io.Serializable");
    }

    /* JADX WARN: Code duplicated, block: B:56:0x019d A[Catch: all -> 0x061a, TRY_LEAVE, TryCatch #26 {all -> 0x061a, blocks: (B:54:0x0197, B:56:0x019d), top: B:272:0x0197 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:130:0x0462 -> B:244:0x0471). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:179:0x055d -> B:191:0x05a4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:190:0x058b -> B:191:0x05a4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:60:0x01bf -> B:191:0x05a4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.io.Serializable e(java.lang.String r38, defpackage.ek2 r39, defpackage.hd2 r40, long r41, defpackage.j91 r43, long r44, defpackage.gx1 r46) {
        /*
            Method dump skipped, instruction units count: 1645
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tdb.e(java.lang.String, ek2, hd2, long, j91, long, gx1):java.io.Serializable");
    }

    public static final dbb f(pcb pcbVar, long j, long j2) {
        pcbVar.getClass();
        ArrayList arrayListB = pcbVar.b();
        long j3 = pcbVar.b - j2;
        long j4 = pcbVar.a;
        long j5 = j3 < j4 ? j4 : j3;
        ArrayList arrayList = new ArrayList(pc1.g(arrayListB, 10));
        int size = arrayListB.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListB.get(i2);
            i2++;
            arrayList.add(Long.valueOf(j + ((icb) obj).b));
        }
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayListB, 10));
        int size2 = arrayListB.size();
        while (i < size2) {
            Object obj2 = arrayListB.get(i);
            i++;
            arrayList2.add(Long.valueOf(anh.k(y86.g(((icb) obj2).d - (j2 / 2.0d)), pcbVar.a, j5)));
        }
        return new dbb(arrayList, arrayList2);
    }

    public static final Object g(r16 r16Var, long j, long j2, bc4 bc4Var) {
        q16 q16VarJ = r16Var.j(j);
        q16 q16VarA = r16Var.a(j);
        if (q16VarJ == null) {
            if (q16VarA != null) {
                return q16VarA.B;
            }
            return null;
        }
        Object obj = q16VarJ.B;
        if (q16VarA != null) {
            Object obj2 = q16VarA.B;
            long j3 = q16VarA.A;
            long j4 = q16VarJ.A;
            if (j3 != j4) {
                long j5 = j3 - j4;
                float f = (float) ((j - j4) / j5);
                if (j5 > j2) {
                    return f < 0.5f ? obj : obj2;
                }
                return bc4Var.invoke(obj, obj2, Float.valueOf(f));
            }
        }
        return obj;
    }

    public static final a96 h(a96 a96Var, a96 a96Var2, float f) {
        float f2 = a96Var.a;
        float fA = mz1.a(a96Var2.a, f2, f, f2);
        float f3 = a96Var.b;
        float fA2 = mz1.a(a96Var2.b, f3, f, f3);
        float f4 = a96Var.c;
        float fA3 = mz1.a(a96Var2.c, f4, f, f4);
        float f5 = a96Var.d;
        float fA4 = mz1.a(a96Var2.d, f5, f, f5);
        float f6 = a96Var.e;
        float fA5 = mz1.a(a96Var2.e, f6, f, f6);
        float f7 = a96Var.f;
        float fA6 = mz1.a(a96Var2.f, f7, f, f7);
        float f8 = a96Var.g;
        float fA7 = mz1.a(a96Var2.g, f8, f, f8);
        float f9 = a96Var.h;
        float fA8 = mz1.a(a96Var2.h, f9, f, f9);
        float f10 = a96Var.i;
        return new a96(fA, fA2, fA3, fA4, fA5, fA6, fA7, fA8, mz1.a(a96Var2.i, f10, f, f10));
    }

    public static final tk5 i(tk5 tk5Var, hd2 hd2Var, c26 c26Var) {
        tk5Var.getClass();
        hd2Var.getClass();
        r16 r16Var = tk5Var.d;
        Collection collectionValues = r16Var.D.values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                if (((uj5) it2.next()).d != null) {
                    return tk5Var;
                }
            }
        }
        Map map = tk5Var.c;
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), i((tk5) entry.getValue(), hd2Var, c26Var));
        }
        if (r16Var.D.isEmpty()) {
            return tk5.g(tk5Var, null, null, linkedHashMap, 3);
        }
        ArrayList arrayList = new ArrayList();
        r16Var.m(new i8b(hd2Var, c26Var, arrayList, (byte) 1));
        List listT0 = oc1.t0(arrayList, new t6a((byte) 25));
        List list = listT0;
        ArrayList arrayList2 = new ArrayList(pc1.g(list, 10));
        int i = 0;
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                pc1.v();
                throw null;
            }
            f57 f57Var = (f57) obj;
            long jLongValue = ((Number) f57Var.A).longValue();
            uj5 uj5VarA = (uj5) f57Var.B;
            f57 f57Var2 = (f57) oc1.S(i3, listT0);
            if (f57Var2 != null && ((Number) f57Var2.A).longValue() <= jLongValue) {
                uj5VarA = uj5.a(uj5VarA, 0L, null, ws8.m(((uj5) f57Var2.B).c), null, 11);
            }
            arrayList2.add(uj5VarA);
            i2 = i3;
        }
        int iH = z56.h(pc1.g(arrayList2, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iH);
        int size = arrayList2.size();
        while (i < size) {
            Object obj2 = arrayList2.get(i);
            i++;
            linkedHashMap2.put(Long.valueOf(((uj5) obj2).a), obj2);
        }
        return tk5.g(tk5Var, null, linkedHashMap2, linkedHashMap, 1);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0048  */
    public static final s96 j(f39 f39Var, int i, int i2, int i3, int i4, int i5, v96 v96Var, List list, rq7[] rq7VarArr, int i6, int i7, int[] iArr, int i8) {
        int i9;
        int i10;
        float f;
        boolean z;
        int iMax;
        int i11;
        List list2 = list;
        long j = i5;
        int i12 = i7 - i6;
        int[] iArr2 = new int[i12];
        int i13 = i6;
        int iMax2 = 0;
        int i14 = 0;
        boolean z2 = false;
        int i15 = 0;
        int iMin = 0;
        float f2 = 0.0f;
        while (i13 < i7) {
            o96 o96Var = (o96) list2.get(i13);
            long j2 = j;
            g39 g39VarB = b0b.b(o96Var);
            float fC = b0b.c(g39VarB);
            if (z2) {
                z2 = true;
            } else {
                z1h z1hVar = g39VarB != null ? g39VarB.c : null;
                if (z1hVar != null ? z1hVar instanceof n32 : false) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            }
            if (fC > 0.0f) {
                f2 += fC;
                i14++;
                i13 = i13;
            } else {
                int i16 = i3 - i15;
                rq7 rq7VarR = rq7VarArr[i13];
                if (rq7VarR == null) {
                    rq7VarR = o96Var.r(f39Var.g(0, i3 == Integer.MAX_VALUE ? Integer.MAX_VALUE : i16 < 0 ? 0 : i16, i4, false));
                }
                int iJ = f39Var.j(rq7VarR);
                int i17 = f39Var.i(rq7VarR);
                iArr2[i13 - i6] = iJ;
                int i18 = i16 - iJ;
                if (i18 < 0) {
                    i18 = 0;
                }
                iMin = Math.min(i5, i18);
                i15 += iJ + iMin;
                iMax2 = Math.max(iMax2, i17);
                rq7VarArr[i13] = rq7VarR;
                i14 = i14;
            }
            i13++;
            j = j2;
        }
        long j3 = j;
        int i19 = i14;
        boolean z3 = true;
        if (i19 == 0) {
            i15 -= iMin;
            i9 = 0;
        } else {
            long j4 = ((long) (i19 - 1)) * j3;
            long jRound = ((long) ((i3 != Integer.MAX_VALUE ? i3 : i) - i15)) - j4;
            if (jRound < 0) {
                jRound = 0;
            }
            float f3 = jRound / f2;
            int i20 = i6;
            while (i20 < i7) {
                jRound -= (long) Math.round(b0b.c(b0b.b((o96) list2.get(i20))) * f3);
                i20++;
                j4 = j4;
            }
            long j5 = j4;
            int i21 = i6;
            int i22 = 0;
            while (i21 < i7) {
                if (rq7VarArr[i21] == null) {
                    o96 o96Var2 = (o96) list2.get(i21);
                    g39 g39VarB2 = b0b.b(o96Var2);
                    float fC2 = b0b.c(g39VarB2);
                    if (fC2 <= 0.0f) {
                        k85.b("All weights <= 0 should have placeables");
                    }
                    i10 = i21;
                    int iSignum = Long.signum(jRound);
                    f = f3;
                    jRound -= (long) iSignum;
                    int iMax3 = Math.max(0, Math.round(f * fC2) + iSignum);
                    z = z3;
                    rq7 rq7VarR2 = o96Var2.r(f39Var.g((!(g39VarB2 != null ? g39VarB2.b : z3) || iMax3 == Integer.MAX_VALUE) ? 0 : iMax3, iMax3, i4, z));
                    int iJ2 = f39Var.j(rq7VarR2);
                    int i23 = f39Var.i(rq7VarR2);
                    iArr2[i10 - i6] = iJ2;
                    i22 += iJ2;
                    int iMax4 = Math.max(iMax2, i23);
                    rq7VarArr[i10] = rq7VarR2;
                    iMax2 = iMax4;
                } else {
                    i10 = i21;
                    f = f3;
                    z = z3;
                }
                list2 = list;
                z3 = z;
                i21 = i10 + 1;
                f3 = f;
            }
            i9 = (int) (((long) i22) + j5);
            int i24 = i3 - i15;
            if (i9 < 0) {
                i9 = 0;
            }
            if (i9 > i24) {
                i9 = i24;
            }
        }
        if (z2) {
            int iMax5 = 0;
            iMax = 0;
            for (int i25 = i6; i25 < i7; i25++) {
                rq7 rq7Var = rq7VarArr[i25];
                rq7Var.getClass();
                Object objU = rq7Var.u();
                g39 g39Var = objU instanceof g39 ? (g39) objU : null;
                z1h z1hVar2 = g39Var != null ? g39Var.c : null;
                Integer numB = z1hVar2 != null ? z1hVar2.b(rq7Var) : null;
                if (numB != null) {
                    int iIntValue = numB.intValue();
                    int i26 = f39Var.i(rq7Var);
                    iMax5 = Math.max(iMax5, iIntValue != Integer.MIN_VALUE ? numB.intValue() : 0);
                    if (iIntValue == Integer.MIN_VALUE) {
                        iIntValue = i26;
                    }
                    iMax = Math.max(iMax, i26 - iIntValue);
                }
            }
            i11 = iMax5;
        } else {
            iMax = 0;
            i11 = 0;
        }
        int i27 = i15 + i9;
        int iMax6 = Math.max(i27 < 0 ? 0 : i27, i);
        int iMax7 = Math.max(iMax2, Math.max(i2, iMax + i11));
        int[] iArr3 = new int[i12];
        f39Var.f(iMax6, iArr2, iArr3, v96Var);
        return f39Var.h(rq7VarArr, v96Var, i11, iArr3, iMax6, iMax7, iArr, i8, i6, i7);
    }

    public static final ArrayList k(long j, List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = oc1.s0(list).iterator();
        while (it2.hasNext()) {
            long jLongValue = ((Number) it2.next()).longValue();
            if (arrayList.isEmpty() || jLongValue - ((Number) oc1.Y(arrayList)).longValue() > j) {
                arrayList.add(Long.valueOf(jLongValue));
            }
        }
        return arrayList;
    }

    public static final f56 l(hd2 hd2Var, wa5 wa5Var, r16 r16Var, long j) {
        Integer numD;
        f56 f56Var = new f56();
        int i = wa5Var.A;
        int i2 = wa5Var.B;
        if (i <= i2) {
            while (true) {
                long j2 = ((long[]) hd2Var.E)[i];
                Long l = (r16Var.D.isEmpty() || (numD = r16Var.d(j2)) == null) ? null : (Long) r16Var.A.get(numD.intValue());
                if (l != null && Math.abs(l.longValue() - j2) <= j) {
                    f56Var.put(Long.valueOf(((long[]) hd2Var.D)[i]), l);
                }
                if (i == i2) {
                    break;
                }
                i++;
            }
        }
        return f56Var.b();
    }

    public static final void m(final int i, final np0 np0Var, final w93 w93Var) {
        final float fH = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
        final float fH2 = anh.h(((b04) w93Var.a(na7.i)).a, 0.0f, 2.0f);
        if (fH == 0.0f || fH2 == 0.0f) {
            return;
        }
        final uc3 uc3VarK = np0Var.K(ShaderConfig.q1);
        final uc3 uc3VarK2 = np0Var.K(ShaderConfig.s2);
        final uc3 uc3VarK3 = np0Var.K(ShaderConfig.r1);
        float fH3 = anh.h(((b04) w93Var.a(ma7.i)).a, 0.0f, 1.0f);
        float fB = poe.b(fH3, zoe.e(np0Var), zoe.d(np0Var));
        final int iF = y86.f(np0Var.h / fB);
        final int iF2 = y86.f(np0Var.i / fB);
        final float fK = poe.k(y86.f(zoe.e(np0Var) / fB), fH3, y86.f(zoe.d(np0Var) / fB));
        np0Var.Q(np0Var.h, np0Var.i, new mb4() { // from class: ul4
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                final j84 j84Var = (j84) obj;
                j84Var.getClass();
                final byte b = i;
                final np0 np0Var2 = np0Var;
                final w93 w93Var2 = w93Var;
                uc3VarK.a(new mb4() { // from class: vl4
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        uc3 uc3Var = (uc3) obj2;
                        uc3Var.getClass();
                        np0 np0Var3 = np0Var2;
                        uc3Var.e("uTexMatrix", np0Var3.k);
                        uc3Var.h(0, "uTexture");
                        float fG = zoe.g(np0Var3);
                        uc3Var.j("uTexel", fG / np0Var3.h, fG / np0Var3.i);
                        uc3Var.d("uMode", b);
                        ac7 ac7Var = ac7.i;
                        w93 w93Var3 = w93Var2;
                        uc3Var.d("uThreshold", anh.h(((b04) w93Var3.a(ac7Var)).a, 0.0f, 1.0f));
                        uc3Var.d("uSoftness", anh.h(((b04) w93Var3.a(yf7.i)).a, 0.0f, 1.0f));
                        uc3Var.b(((wj1) w93Var3.a(c97.f)).a | Color.BLACK, "uColor");
                        return y2c.a;
                    }
                }, true);
                final uc3 uc3Var = uc3VarK2;
                final int i2 = iF;
                final int i3 = iF2;
                final float f = fK;
                final uc3 uc3Var2 = uc3VarK3;
                final float f2 = fH2;
                final float f3 = fH;
                np0Var2.Q(i2, i3, new mb4() { // from class: wl4
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        final j84 j84Var2 = (j84) obj2;
                        j84Var2.getClass();
                        final np0 np0Var3 = np0Var2;
                        j84 j84Var3 = j84Var;
                        final float f4 = f;
                        int i4 = i3;
                        xl4 xl4Var = new xl4(np0Var3, j84Var3, f4, i4, (byte) 0);
                        final uc3 uc3Var3 = uc3Var;
                        uc3Var3.a(xl4Var, true);
                        final int i5 = i2;
                        final uc3 uc3Var4 = uc3Var2;
                        final byte b2 = b;
                        final float f5 = f2;
                        final float f6 = f3;
                        np0Var3.Q(i5, i4, new mb4() { // from class: yl4
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj3) {
                                final j84 j84Var4 = (j84) obj3;
                                j84Var4.getClass();
                                final np0 np0Var4 = np0Var3;
                                uc3Var3.a(new xl4(np0Var4, j84Var2, f4, i5, (byte) 1), true);
                                final uc3 uc3Var5 = uc3Var4;
                                final byte b3 = b2;
                                final float f7 = f5;
                                final float f8 = f6;
                                cfh.o(np0Var4, new mb4() { // from class: zl4
                                    @Override // defpackage.mb4
                                    public final Object invoke(Object obj4) {
                                        ((j84) obj4).getClass();
                                        final np0 np0Var5 = np0Var4;
                                        final j84 j84Var5 = j84Var4;
                                        final float f9 = f7;
                                        final float f10 = f8;
                                        final byte b4 = b3;
                                        uc3Var5.a(new mb4() { // from class: am4
                                            @Override // defpackage.mb4
                                            public final Object invoke(Object obj5) {
                                                uc3 uc3Var6 = (uc3) obj5;
                                                uc3Var6.getClass();
                                                uc3Var6.e("uTexMatrix", np0Var5.k);
                                                uc3Var6.h(0, "uTexture");
                                                uc3Var6.i("uGlow", j84Var5, 1);
                                                uc3Var6.d("uMode", b4);
                                                uc3Var6.d("uStrength", f9);
                                                uc3Var6.d("uMix", f10);
                                                return y2c.a;
                                            }
                                        }, true);
                                        return y2c.a;
                                    }
                                });
                                return y2c.a;
                            }
                        });
                        return y2c.a;
                    }
                });
                return y2c.a;
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:124:0x0339  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:70:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:73:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:86:0x0220  */
    /* JADX WARN: Code duplicated, block: B:89:0x0236  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v1, types: [a5c, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r35v0, types: [zb5] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r5v25 */
    public static final tk5 n(tk5 tk5Var, hd2 hd2Var, boolean z) {
        ArrayList arrayList;
        long j;
        Throwable th;
        LinkedHashMap linkedHashMap;
        long j2;
        int i;
        Object objM;
        zb5 zb5Var;
        long j3;
        ArrayList arrayList2;
        ArrayList arrayList3;
        boolean z2;
        int i2;
        long j4;
        ArrayList arrayListK;
        int size;
        int i3;
        long jLongValue;
        int i4;
        zb5 zb5Var2;
        hd2 hd2Var2 = hd2Var;
        tk5Var.getClass();
        hd2Var2.getClass();
        long j5 = hd2Var2.A;
        long[] jArr = (long[]) hd2Var2.D;
        r16 r16Var = tk5Var.d;
        Collection collectionValues = r16Var.D.values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                if (((uj5) it2.next()).d != null) {
                    return null;
                }
            }
        }
        Map map = tk5Var.c;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(z56.h(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            tk5 tk5Var2 = (tk5) entry.getValue();
            tk5 tk5VarN = n(tk5Var2, hd2Var2, false);
            if (tk5VarN != null) {
                tk5Var2 = tk5VarN;
            }
            linkedHashMap2.put(key, tk5Var2);
        }
        if (r16Var.D.isEmpty()) {
            return tk5.g(tk5Var, null, null, linkedHashMap2, 3);
        }
        vx5 vx5VarI = pc1.i();
        vx5VarI.add(Long.valueOf(c10.M(jArr)));
        vx5VarI.add(Long.valueOf(c10.a0(jArr)));
        ArrayList arrayList4 = new ArrayList();
        int length = jArr.length - 1;
        int i5 = 1;
        while (i5 < length) {
            long[] jArr2 = (long[]) hd2Var2.E;
            long j6 = jArr2[i5] - jArr2[i5 - 1];
            char c = j6 > 0 ? (byte) 1 : j6 < 0 ? (byte) -1 : (byte) 0;
            int i6 = i5 + 1;
            long j7 = jArr2[i6] - jArr2[i5];
            if (c != (j7 > 0 ? (byte) 1 : j7 < 0 ? (byte) -1 : (byte) 0)) {
                arrayList4.add(Long.valueOf(jArr[i5]));
            }
            i5 = i6;
        }
        vx5VarI.addAll(arrayList4);
        List list = r16Var.A;
        int size2 = list.size();
        int i7 = 0;
        while (i7 < size2) {
            Object obj = list.get(i7);
            Object obj2 = r16Var.B.get(i7);
            long jLongValue2 = ((Long) obj).longValue();
            ((uj5) obj2).getClass();
            vx5VarI.addAll(hd2Var2.p(jLongValue2));
            i7++;
            list = list;
        }
        long j8 = j5 / 2;
        ArrayList arrayListK2 = k(j8, pc1.f(vx5VarI));
        long jG = r16Var.g();
        boolean z3 = true;
        long jR = r16Var.r();
        ArrayList arrayList5 = new ArrayList();
        Iterator it3 = arrayListK2.iterator();
        if (it3.hasNext()) {
            ArrayList arrayList6 = new ArrayList();
            Object next = it3.next();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                LinkedHashMap linkedHashMap3 = linkedHashMap2;
                long jLongValue3 = ((Number) next2).longValue();
                long j9 = j8;
                long jLongValue4 = ((Number) next).longValue();
                arrayList5.add(Long.valueOf(jLongValue4));
                ArrayList arrayList7 = arrayList6;
                long jX = hd2Var2.x(jLongValue4);
                long jX2 = hd2Var2.x(jLongValue3);
                if (jX != jX2) {
                    boolean z4 = z3;
                    uj5 uj5VarP = p(jG, jR, r16Var, jX, jX2);
                    j3 = jG;
                    if (uj5VarP == null || (zb5Var2 = uj5VarP.c) == null) {
                        arrayList3 = arrayList5;
                    } else {
                        arrayList3 = arrayList5;
                        z2 = (!zb5Var2.equals(rb5.f)) == z4 ? z4 : false;
                        if (!r16Var.containsKey(Long.valueOf(Math.min(jX, jX2))) && r16Var.containsKey(Long.valueOf(Math.max(jX, jX2))) && hd2Var2.o(jLongValue4, jLongValue3)) {
                            arrayList2 = arrayList3;
                        } else {
                            if (z2) {
                                i2 = 6;
                            } else {
                                i2 = 0;
                            }
                            j4 = jLongValue4;
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            j9 = j9;
                            arrayList2 = arrayList3;
                            hd2.l(hd2Var2, linkedHashSet, j4, jLongValue3, 0);
                            if (i2 > 0) {
                                ua5 ua5VarV = anh.v(anh.w(0, jArr.length), i2);
                                int i8 = ua5VarV.A;
                                int i9 = ua5VarV.B;
                                i4 = ua5VarV.D;
                                if ((i4 <= 0 && i8 <= i9) || (i4 < 0 && i9 <= i8)) {
                                    while (true) {
                                        long j10 = jArr[i8];
                                        if (j10 > j4 && j10 < jLongValue3) {
                                            linkedHashSet.add(Long.valueOf(j10));
                                        }
                                        if (i8 == i9) {
                                            break;
                                        }
                                        i8 += i4;
                                        j4 = j4;
                                    }
                                } else {
                                    j4 = j4;
                                }
                            } else {
                                j4 = j4;
                            }
                            arrayListK = k(j9, oc1.C0(linkedHashSet));
                            ArrayList arrayList8 = new ArrayList();
                            size = arrayListK.size();
                            i3 = 0;
                            while (i3 < size) {
                                Object obj3 = arrayListK.get(i3);
                                i3++;
                                jLongValue = ((Number) obj3).longValue();
                                if (jLongValue - j4 <= j9 && jLongValue3 - jLongValue > j9) {
                                    arrayList8.add(obj3);
                                }
                            }
                            tc1.z(arrayList8, arrayList2);
                        }
                        r25.add(y2c.a);
                        arrayList5 = arrayList2;
                        j8 = j9;
                        jG = j3;
                        next = next2;
                        linkedHashMap2 = linkedHashMap3;
                        z3 = true;
                        arrayList6 = arrayList7;
                        jR = jR;
                    }
                    if (!r16Var.containsKey(Long.valueOf(Math.min(jX, jX2)))) {
                    }
                    if (z2) {
                        i2 = 6;
                    } else {
                        i2 = 0;
                    }
                    j4 = jLongValue4;
                    LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                    j9 = j9;
                    arrayList2 = arrayList3;
                    hd2.l(hd2Var2, linkedHashSet2, j4, jLongValue3, 0);
                    if (i2 > 0) {
                        ua5 ua5VarV2 = anh.v(anh.w(0, jArr.length), i2);
                        int i10 = ua5VarV2.A;
                        int i11 = ua5VarV2.B;
                        i4 = ua5VarV2.D;
                        if (i4 <= 0) {
                            j4 = j4;
                        } else {
                            j4 = j4;
                        }
                        r25.add(y2c.a);
                        arrayList5 = arrayList2;
                        j8 = j9;
                        jG = j3;
                        next = next2;
                        linkedHashMap2 = linkedHashMap3;
                        z3 = true;
                        arrayList6 = arrayList7;
                        jR = jR;
                    } else {
                        j4 = j4;
                    }
                    arrayListK = k(j9, oc1.C0(linkedHashSet2));
                    ArrayList arrayList9 = new ArrayList();
                    size = arrayListK.size();
                    i3 = 0;
                    while (i3 < size) {
                        Object obj4 = arrayListK.get(i3);
                        i3++;
                        jLongValue = ((Number) obj4).longValue();
                        if (jLongValue - j4 <= j9) {
                        }
                    }
                    tc1.z(arrayList9, arrayList2);
                    r25.add(y2c.a);
                    arrayList5 = arrayList2;
                    j8 = j9;
                    jG = j3;
                    next = next2;
                    linkedHashMap2 = linkedHashMap3;
                    z3 = true;
                    arrayList6 = arrayList7;
                    jR = jR;
                } else {
                    j3 = jG;
                    arrayList2 = arrayList5;
                }
                r25.add(y2c.a);
                arrayList5 = arrayList2;
                j8 = j9;
                jG = j3;
                next = next2;
                linkedHashMap2 = linkedHashMap3;
                z3 = true;
                arrayList6 = arrayList7;
                jR = jR;
            }
        }
        LinkedHashMap linkedHashMap4 = linkedHashMap2;
        long j11 = jG;
        long j12 = jR;
        Throwable th2 = null;
        ArrayList arrayList10 = arrayList5;
        arrayList10.add(oc1.Y(arrayListK2));
        LinkedHashMap linkedHashMap5 = new LinkedHashMap(arrayList10.size());
        int size3 = arrayList10.size();
        int i12 = 0;
        int i13 = 0;
        while (i12 < size3) {
            Object obj5 = arrayList10.get(i12);
            i12++;
            int i14 = i13 + 1;
            if (i13 < 0) {
                Throwable th3 = th2;
                pc1.v();
                throw th3;
            }
            long jLongValue5 = ((Number) obj5).longValue();
            long jX3 = hd2Var2.x(jLongValue5);
            Long l = (Long) oc1.S(i14, arrayList10);
            ?? ValueOf = l != null ? Long.valueOf(hd2Var2.x(l.longValue())) : th2;
            if (ValueOf == 0 || ValueOf.longValue() == jX3) {
                arrayList = arrayList10;
                j = j11;
                th = th2;
                linkedHashMap = linkedHashMap4;
                j2 = j12;
                i = size3;
                objM = th;
            } else {
                long jLongValue6 = ValueOf.longValue();
                if (r16Var.containsKey(Long.valueOf(Math.min(jX3, jLongValue6))) && r16Var.containsKey(Long.valueOf(Math.max(jX3, jLongValue6))) && hd2Var2.o(jLongValue5, ((Number) arrayList10.get(i14)).longValue())) {
                    arrayList = arrayList10;
                    if (ValueOf.longValue() > jX3) {
                        j = j11;
                        th = th2;
                        linkedHashMap = linkedHashMap4;
                        j2 = j12;
                        i = size3;
                        uj5 uj5VarP2 = p(j, j2, r16Var, jX3, ValueOf.longValue());
                        if (uj5VarP2 != null) {
                            objM = uj5VarP2.c;
                        }
                    } else {
                        j = j11;
                        th = th2;
                        linkedHashMap = linkedHashMap4;
                        j2 = j12;
                        i = size3;
                        uj5 uj5VarP3 = p(j, j2, r16Var, ValueOf.longValue(), jX3);
                        jX3 = jX3;
                        if (uj5VarP3 != null && (zb5Var = uj5VarP3.c) != null) {
                            objM = ws8.m(zb5Var);
                        }
                    }
                } else {
                    arrayList = arrayList10;
                    j = j11;
                    th = th2;
                    linkedHashMap = linkedHashMap4;
                    j2 = j12;
                    i = size3;
                }
                objM = th;
            }
            if (objM == null) {
                objM = rb5.f;
            }
            ?? r35 = objM;
            linkedHashMap5.put(Long.valueOf(jLongValue5), new uj5(jLongValue5, z ? (ValueOf == 0 || ValueOf.longValue() >= jX3) ? tk5Var.k(jX3) : tk5Var.k(jX3 - 1) : tk5Var.j(jX3), (zb5) r35, 8));
            linkedHashMap4 = linkedHashMap;
            j11 = j;
            j12 = j2;
            size3 = i;
            th2 = th;
            arrayList10 = arrayList;
            hd2Var2 = hd2Var;
            i13 = i14;
        }
        ?? r19 = th2;
        LinkedHashMap linkedHashMap6 = linkedHashMap4;
        Collection collectionValues2 = linkedHashMap5.values();
        collectionValues2.getClass();
        List listC0 = oc1.C0(collectionValues2);
        ArrayList arrayList11 = new ArrayList();
        int i15 = 0;
        for (Object obj6 : listC0) {
            int i16 = i15 + 1;
            if (i15 < 0) {
                pc1.v();
                throw r19;
            }
            uj5 uj5Var = (uj5) obj6;
            if (i15 == 0 || i15 == listC0.size() - 1 || !ge5.i(((uj5) listC0.get(i15 - 1)).b, uj5Var.b) || !ge5.i(((uj5) listC0.get(i16)).b, uj5Var.b)) {
                arrayList11.add(obj6);
            }
            i15 = i16;
        }
        int iH = z56.h(pc1.g(arrayList11, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap7 = new LinkedHashMap(iH);
        int size4 = arrayList11.size();
        int i17 = 0;
        while (i17 < size4) {
            Object obj7 = arrayList11.get(i17);
            i17++;
            linkedHashMap7.put(Long.valueOf(((uj5) obj7).a), obj7);
        }
        return tk5.g(tk5Var, r19, linkedHashMap7, linkedHashMap6, 1);
    }

    public static final hmb o(hmb hmbVar, hd2 hd2Var, long j) {
        Long l;
        hmbVar.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ak8 ak8Var = new ak8();
        ak8 ak8Var2 = new ak8();
        hmbVar.h.m(new rq2(j, (Object) hd2Var, (Serializable) ak8Var2, (Serializable) ak8Var, (Object) linkedHashMap, (byte) 3));
        if (linkedHashMap.isEmpty() || (l = (Long) ak8Var.A) == null) {
            return null;
        }
        long jLongValue = l.longValue();
        Long l2 = (Long) ak8Var2.A;
        if (l2 == null) {
            return null;
        }
        long jLongValue2 = l2.longValue();
        Set setEntrySet = linkedHashMap.entrySet();
        setEntrySet.getClass();
        List<Map.Entry> listT0 = oc1.t0(setEntrySet, new t6a((byte) 26));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : listT0) {
            linkedHashMap2.put(entry.getKey(), entry.getValue());
        }
        ArrayList arrayListO = hmbVar.o(jLongValue);
        ArrayList arrayList = new ArrayList(pc1.g(arrayListO, 10));
        int size = arrayListO.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListO.get(i);
            i++;
            arrayList.add(nrb.a((nrb) obj, jLongValue2, null, jLongValue2, null, null, null, 26));
        }
        return hmb.e(hmbVar, 0, 0, linkedHashMap2, null, 0L, arrayList, 55).q(hmbVar);
    }

    public static final uj5 p(long j, long j2, r16 r16Var, long j3, long j4) {
        q16 q16VarJ;
        long jMin = Math.min(j3, j4);
        if (jMin < j || jMin >= j2 || (q16VarJ = r16Var.j(jMin)) == null) {
            return null;
        }
        return (uj5) q16VarJ.B;
    }
}
