package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlinx.serialization.json.internal.LexerMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class sre {
    public static final b16 a = new b16(20);

    public static boolean a(nz0 nz0Var, ova ovaVar, long j, float f, float f2, k86 k86Var) {
        c26 c26Var;
        l01 l01VarE;
        float f3;
        float f4;
        float[] fArrD;
        char c;
        float f5;
        nz0Var.getClass();
        int i = nz0Var.b;
        int i2 = nz0Var.a;
        int i3 = ovaVar.a;
        if (nz0Var.f(i3) == null || (c26Var = (c26) nz0Var.d().get(Integer.valueOf(nz0Var.g(i3)))) == null || j < c26Var.A - 100000 || j > c26Var.B + 100000 || (l01VarE = nz0Var.e(j, Integer.valueOf(i3))) == null) {
            return false;
        }
        z4c z4cVar = l01VarE.b;
        o01 o01VarF = nz0Var.f(l01VarE.c);
        if (o01VarF == null || f <= 0.0f || f2 <= 0.0f || i2 <= 0 || i <= 0) {
            return false;
        }
        if (f2 > f) {
            f4 = f / f2;
            f3 = 1.0f;
        } else {
            f3 = f2 / f;
            f4 = 1.0f;
        }
        float[] fArrD2 = qpe.d(l01VarE.a);
        if (ovaVar.e) {
            fArrD = new float[9];
            for (int i4 = 0; i4 < 9; i4++) {
                fArrD[i4] = fArrD2[(i4 / 3) + ((i4 % 3) * 3)];
            }
        } else {
            fArrD = qpe.d(ovaVar.c);
        }
        float f6 = ovaVar.d;
        float[] fArr = new float[9];
        for (int i5 = 0; i5 < 9; i5++) {
            int i6 = i5 % 3;
            fArr[i5] = fArrD[((i5 / 3) * 3) + i6] * f6 * (i6 == 0 ? 1.0f : -1.0f);
        }
        float[] fArr2 = new float[9];
        int i7 = 0;
        while (true) {
            c = 2;
            if (i7 >= 3) {
                break;
            }
            for (int i8 = 0; i8 < 3; i8++) {
                int i9 = i7 * 3;
                fArr2[i9 + i8] = (fArrD2[i9 + 2] * fArr[i8 + 6]) + (fArrD2[i9 + 1] * fArr[i8 + 3]) + (fArrD2[i9] * fArr[i8]);
            }
            i7++;
        }
        z4c z4cVar2 = ovaVar.b;
        float[] fArr3 = new float[3];
        int i10 = 0;
        while (i10 < 3) {
            int i11 = i10 * 3;
            char c2 = c;
            float f7 = (fArrD2[i11 + 2] * z4cVar2.c) + (fArrD2[i11 + 1] * z4cVar2.b) + (fArrD2[i11] * z4cVar2.a);
            if (o01VarF.d) {
                f5 = 0.0f;
            } else if (i10 != 0) {
                f5 = i10 != 1 ? z4cVar.c : z4cVar.b;
            } else {
                f5 = z4cVar.a;
            }
            fArr3[i10] = f7 + f5;
            i10++;
            c = c2;
        }
        char c3 = c;
        float f8 = i2;
        float f9 = i;
        float f10 = o01VarF.a;
        float f11 = ((f4 * 2.0f) * f10) / f8;
        float f12 = (((o01VarF.b * 2.0f) / f8) - 1.0f) * f4;
        float[] fArr4 = new float[3];
        fArr4[0] = f11;
        fArr4[1] = 0.0f;
        fArr4[c3] = f12;
        float f13 = (1.0f - ((o01VarF.c * 2.0f) / f9)) * f3;
        float[] fArr5 = new float[3];
        fArr5[0] = 0.0f;
        fArr5[1] = (((-f3) * 2.0f) * f10) / f9;
        fArr5[c3] = f13;
        float[][] fArr6 = {fArr4, fArr5, new float[]{0.0f, 0.0f, 0.0f}, new float[]{0.0f, 0.0f, 1.0f}};
        float[] fArr7 = k86Var.a;
        for (int i12 = 0; i12 < 4; i12++) {
            float[] fArr8 = fArr6[i12];
            for (int i13 = 0; i13 < 3; i13++) {
                fArr7[(i13 << 2) + i12] = (fArr8[c3] * fArr2[i13 + 6]) + (fArr8[1] * fArr2[i13 + 3]) + (fArr8[0] * fArr2[i13]);
            }
            fArr7[i12 + 12] = (fArr8[c3] * fArr3[c3]) + (fArr8[1] * fArr3[1]) + (fArr8[0] * fArr3[0]);
        }
        return true;
    }

    public static final Object b(fh5 fh5Var, ej5 ej5Var, d1e d1eVar) {
        ej5Var.getClass();
        vu0 vu0Var = new vu0(d1eVar, gh5.c.d(16384), fh5Var.a);
        try {
            Object objJ = new oja(fh5Var, LexerMode.OBJ, vu0Var, ej5Var.e(), null).j(ej5Var);
            vu0Var.p();
            return objJ;
        } finally {
            vu0Var.E();
        }
    }

    public static final void c(gg5 gg5Var, mb5 mb5Var, ej5 ej5Var, Object obj) {
        ej5Var.getClass();
        new pja(new bp1(mb5Var), gg5Var, LexerMode.OBJ, new ch5[LexerMode.I.a()]).i(ej5Var, obj);
    }

    public static List d(t2a t2aVar, int i, t2a t2aVar2, boolean z, boolean z2, boolean z3) {
        List list;
        boolean z4;
        int iU = t2aVar.u(i);
        int i2 = i + iU;
        int iG = t2aVar.g(i);
        int iG2 = t2aVar.g(i2);
        int i3 = iG2 - iG;
        boolean z5 = i >= 0 && (t2aVar.b[(t2aVar.r(i) * 5) + 1] & 201326592) != 0;
        t2aVar2.w(iU);
        t2aVar2.x(i3, t2aVar2.t);
        if (t2aVar.g < i2) {
            t2aVar.B(i2);
        }
        if (t2aVar.k < iG2) {
            t2aVar.C(iG2, i2);
        }
        int[] iArr = t2aVar2.b;
        int i4 = t2aVar2.t;
        int i5 = i4 * 5;
        c10.r(i5, i * 5, i2 * 5, t2aVar.b, iArr);
        Object[] objArr = t2aVar2.c;
        int i6 = t2aVar2.i;
        System.arraycopy(t2aVar.c, iG, objArr, i6, i3);
        int i7 = t2aVar2.v;
        iArr[i5 + 2] = i7;
        int i8 = i4 - i;
        int i9 = i4 + iU;
        int iH = i6 - t2aVar2.h(iArr, i4);
        int i10 = t2aVar2.m;
        int i11 = t2aVar2.l;
        int length = objArr.length;
        boolean z6 = z5;
        int i12 = i10;
        int i13 = i4;
        while (i13 < i9) {
            if (i13 != i4) {
                int i14 = (i13 * 5) + 2;
                iArr[i14] = iArr[i14] + i8;
            }
            int[] iArr2 = iArr;
            int i15 = i4;
            iArr2[(i13 * 5) + 4] = t2a.j(t2aVar2.h(iArr, i13) + iH, i12 < i13 ? 0 : t2aVar2.k, i11, length);
            if (i13 == i12) {
                i12++;
            }
            i13++;
            i4 = i15;
            iArr = iArr2;
        }
        int[] iArr3 = iArr;
        t2aVar2.m = i12;
        int iB = s2a.b(t2aVar.d, i, t2aVar.p());
        int iB2 = s2a.b(t2aVar.d, i2, t2aVar.p());
        if (iB < iB2) {
            ArrayList arrayList = t2aVar.d;
            ArrayList arrayList2 = new ArrayList(iB2 - iB);
            for (int i16 = iB; i16 < iB2; i16++) {
                yf4 yf4Var = (yf4) arrayList.get(i16);
                yf4Var.a += i8;
                arrayList2.add(yf4Var);
            }
            t2aVar2.d.addAll(s2a.b(t2aVar2.d, t2aVar2.t, t2aVar2.p()), arrayList2);
            arrayList.subList(iB, iB2).clear();
            list = arrayList2;
        } else {
            list = ih3.A;
        }
        List list2 = list;
        if (!list2.isEmpty()) {
            HashMap map = t2aVar.e;
            HashMap map2 = t2aVar2.e;
            if (map != null && map2 != null) {
                int size = list2.size();
                for (int i17 = 0; i17 < size; i17++) {
                }
            }
        }
        int i18 = t2aVar2.v;
        t2aVar2.Q(i7);
        int iG3 = t2aVar.G(t2aVar.b, i);
        if (!z3) {
            z4 = false;
        } else if (z) {
            boolean z7 = iG3 >= 0;
            if (z7) {
                t2aVar.R();
                t2aVar.a(iG3 - t2aVar.t);
                t2aVar.R();
            }
            t2aVar.a(i - t2aVar.t);
            boolean zJ = t2aVar.J();
            if (z7) {
                t2aVar.O();
                t2aVar.k();
                t2aVar.O();
                t2aVar.k();
            }
            z4 = zJ;
        } else {
            boolean zK = t2aVar.K(i, iU);
            t2aVar.L(iG, i3, i - 1);
            z4 = zK;
        }
        if (z4) {
            fp1.a("Unexpectedly removed anchors");
        }
        int i19 = t2aVar2.o;
        int i20 = iArr3[i5 + 1];
        t2aVar2.o = i19 + ((1073741824 & i20) != 0 ? 1 : i20 & 67108863);
        if (z2) {
            t2aVar2.t = i9;
            t2aVar2.i = i6 + i3;
        }
        if (z6) {
            t2aVar2.W(i7);
        }
        return list;
    }

    public static final ekf e(Context context, String str) {
        if (str != null && context != null) {
            try {
                if ("FireTVFOSDAT".equals(str)) {
                    return new ekf(context);
                }
            } catch (Exception e) {
                ose.i("Error creating attestation mechanism: ".concat(str), e);
                return null;
            }
        }
        return null;
    }
}
