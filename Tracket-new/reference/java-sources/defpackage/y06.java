package defpackage;

import androidx.compose.ui.node.b;
import com.tracket.TracketApp;
import com.tracket.editor.dto.DepthStyle$Blur;
import com.tracket.editor.dto.DepthStyle$Color;
import com.tracket.editor.dto.DepthStyle$Contours;
import com.tracket.editor.dto.DepthStyle$Duotone;
import com.tracket.editor.dto.DepthStyle$Fog;
import com.tracket.editor.dto.DepthStyle$Grayscale;
import com.tracket.editor.dto.DepthStyle$Heatmap;
import com.tracket.editor.dto.DepthStyle$Mask;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class y06 {
    public static final ew4 a = new ew4(null, (byte) 0);
    public static final ew4 b = new ew4(null, (byte) 1);
    public static TracketApp c;

    public static final void a(final ci6 ci6Var, final long j, long j2, eg4 eg4Var, final int i) {
        final long j3;
        long jB;
        eg4Var.j0(1428256508);
        int i2 = i | (eg4Var.g(ci6Var) ? 4 : 2) | 3200;
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            eg4Var.d0();
            if ((i & 1) == 0 || eg4Var.D()) {
                jB = ni1.b(j, eg4Var);
            } else {
                eg4Var.b0();
                jB = j2;
            }
            eg4Var.s();
            eg4Var.h0(-1050967433);
            xt9 xt9VarA = hx9.a(6, eg4Var);
            eg4Var.r(false);
            ci6 ci6VarH = ge5.k(t1a.a(ci6Var, 6.0f, 6.0f), j, xt9VarA).h(zh6.b);
            i39 i39VarA = h39.a(p35.e, b16.N, eg4Var, 54);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarH);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, i39VarA);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            eg4Var.h0(1346141834);
            eg4Var.r(false);
            eg4Var.r(true);
            j3 = jB;
        } else {
            eg4Var.b0();
            j3 = j2;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(j, j3, i) { // from class: tj0
                public final /* synthetic */ long B;
                public final /* synthetic */ long D;

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i3 = knh.i(49);
                    y06.a(this.A, this.B, this.D, (eg4) obj, i3);
                    return y2c.a;
                }
            };
        }
    }

    public static final void b(int i, pn1 pn1Var, eg4 eg4Var, ci6 ci6Var) {
        ci6 ci6Var2;
        eg4Var.j0(-1693825945);
        int i2 = i | 48;
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = xi.e;
                eg4Var.r0(objT);
            }
            r96 r96Var = (r96) objT;
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6Var2 = zh6.b;
            ci6 ci6VarG = p8g.g(eg4Var, ci6Var2);
            to1.d.getClass();
            eg4Var.l0();
            boolean z = eg4Var.T;
            re5 re5Var = b.t0;
            if (z) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var, r96Var);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var, numValueOf);
            lfh.e(eg4Var);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var, ci6VarG);
            ci6 ci6VarF = d9g.f(ci6Var2, "anchor");
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarF);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, r96VarC);
            lfh.g(so1Var2, eg4Var, mo7VarM2);
            lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG2);
            pn1 pn1Var2 = old.d;
            jt0 jt0Var = jt0.a;
            pn1Var2.invoke(jt0Var, eg4Var, 54);
            eg4Var.r(true);
            ci6 ci6VarF2 = d9g.f(ci6Var2, "badge");
            r96 r96VarC2 = xs0.c(b16.D, false);
            int iHashCode3 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM3 = eg4Var.m();
            ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarF2);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, r96VarC2);
            lfh.g(so1Var2, eg4Var, mo7VarM3);
            lq0.u(iHashCode3, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG3);
            pn1Var.invoke(jt0Var, eg4Var, 54);
            eg4Var.r(true);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ub(pn1Var, ci6Var2, i);
        }
    }

    public static float c(float f) {
        return f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4000000953674316d);
    }

    public static float d(float f) {
        return f <= 0.0031308f ? f * 12.92f : (float) ((Math.pow(f, 0.4166666567325592d) * 1.0549999475479126d) - 0.054999999701976776d);
    }

    public static int e(int i, float f, int i2) {
        if (i == i2 || f <= 0.0f) {
            return i;
        }
        if (f >= 1.0f) {
            return i2;
        }
        float f2 = ((i >> 24) & 255) / 255.0f;
        float f3 = ((i2 >> 24) & 255) / 255.0f;
        float fC = c(((i >> 16) & 255) / 255.0f);
        float fC2 = c(((i >> 8) & 255) / 255.0f);
        float fC3 = c((i & 255) / 255.0f);
        float fC4 = c(((i2 >> 16) & 255) / 255.0f);
        float fC5 = c(((i2 >> 8) & 255) / 255.0f);
        float fC6 = c((i2 & 255) / 255.0f);
        return (Math.round(mz1.a(f3, f2, f, f2) * 255.0f) << 24) | (Math.round(d(mz1.a(fC4, fC, f, fC)) * 255.0f) << 16) | (Math.round(d(mz1.a(fC5, fC2, f, fC2)) * 255.0f) << 8) | Math.round(d(mz1.a(fC6, fC3, f, fC3)) * 255.0f);
    }

    public static final sn2 f(sn2 sn2Var, long j, long j2, long j3, long j4) {
        tk5 tk5Var;
        tk5 tk5VarJ = null;
        if (sn2Var != null) {
            if (sn2Var instanceof DepthStyle$Grayscale) {
                DepthStyle$Grayscale depthStyle$Grayscale = (DepthStyle$Grayscale) sn2Var;
                tk5 tk5VarJ2 = ws8.j(depthStyle$Grayscale.a, j, j2, j3, j4, false, 48);
                tk5 tk5VarJ3 = ws8.j(depthStyle$Grayscale.b, j, j2, j3, j4, false, 48);
                tk5 tk5VarJ4 = ws8.j(depthStyle$Grayscale.c, j, j2, j3, j4, false, 48);
                tk5 tk5Var2 = depthStyle$Grayscale.d;
                tk5 tk5VarJ5 = tk5Var2 != null ? ws8.j(tk5Var2, j, j2, j3, j4, false, 48) : null;
                tk5 tk5Var3 = depthStyle$Grayscale.e;
                if (tk5Var3 != null) {
                    tk5Var = tk5VarJ5;
                    tk5VarJ = ws8.j(tk5Var3, j, j2, j3, j4, false, 48);
                } else {
                    tk5Var = tk5VarJ5;
                }
                return DepthStyle$Grayscale.c(tk5VarJ2, tk5VarJ3, tk5VarJ4, tk5Var, tk5VarJ);
            }
            if (sn2Var instanceof DepthStyle$Heatmap) {
                DepthStyle$Heatmap depthStyle$Heatmap = (DepthStyle$Heatmap) sn2Var;
                return DepthStyle$Heatmap.c(ws8.i(depthStyle$Heatmap.a, j, j2, j3, j4, true, new cs5((byte) 27)), ws8.j(depthStyle$Heatmap.b, j, j2, j3, j4, false, 48), ws8.j(depthStyle$Heatmap.c, j, j2, j3, j4, false, 48));
            }
            if (sn2Var instanceof DepthStyle$Duotone) {
                DepthStyle$Duotone depthStyle$Duotone = (DepthStyle$Duotone) sn2Var;
                return DepthStyle$Duotone.c(ws8.j(depthStyle$Duotone.a, j, j2, j3, j4, false, 48), ws8.j(depthStyle$Duotone.b, j, j2, j3, j4, false, 48), ws8.j(depthStyle$Duotone.c, j, j2, j3, j4, false, 48), ws8.j(depthStyle$Duotone.d, j, j2, j3, j4, false, 48), ws8.j(depthStyle$Duotone.e, j, j2, j3, j4, false, 48));
            }
            if (sn2Var instanceof DepthStyle$Mask) {
                DepthStyle$Mask depthStyle$Mask = (DepthStyle$Mask) sn2Var;
                return DepthStyle$Mask.c(ws8.j(depthStyle$Mask.a, j, j2, j3, j4, false, 48), ws8.j(depthStyle$Mask.b, j, j2, j3, j4, false, 48), ws8.j(depthStyle$Mask.c, j, j2, j3, j4, false, 48));
            }
            if (sn2Var instanceof DepthStyle$Contours) {
                DepthStyle$Contours depthStyle$Contours = (DepthStyle$Contours) sn2Var;
                return DepthStyle$Contours.c(ws8.j(depthStyle$Contours.a, j, j2, j3, j4, false, 48), ws8.j(depthStyle$Contours.b, j, j2, j3, j4, false, 48), ws8.j(depthStyle$Contours.c, j, j2, j3, j4, false, 48), ws8.j(depthStyle$Contours.d, j, j2, j3, j4, false, 48), ws8.j(depthStyle$Contours.e, j, j2, j3, j4, false, 48));
            }
            if (sn2Var instanceof DepthStyle$Fog) {
                DepthStyle$Fog depthStyle$Fog = (DepthStyle$Fog) sn2Var;
                return DepthStyle$Fog.c(ws8.j(depthStyle$Fog.a, j, j2, j3, j4, false, 48), ws8.j(depthStyle$Fog.b, j, j2, j3, j4, false, 48), ws8.j(depthStyle$Fog.c, j, j2, j3, j4, false, 48), ws8.j(depthStyle$Fog.d, j, j2, j3, j4, false, 48), ws8.j(depthStyle$Fog.e, j, j2, j3, j4, false, 48), ws8.j(depthStyle$Fog.f, j, j2, j3, j4, false, 48), ws8.j(depthStyle$Fog.g, j, j2, j3, j4, false, 48));
            }
            if (sn2Var instanceof DepthStyle$Blur) {
                DepthStyle$Blur depthStyle$Blur = (DepthStyle$Blur) sn2Var;
                return DepthStyle$Blur.c(ws8.j(depthStyle$Blur.a, j, j2, j3, j4, false, 48), ws8.j(depthStyle$Blur.b, j, j2, j3, j4, false, 48), ws8.j(depthStyle$Blur.c, j, j2, j3, j4, false, 48));
            }
            if (sn2Var instanceof DepthStyle$Color) {
                DepthStyle$Color depthStyle$Color = (DepthStyle$Color) sn2Var;
                return DepthStyle$Color.c(ws8.j(depthStyle$Color.a, j, j2, j3, j4, false, 48), ws8.j(depthStyle$Color.b, j, j2, j3, j4, false, 48), ws8.j(depthStyle$Color.c, j, j2, j3, j4, false, 48));
            }
        }
        pw1.a();
        return null;
    }

    public static final q8a g(q8a q8aVar, ht8 ht8Var, long j) {
        q8aVar.getClass();
        ht8Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        q8aVar.c.m(new ae((Object) ht8Var, (Object) linkedHashMap, j, (byte) 7));
        if (linkedHashMap.isEmpty()) {
            linkedHashMap = null;
        }
        if (linkedHashMap != null) {
            return new q8a(2, linkedHashMap);
        }
        return null;
    }

    public static final hmb h(hmb hmbVar, ht8 ht8Var, long j) {
        Long l;
        hmbVar.getClass();
        ht8Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ak8 ak8Var = new ak8();
        ak8 ak8Var2 = new ak8();
        hmbVar.h.m(new rq2(ak8Var2, ak8Var, linkedHashMap, ht8Var, j));
        if (linkedHashMap.isEmpty() || (l = (Long) ak8Var.A) == null) {
            return null;
        }
        long jLongValue = l.longValue();
        Long l2 = (Long) ak8Var2.A;
        if (l2 == null) {
            return null;
        }
        long jLongValue2 = l2.longValue();
        ArrayList arrayListO = hmbVar.o(jLongValue);
        ArrayList arrayList = new ArrayList(pc1.g(arrayListO, 10));
        int size = arrayListO.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListO.get(i);
            i++;
            arrayList.add(nrb.a((nrb) obj, jLongValue2, null, jLongValue2, null, null, null, 26));
        }
        Set setEntrySet = linkedHashMap.entrySet();
        setEntrySet.getClass();
        List<Map.Entry> listT0 = oc1.t0(setEntrySet, new z18((byte) 14));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : listT0) {
            linkedHashMap2.put(entry.getKey(), entry.getValue());
        }
        return hmb.e(hmbVar, 0, 0, linkedHashMap2, null, 0L, arrayList, 55).q(hmbVar);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00cd A[Catch: all -> 0x021e, TryCatch #6 {all -> 0x021e, blocks: (B:30:0x00c7, B:32:0x00cd, B:36:0x00e4), top: B:99:0x00c7 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:36:0x00e4 A[Catch: all -> 0x021e, TRY_LEAVE, TryCatch #6 {all -> 0x021e, blocks: (B:30:0x00c7, B:32:0x00cd, B:36:0x00e4), top: B:99:0x00c7 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x0105 A[Catch: all -> 0x01d9, TryCatch #2 {all -> 0x01d9, blocks: (B:38:0x00fc, B:40:0x0105, B:41:0x0124, B:47:0x0143), top: B:91:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:43:0x012a A[Catch: all -> 0x0140, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0140, blocks: (B:17:0x0059, B:43:0x012a), top: B:87:0x0059 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0187  */
    /* JADX WARN: Code duplicated, block: B:55:0x0196 A[Catch: all -> 0x01cc, TryCatch #4 {all -> 0x01cc, blocks: (B:53:0x018e, B:55:0x0196, B:56:0x019c), top: B:95:0x018e }] */
    /* JADX WARN: Code duplicated, block: B:56:0x019c A[Catch: all -> 0x01cc, TRY_LEAVE, TryCatch #4 {all -> 0x01cc, blocks: (B:53:0x018e, B:55:0x0196, B:56:0x019c), top: B:95:0x018e }] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:52:0x0187 -> B:19:0x005f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:70:0x01d6 -> B:60:0x01c0). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object i(defpackage.t52 r30, java.lang.String r31, defpackage.ht8 r32, long r33, defpackage.l72 r35, defpackage.gx1 r36) {
        /*
            Method dump skipped, instruction units count: 610
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y06.i(t52, java.lang.String, ht8, long, l72, gx1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:234:0x029b A[EDGE_INSN: B:234:0x029b->B:103:0x029b BREAK  A[LOOP:3: B:102:0x0298->B:235:?, LOOP_LABEL: LOOP:3: B:102:0x0298->B:235:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:235:? A[LOOP:3: B:102:0x0298->B:235:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:236:? A[LOOP:4: B:97:0x0284->B:236:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code duplicated, block: B:99:0x028a A[Catch: all -> 0x02cb, TRY_ENTER, TRY_LEAVE, TryCatch #7 {all -> 0x02cb, blocks: (B:72:0x01f2, B:74:0x01f6, B:76:0x01ff, B:77:0x0203, B:79:0x0209, B:83:0x0223, B:85:0x0229, B:99:0x028a, B:108:0x02ba), top: B:204:0x01f2 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11, types: [j91, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r13v21 */
    /* JADX WARN: Type inference failed for: r13v25 */
    /* JADX WARN: Type inference failed for: r13v26 */
    /* JADX WARN: Type inference failed for: r13v27 */
    /* JADX WARN: Type inference failed for: r13v28 */
    /* JADX WARN: Type inference failed for: r13v29 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v30 */
    /* JADX WARN: Type inference failed for: r13v31 */
    /* JADX WARN: Type inference failed for: r13v32 */
    /* JADX WARN: Type inference failed for: r13v33 */
    /* JADX WARN: Type inference failed for: r13v34 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v9, types: [j91] */
    /* JADX WARN: Type inference failed for: r14v0, types: [ht8] */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r22v1 */
    /* JADX WARN: Type inference failed for: r22v10 */
    /* JADX WARN: Type inference failed for: r22v11, types: [j91] */
    /* JADX WARN: Type inference failed for: r22v12 */
    /* JADX WARN: Type inference failed for: r22v13 */
    /* JADX WARN: Type inference failed for: r22v14 */
    /* JADX WARN: Type inference failed for: r22v15 */
    /* JADX WARN: Type inference failed for: r22v16 */
    /* JADX WARN: Type inference failed for: r22v17 */
    /* JADX WARN: Type inference failed for: r22v4 */
    /* JADX WARN: Type inference failed for: r22v5 */
    /* JADX WARN: Type inference failed for: r22v6 */
    /* JADX WARN: Type inference failed for: r22v7 */
    /* JADX WARN: Type inference failed for: r22v8 */
    /* JADX WARN: Type inference failed for: r22v9 */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v14, types: [long] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v22, types: [long] */
    /* JADX WARN: Type inference failed for: r2v23, types: [long] */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v3, types: [long] */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v39 */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r2v43 */
    /* JADX WARN: Type inference failed for: r2v44 */
    /* JADX WARN: Type inference failed for: r2v45 */
    /* JADX WARN: Type inference failed for: r2v46 */
    /* JADX WARN: Type inference failed for: r2v47 */
    /* JADX WARN: Type inference failed for: r2v48 */
    /* JADX WARN: Type inference failed for: r2v49 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v50 */
    /* JADX WARN: Type inference failed for: r2v51 */
    /* JADX WARN: Type inference failed for: r2v52 */
    /* JADX WARN: Type inference failed for: r38v0 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r41v2 */
    /* JADX WARN: Type inference failed for: r41v3 */
    /* JADX WARN: Type inference failed for: r41v4 */
    /* JADX WARN: Type inference failed for: r41v5 */
    /* JADX WARN: Type inference failed for: r41v6, types: [j91] */
    /* JADX WARN: Type inference failed for: r42v1, types: [j91] */
    /* JADX WARN: Type inference failed for: r42v7 */
    /* JADX WARN: Type inference failed for: r42v8 */
    /* JADX WARN: Type inference failed for: r42v9 */
    /* JADX WARN: Type inference failed for: r44v1, types: [dn2, ex1, java.lang.Throwable, java.util.LinkedHashMap, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v12, types: [j91, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9, types: [ht8] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v13, types: [ht8] */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:131:0x0363 -> B:214:0x036b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:149:0x03ef -> B:220:0x0157). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:164:0x042d -> B:220:0x0157). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:236:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object j(defpackage.ek2 r40, java.lang.String r41, defpackage.ht8 r42, long r43, defpackage.j91 r45, defpackage.gx1 r46) {
        /*
            Method dump skipped, instruction units count: 1258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y06.j(ek2, java.lang.String, ht8, long, j91, gx1):java.lang.Object");
    }

    public static boolean k(byte b2) {
        return b2 > -65;
    }
}
