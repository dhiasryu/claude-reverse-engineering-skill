package defpackage;

import com.google.android.gms.internal.ads.zzat;
import com.tracket.editor.dto.DepthPalette;
import com.tracket.editor.dto.TrackingRegionShape;
import com.tracket.editor.tracking.TrackingBoundingBoxOverlayRole;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class n7h {
    public static final int[] a = {2002, 2000, 1920, 1601, 1600, 1001, 1000, 960, 800, 800, 480, 400, 400, 2048};

    public static final tmb a(tmb tmbVar, int i, int i2) {
        double d = tmbVar.a;
        double d2 = tmbVar.b;
        double d3 = tmbVar.c;
        double d4 = tmbVar.d;
        if (d3 <= 0.0d || d4 <= 0.0d) {
            return null;
        }
        if (d < 0.0d) {
            d3 += d;
            d = 0.0d;
        }
        if (d2 < 0.0d) {
            d4 += d2;
            d2 = 0.0d;
        }
        double d5 = ((double) i) - d;
        double d6 = ((double) i2) - d2;
        double d7 = d3 > d5 ? d5 : d3;
        double d8 = d4 > d6 ? d6 : d4;
        if (d7 <= 1.0d || d8 <= 1.0d) {
            return null;
        }
        return new tmb(Math.floor(d), Math.floor(d2), d7, d8);
    }

    public static final tk5 b(List list, mb4 mb4Var) {
        zb5 zb5Var;
        List list2 = list;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            tc1.z(((tk5) it2.next()).d.D.keySet(), arrayList);
        }
        List listS0 = oc1.s0(oc1.C0(oc1.G0(arrayList)));
        int iH = z56.h(pc1.g(listS0, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        for (Object obj : listS0) {
            long jLongValue = ((Number) obj).longValue();
            ArrayList arrayList2 = new ArrayList(pc1.g(list2, 10));
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                arrayList2.add(Float.valueOf(((b04) ((tk5) it3.next()).i(jLongValue)).a));
            }
            b04 b04Var = new b04(((Number) mb4Var.invoke(arrayList2)).floatValue());
            Iterator it4 = list2.iterator();
            do {
                zb5Var = null;
                if (!it4.hasNext()) {
                    break;
                }
                uj5 uj5Var = (uj5) ((tk5) it4.next()).d.get(Long.valueOf(jLongValue));
                if (uj5Var != null) {
                    zb5Var = uj5Var.c;
                }
            } while (zb5Var == null);
            if (zb5Var == null) {
                zb5Var = rb5.f;
            }
            linkedHashMap.put(obj, new uj5(jLongValue, b04Var, zb5Var, 8));
        }
        ArrayList arrayList3 = new ArrayList(pc1.g(list2, 10));
        Iterator it5 = list2.iterator();
        while (it5.hasNext()) {
            arrayList3.add(Float.valueOf(((b04) ((tk5) it5.next()).a).a));
        }
        return new tk5(new b04(((Number) mb4Var.invoke(arrayList3)).floatValue()), linkedHashMap, 4);
    }

    public static final tmb c(uqb uqbVar, int i, int i2) {
        uqbVar.getClass();
        xmb xmbVar = uqbVar.b;
        TrackingRegionShape trackingRegionShape = uqbVar.c;
        TrackingRegionShape trackingRegionShape2 = TrackingRegionShape.A;
        double d = trackingRegionShape == trackingRegionShape2 ? xmbVar.c : uqbVar.d * 0.5f;
        double d2 = trackingRegionShape == trackingRegionShape2 ? xmbVar.c : uqbVar.e * 0.5f;
        return a(new tmb(((double) xmbVar.a) - d, ((double) xmbVar.b) - d2, d * 2.0d, d2 * 2.0d), i, i2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object d(r93 r93Var, String str, k1a k1aVar, gx1 gx1Var) throws Throwable {
        hjb hjbVar;
        Throwable th;
        if (gx1Var instanceof hjb) {
            hjbVar = (hjb) gx1Var;
            int i = hjbVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                hjbVar.D = i - Integer.MIN_VALUE;
            } else {
                hjbVar = new hjb(gx1Var);
            }
        } else {
            hjbVar = new hjb(gx1Var);
        }
        Object objJ = hjbVar.B;
        int i2 = hjbVar.D;
        try {
            if (i2 == 0) {
                p35.m(objJ);
                try {
                    fv8 fv8Var = new fv8((Object) r93Var, (Object) str, (Object) k1aVar, (ex1) null, (byte) 17);
                    hjbVar.A = r93Var;
                    hjbVar.D = 1;
                    objJ = k7h.j(500L, fv8Var, hjbVar);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (objJ == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    r93Var = r93Var;
                } catch (Throwable th2) {
                    th = th2;
                    r93Var = r93Var;
                    r93Var.u();
                    throw th;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                r93Var = hjbVar.A;
                p35.m(objJ);
            }
            gw6 gw6Var = (gw6) objJ;
            r93Var.u();
            return gw6Var;
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public static final tk5 e(al2 al2Var) {
        wj1 wj1Var = new wj1(al2Var.a);
        List<xk2> list = al2Var.b;
        int iH = z56.h(pc1.g(list, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        for (xk2 xk2Var : list) {
            linkedHashMap.put(Long.valueOf(xk2Var.b), new uj5(xk2Var.b, new wj1(xk2Var.a), imh.k(xk2Var.c), 8));
        }
        return new tk5(wj1Var, linkedHashMap, 4);
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        */
    public static final defpackage.ek2 f(defpackage.rl2 r38) {
        /*
            Method dump skipped, instruction units count: 1030
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n7h.f(rl2):ek2");
    }

    public static final DepthPalette g(String str) {
        Object next;
        ij3 ij3Var = DepthPalette.D;
        t1 t1VarD = ok2.d(ij3Var, ij3Var);
        do {
            if (!t1VarD.hasNext()) {
                next = null;
                break;
            }
            next = t1VarD.next();
        } while (!ge5.i(((DepthPalette) next).name(), str));
        DepthPalette depthPalette = (DepthPalette) next;
        return depthPalette == null ? DepthPalette.A : depthPalette;
    }

    public static final al2 h(tk5 tk5Var) {
        int i = ((wj1) tk5Var.a).a;
        Collection<uj5> collectionValues = tk5Var.d.D.values();
        ArrayList arrayList = new ArrayList(pc1.g(collectionValues, 10));
        for (uj5 uj5Var : collectionValues) {
            arrayList.add(new xk2(((wj1) uj5Var.b).a, uj5Var.a, imh.i(uj5Var.c)));
        }
        return new al2(i, arrayList);
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        */
    public static final defpackage.rl2 i(defpackage.ek2 r34) {
        /*
            Method dump skipped, instruction units count: 827
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n7h.i(ek2):rl2");
    }

    public static final zl2 j(tk5 tk5Var) {
        tk5Var.getClass();
        float f = ((b04) tk5Var.a).a;
        Collection collectionValues = tk5Var.d.D.values();
        ArrayList arrayList = new ArrayList(pc1.g(collectionValues, 10));
        Iterator it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            arrayList.add(imh.j((uj5) it2.next()));
        }
        return new zl2(f, arrayList);
    }

    public static final tk5 k(zl2 zl2Var, float f) {
        float f2 = zl2Var.a;
        Float fValueOf = Float.valueOf(f2);
        if (Math.abs(f2) > Float.MAX_VALUE) {
            fValueOf = null;
        }
        if (fValueOf != null) {
            f = fValueOf.floatValue();
        }
        b04 b04Var = new b04(f);
        List<yz3> list = zl2Var.b;
        int iH = z56.h(pc1.g(list, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        for (yz3 yz3Var : list) {
            linkedHashMap.put(Long.valueOf(yz3Var.b), new uj5(yz3Var.b, (a5c) tl2.A.invoke(Float.valueOf(yz3Var.a)), imh.k(yz3Var.c), 8));
        }
        return new tk5(b04Var, linkedHashMap, 4);
    }

    public static final xpb l(tmb tmbVar) {
        double d = tmbVar.a;
        double d2 = tmbVar.b;
        return new xpb((float) d, (float) d2, (float) (d + tmbVar.c), (float) (d2 + tmbVar.d), false, TrackingBoundingBoxOverlayRole.B, 48);
    }

    public static final tk5 m(zl2 zl2Var, float f) {
        return zl2Var != null ? k(zl2Var, f) : new tk5(new b04(f), (LinkedHashMap) null, 6);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0089  */
    /* JADX WARN: Code duplicated, block: B:46:0x008d  */
    /* JADX WARN: Code duplicated, block: B:47:0x008f  */
    public static t3 n(g6f g6fVar) {
        int i;
        int i2;
        int iH = g6fVar.h(16);
        int iH2 = g6fVar.h(16);
        if (iH2 == 65535) {
            iH2 = g6fVar.h(24);
            i = 7;
        } else {
            i = 4;
        }
        int i3 = iH2 + i;
        if (iH == 44097) {
            i3 += 2;
        }
        if (g6fVar.h(2) == 3) {
            do {
                g6fVar.h(2);
            } while (g6fVar.g());
        }
        int iH3 = g6fVar.h(10);
        if (g6fVar.g() && g6fVar.h(3) > 0) {
            g6fVar.f(2);
        }
        int i4 = true != g6fVar.g() ? 44100 : 48000;
        int iH4 = g6fVar.h(4);
        int[] iArr = a;
        if (i4 == 44100 && iH4 == 13) {
            i2 = iArr[13];
        } else if (i4 != 48000 || iH4 >= 14) {
            i2 = 0;
        } else {
            int i5 = iArr[iH4];
            int i6 = iH3 % 5;
            if (i6 == 1) {
                if (iH4 != 3 || iH4 == 8) {
                    i2 = i5 + 1;
                } else {
                    i2 = i5;
                }
            } else if (i6 != 2) {
                if (i6 == 3) {
                    if (iH4 != 3) {
                    }
                    i2 = i5 + 1;
                } else if (i6 == 4 && (iH4 == 3 || iH4 == 8 || iH4 == 11)) {
                    i2 = i5 + 1;
                } else {
                    i2 = i5;
                }
            } else if (iH4 == 8 || iH4 == 11) {
                i2 = i5 + 1;
            } else {
                i2 = i5;
            }
        }
        return new t3(i4, i3, i2);
    }

    public static void o(int i, r8f r8fVar) {
        r8fVar.y(7);
        byte[] bArr = r8fVar.a;
        bArr[0] = -84;
        bArr[1] = 64;
        bArr[2] = -1;
        bArr[3] = -1;
        bArr[4] = (byte) ((i >> 16) & 255);
        bArr[5] = (byte) ((i >> 8) & 255);
        bArr[6] = (byte) (i & 255);
    }

    public static void p(g6f g6fVar, s3 s3Var) throws zzat {
        int iH = g6fVar.h(5);
        g6fVar.f(2);
        if (g6fVar.g()) {
            g6fVar.f(5);
        }
        if (iH >= 7 && iH <= 10) {
            g6fVar.e();
        }
        if (g6fVar.g()) {
            int iH2 = g6fVar.h(3);
            if (s3Var.b == -1 && iH >= 0 && iH <= 15 && (iH2 == 0 || iH2 == 1)) {
                s3Var.b = iH;
            }
            if (g6fVar.g()) {
                r(g6fVar);
            }
        }
    }

    public static void q(g6f g6fVar, s3 s3Var) throws zzat {
        g6fVar.f(2);
        boolean zG = g6fVar.g();
        int iH = g6fVar.h(8);
        for (int i = 0; i < iH; i++) {
            g6fVar.f(2);
            if (g6fVar.g()) {
                g6fVar.f(5);
            }
            if (zG) {
                g6fVar.f(24);
            } else {
                if (g6fVar.g()) {
                    if (!g6fVar.g()) {
                        g6fVar.f(4);
                    }
                    s3Var.c = g6fVar.h(6) + 1;
                }
                g6fVar.f(4);
            }
        }
        if (g6fVar.g()) {
            g6fVar.f(3);
            if (g6fVar.g()) {
                r(g6fVar);
            }
        }
    }

    public static void r(g6f g6fVar) throws zzat {
        int iH = g6fVar.h(6);
        if (iH < 2 || iH > 42) {
            throw zzat.b(String.format("Invalid language tag bytes number: %d. Must be between 2 and 42.", Integer.valueOf(iH)));
        }
        g6fVar.f(iH << 3);
    }
}
