package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class mqg {
    public static final void a(pn1 pn1Var, eg4 eg4Var, int i) {
        eg4Var.j0(-709502251);
        byte b = 2;
        byte b2 = 0;
        if (eg4Var.Y(i & 1, (i & 3) != 2)) {
            zx2 zx2Var = o59.a;
            m59 m59Var = (m59) eg4Var.k(zx2Var);
            k59 k59VarB = ufd.b(eg4Var);
            Object[] objArr = {m59Var};
            lm8 lm8Var = new lm8(new cs5(b2), new wr5(m59Var, k59VarB, b), b);
            boolean zI = eg4Var.i(m59Var) | eg4Var.i(k59VarB);
            Object objT = eg4Var.T();
            if (zI || objT == ap1.a) {
                objT = new zf4(m59Var, k59VarB, (byte) 25);
                eg4Var.r0(objT);
            }
            ds5 ds5Var = (ds5) gs0.i(objArr, lm8Var, (Function0) objT, eg4Var, 0);
            hvg.a(zx2Var.a(ds5Var), vtg.d(-412824043, new de3(pn1Var, ds5Var, (byte) 14), eg4Var), eg4Var, 48);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new xb(pn1Var, i, (byte) 7);
        }
    }

    public static final Object b(zoa zoaVar, ex1 ex1Var) {
        zx2 zx2Var = oq8.a;
        return d(zoaVar, bd2.a, (cq8) fq8.c.invoke(), ex1Var);
    }

    public static final Object c(zoa zoaVar, Object[] objArr, gx1 gx1Var) {
        ArrayList arrayList = new ArrayList(objArr.length);
        for (Object obj : objArr) {
            arrayList.add(obj.toString());
        }
        zx2 zx2Var = oq8.a;
        return e(zoaVar, arrayList, bd2.a, (cq8) fq8.c.invoke(), gx1Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object d(zoa zoaVar, bd2 bd2Var, cq8 cq8Var, ex1 ex1Var) {
        bpa bpaVar;
        if (ex1Var instanceof bpa) {
            bpaVar = (bpa) ex1Var;
            int i = bpaVar.B;
            if ((i & Integer.MIN_VALUE) != 0) {
                bpaVar.B = i - Integer.MIN_VALUE;
            } else {
                bpaVar = new bpa(ex1Var);
            }
        } else {
            bpaVar = new bpa(ex1Var);
        }
        Object objC = bpaVar.A;
        int i2 = bpaVar.B;
        ex1 ex1Var2 = null;
        if (i2 == 0) {
            p35.m(objC);
            jq8 jq8VarB = fq8.b(zoaVar, cq8Var);
            bpaVar.B = 1;
            objC = dpa.b.C(jq8VarB.b + "/" + jq8VarB.c + "-" + jq8VarB.d, new sf(bd2Var, jq8VarB, ex1Var2, (byte) 10), bpaVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objC);
        }
        objC.getClass();
        return ((voa) objC).a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object e(zoa zoaVar, ArrayList arrayList, bd2 bd2Var, cq8 cq8Var, gx1 gx1Var) {
        cpa cpaVar;
        if (gx1Var instanceof cpa) {
            cpaVar = (cpa) gx1Var;
            int i = cpaVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                cpaVar.D = i - Integer.MIN_VALUE;
            } else {
                cpaVar = new cpa(gx1Var);
            }
        } else {
            cpaVar = new cpa(gx1Var);
        }
        Object objD = cpaVar.B;
        int i2 = cpaVar.D;
        if (i2 == 0) {
            p35.m(objD);
            cpaVar.A = arrayList;
            cpaVar.D = 1;
            objD = d(zoaVar, bd2Var, cq8Var, cpaVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objD == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            arrayList = cpaVar.A;
            p35.m(objD);
        }
        String str = (String) objD;
        g85 g85Var = dpa.a;
        str.getClass();
        arrayList.getClass();
        return dpa.a.c(new et(arrayList, (byte) 11), str);
    }

    public static final ci6 f(ci6 ci6Var, mb4 mb4Var) {
        return ci6Var.h(new py6(mb4Var));
    }

    public static final void g(gi4 gi4Var, xg1 xg1Var, qt9 qt9Var) {
        xg1Var.getClass();
        qt9Var.getClass();
        xg1 xg1VarI = xg1Var.i();
        zf1 zf1Var = xg1VarI.c;
        dk1 dk1Var = xg1VarI.b;
        ld1 ld1Var = xg1VarI.a;
        ld1Var.getClass();
        ld1 ld1VarI = ld1Var.i();
        float[][] fArr = {new float[]{ld1VarI.a, ld1VarI.b, ld1VarI.c, ld1VarI.d}, new float[]{ld1VarI.e, ld1VarI.f, ld1VarI.g, ld1VarI.h}, new float[]{ld1VarI.i, ld1VarI.j, ld1VarI.k, ld1VarI.l}, new float[]{ld1VarI.m, 0.0f, 0.0f, 0.0f}};
        int i = 0;
        int i2 = 0;
        while (i < 4) {
            gi4Var.d("uColorAdjustments" + i2, fArr[i]);
            i++;
            i2++;
        }
        xj1 xj1Var = dk1Var.a;
        float[] fArr2 = {xj1Var.a, xj1Var.b, xj1Var.c, 0.0f};
        xj1 xj1Var2 = dk1Var.b;
        float[] fArr3 = {xj1Var2.a, xj1Var2.b, xj1Var2.c, 0.0f};
        xj1 xj1Var3 = dk1Var.c;
        float[][] fArr4 = {fArr2, fArr3, new float[]{xj1Var3.a, xj1Var3.b, xj1Var3.c, 0.0f}};
        int i3 = 0;
        int i4 = 0;
        while (i4 < 3) {
            gi4Var.d("uWheels" + i3, fArr4[i4]);
            i4++;
            i3++;
        }
        gi4Var.c("uWheelsEnabled", dk1Var.k() ? 0.0f : 1.0f);
        if (zf1Var.l()) {
            zf1Var = zf1.f;
        }
        gi4Var.f("uCurves", qt9Var.f.a(zf1Var), 1);
        gi4Var.c("uCurvesEnabled", zf1Var.l() ? 0.0f : 1.0f);
        yw4 yw4Var = xg1VarI.d;
        t15 t15Var = xg1VarI.e;
        g25 g25Var = new g25(yw4Var, t15Var);
        if (yw4Var.k() && t15Var.l()) {
            g25Var = null;
        }
        if (g25Var == null) {
            g25Var = g25.d;
        }
        gi4Var.f("uHueLookup", qt9Var.g.a(g25Var), 2);
        gi4Var.c("uHueEnabled", (g25Var.a.k() && g25Var.b.l()) ? 0.0f : 1.0f);
    }

    public static final String h(zoa zoaVar, eg4 eg4Var, int i) {
        zoaVar.getClass();
        Object objF = j24.f(oq8.a, eg4Var);
        Object objT = eg4Var.T();
        byte b = 0;
        Object obj = ap1.a;
        if (objT == obj) {
            objT = new apa(b);
            eg4Var.r0(objT);
        }
        Function0 function0 = (Function0) objT;
        boolean zI = ((((i & 14) ^ 6) > 4 && eg4Var.g(zoaVar)) || (i & 6) == 4) | eg4Var.i(objF);
        Object objT2 = eg4Var.T();
        ex1 ex1Var = null;
        if (zI || objT2 == obj) {
            objT2 = new fv8(zoaVar, objF, ex1Var, (byte) 13);
            eg4Var.r0(objT2);
        }
        ac4 ac4Var = (ac4) objT2;
        function0.getClass();
        ac4Var.getClass();
        ((dq8) eg4Var.k(fq8.b)).getClass();
        cq8 cq8VarA = dq8.a(eg4Var);
        boolean zG = eg4Var.g(zoaVar) | eg4Var.g(cq8VarA);
        Object objT3 = eg4Var.T();
        if (zG || objT3 == obj) {
            objT3 = rye.i(hl4.e(new pq8(ac4Var, cq8VarA, ex1Var, b)));
            eg4Var.r0(objT3);
        }
        return (String) ((lp6) objT3).getValue();
    }

    public static final String i(zoa zoaVar, Object[] objArr, eg4 eg4Var) {
        Object jeaVar;
        Object obj;
        zoaVar.getClass();
        Object objF = j24.f(oq8.a, eg4Var);
        ArrayList arrayList = new ArrayList(objArr.length);
        for (Object obj2 : objArr) {
            arrayList.add(obj2.toString());
        }
        Object objT = eg4Var.T();
        byte b = 1;
        Object obj3 = ap1.a;
        if (objT == obj3) {
            objT = new apa(b);
            eg4Var.r0(objT);
        }
        Function0 function0 = (Function0) objT;
        boolean zG = eg4Var.g(zoaVar) | eg4Var.i(arrayList) | eg4Var.i(objF);
        Object objT2 = eg4Var.T();
        ex1 ex1Var = null;
        if (zG || objT2 == obj3) {
            obj = zoaVar;
            jeaVar = new jea(obj, (Object) arrayList, objF, ex1Var, (byte) 1);
            eg4Var.r0(jeaVar);
        } else {
            jeaVar = objT2;
            obj = zoaVar;
        }
        ac4 ac4Var = (ac4) jeaVar;
        function0.getClass();
        ac4Var.getClass();
        ((dq8) eg4Var.k(fq8.b)).getClass();
        cq8 cq8VarA = dq8.a(eg4Var);
        boolean zG2 = eg4Var.g(obj) | eg4Var.g(arrayList) | eg4Var.g(cq8VarA);
        Object objT3 = eg4Var.T();
        if (zG2 || objT3 == obj3) {
            objT3 = rye.i(hl4.e(new pq8(ac4Var, cq8VarA, ex1Var, b)));
            eg4Var.r0(objT3);
        }
        return (String) ((lp6) objT3).getValue();
    }

    public static byte[] j(byte[] bArr, byte[] bArr2) {
        long jK = k(0, bArr) & 67108863;
        int i = 3;
        long jK2 = k(3, bArr) >> 2;
        long jK3 = k(6, bArr) >> 4;
        long jK4 = k(9, bArr) >> 6;
        long jK5 = k(12, bArr) >> 8;
        byte[] bArr3 = new byte[17];
        long j = 0;
        long j2 = 0;
        long j3 = 0;
        long j4 = 0;
        long j5 = 0;
        int i2 = 0;
        while (true) {
            int length = bArr2.length;
            if (i2 >= length) {
                long j6 = j + (j2 >> 26);
                long j7 = j6 >> 26;
                long j8 = j6 & 67108863;
                long j9 = j3 + j7;
                long j10 = j9 >> 26;
                long j11 = j9 & 67108863;
                long j12 = j4 + j10;
                long j13 = j12 >> 26;
                long j14 = j12 & 67108863;
                long j15 = (j13 * 5) + j5;
                long j16 = j15 >> 26;
                long j17 = j15 & 67108863;
                long j18 = j17 + 5;
                long j19 = (j2 & 67108863) + j16;
                long j20 = j19 + (j18 >> 26);
                long j21 = j8 + (j20 >> 26);
                long j22 = j11 + (j21 >> 26);
                long j23 = (j14 + (j22 >> 26)) - 67108864;
                long j24 = j23 >> 63;
                long j25 = ~j24;
                long j26 = (j19 & j24) | (j20 & 67108863 & j25);
                long j27 = (j8 & j24) | (j21 & 67108863 & j25);
                long j28 = (j11 & j24) | (j22 & 67108863 & j25);
                long j29 = (j14 & j24) | (j23 & j25);
                long jK6 = k(16, bArr) + (((j17 & j24) | (j18 & 67108863 & j25) | (j26 << 26)) & 4294967295L);
                long jK7 = k(20, bArr);
                long jK8 = k(24, bArr) + (((j27 >> 12) | (j28 << 14)) & 4294967295L);
                long jK9 = k(28, bArr);
                byte[] bArr4 = new byte[16];
                l(jK6 & 4294967295L, 0, bArr4);
                long j30 = jK7 + (((j26 >> 6) | (j27 << 20)) & 4294967295L) + (jK6 >> 32);
                l(j30 & 4294967295L, 4, bArr4);
                long j31 = jK8 + (j30 >> 32);
                l(j31 & 4294967295L, 8, bArr4);
                l((jK9 + (((j28 >> 18) | (j29 << 8)) & 4294967295L) + (j31 >> 32)) & 4294967295L, 12, bArr4);
                return bArr4;
            }
            int iMin = Math.min(16, length - i2);
            System.arraycopy(bArr2, i2, bArr3, 0, iMin);
            bArr3[iMin] = 1;
            if (iMin != 16) {
                Arrays.fill(bArr3, iMin + 1, 17, (byte) 0);
            }
            long j32 = jK5 & 1048575;
            long j33 = jK4 & 66076671;
            long j34 = jK3 & 67092735;
            long j35 = jK2 & 67108611;
            long j36 = j32 * 5;
            long j37 = j33 * 5;
            long j38 = j34 * 5;
            long jK10 = j5 + (k(0, bArr3) & 67108863);
            long jK11 = j2 + ((k(i, bArr3) >> 2) & 67108863);
            long jK12 = j + ((k(6, bArr3) >> 4) & 67108863);
            long jK13 = j3 + (k(9, bArr3) >> 6);
            long jK14 = j4 + ((k(12, bArr3) >> 8) | ((long) (bArr3[16] << 24)));
            long j39 = jK14 * jK;
            long j40 = (j35 * 5 * jK14) + (jK13 * j38) + (jK12 * j37) + (jK11 * j36) + (jK10 * jK);
            long j41 = (j38 * jK14) + (jK13 * j37) + (jK12 * j36) + (jK10 * j35) + (jK11 * jK) + (j40 >> 26);
            long j42 = j37 * jK14;
            long j43 = j42 + (jK13 * j36) + (jK11 * j35) + (jK10 * j34) + (jK12 * jK) + (j41 >> 26);
            long j44 = (jK14 * j36) + (jK12 * j35) + (jK11 * j34) + (jK10 * j33) + (jK13 * jK) + (j43 >> 26);
            long j45 = jK13 * j35;
            long j46 = j45 + (jK12 * j34) + (jK11 * j33) + (jK10 * j32) + j39 + (j44 >> 26);
            long j47 = j46 & 67108863;
            long j48 = ((j46 >> 26) * 5) + (j40 & 67108863);
            j5 = j48 & 67108863;
            j2 = (j41 & 67108863) + (j48 >> 26);
            i2 += 16;
            j3 = j44 & 67108863;
            jK2 = jK2;
            i = 3;
            j4 = j47;
            j = j43 & 67108863;
        }
    }

    public static long k(int i, byte[] bArr) {
        return ((long) ((bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24))) & 4294967295L;
    }

    public static void l(long j, int i, byte[] bArr) {
        for (int i2 = 0; i2 < 4; i2++) {
            bArr[i + i2] = (byte) (255 & j);
            j >>= 8;
        }
    }
}
