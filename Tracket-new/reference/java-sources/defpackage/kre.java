package defpackage;

import com.tracket.editor.camerasolve.b;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.json.ClassDiscriminatorMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kre {
    public static final o05 a = new o05(20);

    public static fh5 a(mb4 mb4Var) {
        fg5 fg5Var = gg5.d;
        fg5Var.getClass();
        lg5 lg5Var = new lg5();
        ng5 ng5Var = fg5Var.a;
        lg5Var.a = ng5Var.a;
        lg5Var.b = ng5Var.e;
        lg5Var.c = ng5Var.b;
        lg5Var.d = ng5Var.c;
        String str = ng5Var.f;
        String str2 = ng5Var.g;
        ClassDiscriminatorMode classDiscriminatorMode = ng5Var.i;
        boolean z = ng5Var.h;
        lg5Var.e = ng5Var.d;
        pp ppVar = fg5Var.b;
        boolean z2 = ng5Var.j;
        short s = ng5Var.k;
        mb4Var.invoke(lg5Var);
        if (!str.equals("    ")) {
            tw2.o("Indent should not be specified when default printing mode is used");
            return null;
        }
        ng5 ng5Var2 = new ng5(lg5Var.a, lg5Var.c, lg5Var.d, lg5Var.e, lg5Var.b, str, str2, z, classDiscriminatorMode, z2, s);
        ppVar.getClass();
        fh5 fh5Var = new fh5(ng5Var2, ppVar);
        if (ppVar != ii9.a) {
            boolean z3 = ng5Var2.i != ClassDiscriminatorMode.A;
            for (Map.Entry entry : ((Map) ppVar.B).entrySet()) {
                qi5 qi5Var = (qi5) entry.getKey();
                dx1 dx1Var = (dx1) entry.getValue();
                if (dx1Var instanceof bx1) {
                    qi5Var.getClass();
                    throw null;
                }
                if (!(dx1Var instanceof cx1)) {
                    pw1.a();
                    return null;
                }
                qi5Var.getClass();
            }
            for (Map.Entry entry2 : ((Map) ppVar.D).entrySet()) {
                qi5 qi5Var2 = (qi5) entry2.getKey();
                for (Map.Entry entry3 : ((Map) entry2.getValue()).entrySet()) {
                    qi5 qi5Var3 = (qi5) entry3.getKey();
                    ej5 ej5Var = (ej5) entry3.getValue();
                    qi5Var2.getClass();
                    qi5Var3.getClass();
                    ej5Var.getClass();
                    aee kind = ej5Var.e().getKind();
                    if ((kind instanceof qx7) || ge5.i(kind, di9.c)) {
                        throw new IllegalArgumentException("Serializer for " + ((s81) qi5Var3).d() + " can't be registered as a subclass for polymorphic serialization because its kind " + kind + " is not concrete. To work with multiple hierarchies, register it as a base class.");
                    }
                    if (z3 && (ge5.i(kind, zpa.d) || ge5.i(kind, zpa.e) || (kind instanceof n38) || (kind instanceof ei9))) {
                        throw new IllegalArgumentException("Serializer for " + ((s81) qi5Var3).d() + " of kind " + kind + " cannot be serialized polymorphically with class discriminator.");
                    }
                }
            }
            for (Map.Entry entry4 : ((Map) ppVar.E).entrySet()) {
                qi5 qi5Var4 = (qi5) entry4.getKey();
                mb4 mb4Var2 = (mb4) entry4.getValue();
                qi5Var4.getClass();
                mb4Var2.getClass();
                n0c.g(1, mb4Var2);
            }
            for (Map.Entry entry5 : ((Map) ppVar.G).entrySet()) {
                qi5 qi5Var5 = (qi5) entry5.getKey();
                mb4 mb4Var3 = (mb4) entry5.getValue();
                qi5Var5.getClass();
                mb4Var3.getClass();
                n0c.g(1, mb4Var3);
            }
        }
        return fh5Var;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:80:0x022b  */
    /* JADX WARN: Code duplicated, block: B:82:0x0233  */
    /* JADX WARN: Code duplicated, block: B:83:0x0236  */
    /* JADX WARN: Code duplicated, block: B:86:0x023d  */
    /* JADX WARN: Code duplicated, block: B:87:0x0240  */
    /* JADX WARN: Code duplicated, block: B:90:0x0247  */
    /* JADX WARN: Code duplicated, block: B:91:0x024a  */
    /* JADX WARN: Code duplicated, block: B:95:0x0254  */
    /* JADX WARN: Code duplicated, block: B:96:0x0257  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final ova b(nz0 nz0Var, ArrayList arrayList, long j, float f, float f2) {
        ova ovaVar;
        float f3;
        char c;
        int i;
        float f4;
        Object objG;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        nz0Var.getClass();
        l01 l01VarE = nz0Var.e(j, null);
        if (l01VarE != null) {
            bg8 bg8Var = l01VarE.a;
            int i2 = l01VarE.c;
            o01 o01VarF = nz0Var.f(i2);
            if (o01VarF != null) {
                boolean z = o01VarF.d;
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    n01 n01Var = (n01) oc1.S(((Number) obj).intValue(), nz0Var.e);
                    if (n01Var != null) {
                        arrayList2.add(n01Var);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                int size2 = arrayList2.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj2 = arrayList2.get(i4);
                    i4++;
                    if (nz0Var.g(((n01) obj2).b) == nz0Var.g(i2)) {
                        arrayList3.add(obj2);
                    }
                }
                ArrayList arrayList4 = new ArrayList(pc1.g(arrayList3, 10));
                int size3 = arrayList3.size();
                int i5 = 0;
                while (i5 < size3) {
                    Object obj3 = arrayList3.get(i5);
                    i5++;
                    arrayList4.add(((n01) obj3).a);
                }
                if (!arrayList4.isEmpty() && f > 0.0f && f2 > 0.0f) {
                    float[] fArrD = qpe.d(bg8Var);
                    char c2 = 6;
                    if (z || arrayList4.size() < 8) {
                        ovaVar = null;
                        f3 = 0.0f;
                        i = 0;
                        c = 2;
                    } else {
                        double dC = 0.08d * b.c(arrayList4);
                        if (dC <= 0.0d) {
                            ovaVar = null;
                            f3 = 0.0f;
                        } else {
                            ovaVar = null;
                            f3 = 0.0f;
                            mr7 mr7VarE = b.e(arrayList4, dC, 120, new lm(15677));
                            if (mr7VarE != null) {
                                ArrayList arrayList5 = new ArrayList();
                                int size4 = arrayList4.size();
                                i = 0;
                                int i6 = 0;
                                int i7 = 0;
                                while (i6 < size4) {
                                    Object obj4 = arrayList4.get(i6);
                                    i6++;
                                    int i8 = i7 + 1;
                                    if (i7 < 0) {
                                        pc1.v();
                                        throw null;
                                    }
                                    if (mr7VarE.c[i7]) {
                                        arrayList5.add(obj4);
                                    }
                                    i7 = i8;
                                }
                                c = 2;
                                if (arrayList5.size() >= 6 && arrayList5.size() >= arrayList4.size() / 2) {
                                    arrayList4 = arrayList5;
                                }
                            }
                        }
                        i = 0;
                        c = 2;
                    }
                    int size5 = arrayList4.size();
                    int i9 = i;
                    double d = 0.0d;
                    while (i9 < size5) {
                        Object obj5 = arrayList4.get(i9);
                        i9++;
                        d += (double) ((z4c) obj5).a;
                    }
                    float size6 = ((float) d) / arrayList4.size();
                    int size7 = arrayList4.size();
                    int i10 = i;
                    double d2 = 0.0d;
                    while (i10 < size7) {
                        Object obj6 = arrayList4.get(i10);
                        i10++;
                        d2 += (double) ((z4c) obj6).b;
                    }
                    float size8 = ((float) d2) / arrayList4.size();
                    int size9 = arrayList4.size();
                    int i11 = i;
                    double d3 = 0.0d;
                    while (i11 < size9) {
                        Object obj7 = arrayList4.get(i11);
                        i11++;
                        d3 += (double) ((z4c) obj7).c;
                    }
                    z4c z4cVar = new z4c(size6, size8, ((float) d3) / arrayList4.size());
                    float f12 = m(fArrD, l01VarE, z4cVar, z).c;
                    if (f12 <= 1.0E-4f) {
                        return ovaVar;
                    }
                    if (arrayList4.size() >= 3) {
                        double[] dArr = new double[9];
                        int size10 = arrayList4.size();
                        int i12 = i;
                        while (i12 < size10) {
                            Object obj8 = arrayList4.get(i12);
                            i12++;
                            z4c z4cVar2 = (z4c) obj8;
                            char c3 = c2;
                            int i13 = size10;
                            double d4 = z4cVar2.a - z4cVar.a;
                            float f13 = f12;
                            double d5 = z4cVar2.b - z4cVar.b;
                            double d6 = z4cVar2.c - z4cVar.c;
                            int i14 = 3;
                            double[] dArr2 = new double[3];
                            dArr2[i] = d4;
                            dArr2[1] = d5;
                            dArr2[c] = d6;
                            int i15 = i;
                            while (i15 < i14) {
                                int i16 = i;
                                while (i16 < i14) {
                                    int i17 = (i15 * 3) + i16;
                                    dArr[i17] = (dArr2[i15] * dArr2[i16]) + dArr[i17];
                                    i16++;
                                    i14 = 3;
                                }
                                i15++;
                                i14 = 3;
                            }
                            size10 = i13;
                            c2 = c3;
                            f12 = f13;
                        }
                        f4 = f12;
                        char c4 = c2;
                        f57 f57VarL = l(dArr);
                        double[] dArr3 = (double[]) f57VarL.A;
                        double[] dArr4 = (double[]) f57VarL.B;
                        double d7 = dArr3[1];
                        if (d7 > 1.0E-12d && dArr3[i] <= d7 * 0.2d) {
                            double d8 = dArr4[i];
                            double d9 = dArr4[3];
                            double d10 = dArr4[c4];
                            double[] dArr5 = new double[3];
                            dArr5[i] = d8;
                            dArr5[1] = d9;
                            dArr5[c] = d10;
                            objG = g(dArr5, z4cVar, fArrD, l01VarE, z);
                        }
                        if (objG == null) {
                            f6 = bg8Var.a;
                            if (f6 == f3) {
                                f7 = f3;
                            } else {
                                f7 = -f6;
                            }
                            f8 = bg8Var.b;
                            if (f8 == f3) {
                                f9 = f3;
                            } else {
                                f9 = -f8;
                            }
                            f10 = bg8Var.c;
                            if (f10 == f3) {
                                f11 = f3;
                            } else {
                                f11 = -f10;
                            }
                            objG = new bg8(f7, f9, f11, bg8Var.d);
                        }
                        if (f2 > f) {
                            f5 = f / f2;
                        } else {
                            f5 = 1.0f;
                        }
                        return new ova(l01VarE.c, z4cVar, objG, (nz0Var.a * f4) / ((f5 * 2.0f) * o01VarF.a), 0L, 496);
                    }
                    f4 = f12;
                    objG = ovaVar;
                    if (objG == null) {
                        f6 = bg8Var.a;
                        if (f6 == f3) {
                            f7 = f3;
                        } else {
                            f7 = -f6;
                        }
                        f8 = bg8Var.b;
                        if (f8 == f3) {
                            f9 = f3;
                        } else {
                            f9 = -f8;
                        }
                        f10 = bg8Var.c;
                        if (f10 == f3) {
                            f11 = f3;
                        } else {
                            f11 = -f10;
                        }
                        objG = new bg8(f7, f9, f11, bg8Var.d);
                    }
                    if (f2 > f) {
                        f5 = f / f2;
                    } else {
                        f5 = 1.0f;
                    }
                    return new ova(l01VarE.c, z4cVar, objG, (nz0Var.a * f4) / ((f5 * 2.0f) * o01VarF.a), 0L, 496);
                }
            }
        }
        return null;
    }

    public static final void c(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            tw2.m(i != i2 ? ma5.i(i, i2, "Both size ", " and step ", " must be greater than zero.") : ma5.l("size ", i, " must be greater than zero."));
        }
    }

    public static final double[] d(double[] dArr, double[] dArr2) {
        double d = dArr[1];
        double d2 = dArr2[2];
        double d3 = dArr[2];
        double d4 = dArr2[1];
        double d5 = dArr2[0];
        double d6 = dArr[0];
        return new double[]{(d * d2) - (d3 * d4), (d3 * d5) - (d2 * d6), (d6 * d4) - (d * d5)};
    }

    public static final double e(double[] dArr, double[] dArr2) {
        return (dArr[2] * dArr2[2]) + (dArr[1] * dArr2[1]) + (dArr[0] * dArr2[0]);
    }

    public static final double[] f(double[] dArr) {
        double dSqrt = Math.sqrt(e(dArr, dArr));
        if (dSqrt < 1.0E-9d) {
            return null;
        }
        double[] dArr2 = new double[3];
        for (int i = 0; i < 3; i++) {
            dArr2[i] = dArr[i] / dSqrt;
        }
        return dArr2;
    }

    public static final bg8 g(double[] dArr, z4c z4cVar, float[] fArr, l01 l01Var, boolean z) {
        double[] dArr2 = dArr;
        double[] dArr3 = new double[3];
        if (z) {
            dArr3[0] = 0.0d;
            dArr3[1] = 0.0d;
            dArr3[2] = 0.0d;
        } else {
            for (int i = 0; i < 3; i++) {
                float f = fArr[i];
                z4c z4cVar2 = l01Var.b;
                dArr3[i] = -((fArr[i + 6] * z4cVar2.c) + (fArr[i + 3] * z4cVar2.b) + (f * z4cVar2.a));
            }
        }
        double[] dArr4 = {((double) z4cVar.a) - dArr3[0], ((double) z4cVar.b) - dArr3[1], ((double) z4cVar.c) - dArr3[2]};
        if (e(dArr2, dArr4) < 0.0d) {
            double[] dArr5 = new double[3];
            for (int i2 = 0; i2 < 3; i2++) {
                dArr5[i2] = -dArr2[i2];
            }
            dArr2 = dArr5;
        }
        double[] dArrF = f(dArr4);
        if (dArrF == null || e(dArr2, dArrF) < 0.1736d) {
            return null;
        }
        double[] dArr6 = {fArr[0], fArr[1], fArr[2]};
        double[] dArr7 = {fArr[3], fArr[4], fArr[5]};
        if (Math.abs(e(dArr6, dArr2)) >= 0.95d) {
            dArr6 = dArr7;
        }
        double[] dArr8 = new double[3];
        for (int i3 = 0; i3 < 3; i3++) {
            dArr8[i3] = dArr6[i3] - (e(dArr6, dArr2) * dArr2[i3]);
        }
        double[] dArrF2 = f(dArr8);
        if (dArrF2 == null) {
            return null;
        }
        double[] dArrD = d(dArr2, dArrF2);
        return qpe.c(new double[]{dArrF2[0], dArrD[0], dArr2[0], dArrF2[1], dArrD[1], dArr2[1], dArrF2[2], dArrD[2], dArr2[2]});
    }

    public static final ova h(nz0 nz0Var, ova ovaVar, float f, float f2, long j, float f3, float f4, boolean z) {
        o01 o01VarF;
        l01 l01VarE = nz0Var.e(j, null);
        int i = nz0Var.a;
        if (l01VarE == null || (o01VarF = nz0Var.f(l01VarE.c)) == null) {
            return null;
        }
        float f5 = o01VarF.a;
        boolean z2 = o01VarF.d;
        float[] fArrD = qpe.d(l01VarE.a);
        char c = 2;
        boolean z3 = true;
        int i2 = 0;
        double[] dArr = new double[3];
        if (z2) {
            dArr[0] = 0.0d;
            dArr[1] = 0.0d;
            dArr[2] = 0.0d;
        } else {
            int i3 = 0;
            while (i3 < 3) {
                float f6 = fArrD[i3];
                char c2 = c;
                z4c z4cVar = l01VarE.b;
                dArr[i3] = -((fArrD[i3 + 6] * z4cVar.c) + (fArrD[i3 + 3] * z4cVar.b) + (f6 * z4cVar.a));
                i3++;
                c = c2;
                z3 = z3;
                i2 = i2;
            }
        }
        char c3 = c;
        boolean z4 = z3;
        int i4 = i2;
        float f7 = i;
        double d = ((f * f7) - o01VarF.b) / f5;
        double d2 = ((nz0Var.b * f2) - o01VarF.c) / f5;
        double[] dArr2 = new double[3];
        dArr2[i4] = d;
        dArr2[z4 ? 1 : 0] = d2;
        dArr2[c3] = 1.0d;
        double[] dArr3 = new double[3];
        int i5 = i4;
        for (int i6 = 3; i5 < i6; i6 = 3) {
            dArr3[i5] = (((double) fArrD[i5 + 6]) * dArr2[c3]) + (((double) fArrD[i5 + 3]) * dArr2[z4 ? 1 : 0]) + (((double) fArrD[i5]) * dArr2[i4]);
            i5++;
            l01VarE = l01VarE;
        }
        l01 l01Var = l01VarE;
        bg8 bg8Var = ovaVar.c;
        z4c z4cVar2 = ovaVar.b;
        float[] fArrD2 = qpe.d(bg8Var);
        double d3 = fArrD2[c3];
        double d4 = fArrD2[5];
        double d5 = fArrD2[8];
        double[] dArr4 = new double[3];
        dArr4[i4] = d3;
        dArr4[z4 ? 1 : 0] = d4;
        dArr4[c3] = d5;
        double d6 = ((double) z4cVar2.a) - dArr[i4];
        double d7 = ((double) z4cVar2.b) - dArr[z4 ? 1 : 0];
        double d8 = ((double) z4cVar2.c) - dArr[c3];
        double[] dArr5 = new double[3];
        dArr5[i4] = d6;
        dArr5[z4 ? 1 : 0] = d7;
        dArr5[c3] = d8;
        double dE = e(dArr4, dArr3);
        double dE2 = Math.abs(dE) < 1.0E-6d ? -1.0d : e(dArr4, dArr5) / dE;
        if (z && dE2 <= 0.0d) {
            return null;
        }
        z4c z4cVar3 = dE2 > 0.0d ? new z4c((float) ((dArr3[i4] * dE2) + dArr[i4]), (float) ((dArr3[z4 ? 1 : 0] * dE2) + dArr[z4 ? 1 : 0]), (float) ((dArr3[c3] * dE2) + dArr[c3])) : z4cVar2;
        float f8 = m(fArrD, l01Var, z4cVar3, z2).c;
        if (f8 <= 1.0E-4f) {
            return null;
        }
        return ova.a(ovaVar, 0, z4cVar3, null, (f8 * f7) / (((f4 > f3 ? f3 / f4 : 1.0f) * 2.0f) * f5), false, j, f, f2, false, 277);
    }

    public static final ArrayList i(nz0 nz0Var, float f, float f2, long j) throws Throwable {
        nz0Var.getClass();
        float f3 = nz0Var.a;
        float f4 = f * f3;
        float f5 = f2 * nz0Var.b;
        float f6 = 0.12f * f3;
        List listN = n(nz0Var, j);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listN) {
            p88 p88Var = (p88) obj;
            if (((float) Math.hypot(p88Var.b - f4, p88Var.c - f5)) <= f6) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(Integer.valueOf(((p88) obj2).a));
        }
        if (!arrayList2.isEmpty()) {
            return arrayList2;
        }
        List listU0 = oc1.u0(oc1.t0(n(nz0Var, j), new j01(f4, f5)), 6);
        ArrayList arrayList3 = new ArrayList(pc1.g(listU0, 10));
        Iterator it2 = listU0.iterator();
        while (it2.hasNext()) {
            arrayList3.add(Integer.valueOf(((p88) it2.next()).a));
        }
        return arrayList3;
    }

    public static final int j(nz0 nz0Var, ova ovaVar) {
        nz0Var.getClass();
        ovaVar.getClass();
        int i = -1;
        if (!ovaVar.i && !ovaVar.e) {
            float[] fArrD = qpe.d(ovaVar.c);
            int i2 = 0;
            double[] dArr = {fArrD[2], fArrD[5], fArrD[8]};
            int iG = nz0Var.g(ovaVar.a);
            double d = Double.MAX_VALUE;
            for (Object obj : nz0Var.c()) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    pc1.v();
                    throw null;
                }
                m79 m79Var = (m79) obj;
                if (m79Var.a == iG && Math.abs(e(m79Var.b, dArr)) >= 0.984807753012208d) {
                    double dAbs = Math.abs(m79Var.a(ovaVar.b));
                    if (dAbs <= m79Var.e * 3.0d && dAbs < d) {
                        d = dAbs;
                        i = i2;
                    }
                }
                i2 = i3;
            }
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:51:0x00de  */
    /* JADX WARN: Code duplicated, block: B:58:0x011c A[LOOP:1: B:57:0x011a->B:58:0x011c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:61:0x013c  */
    /* JADX WARN: Code duplicated, block: B:63:0x0147 A[LOOP:2: B:62:0x0145->B:63:0x0147, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:66:0x0164 A[LOOP:3: B:65:0x0162->B:66:0x0164, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:69:0x0180 A[LOOP:4: B:68:0x017e->B:69:0x0180, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:80:0x0203  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final ova k(nz0 nz0Var, float f, float f2, long j, float f3, float f4) throws Throwable {
        Object obj;
        Object objB;
        ova ovaVar;
        int i;
        o01 o01VarF;
        mxa mxaVar;
        int i2;
        mxa mxaVar2;
        int i3;
        m79 m79Var;
        double[] dArr;
        ArrayList arrayList;
        int size;
        int i4;
        ArrayList arrayList2;
        int size2;
        int i5;
        int size3;
        double d;
        double d2;
        int i6;
        int size4;
        double d3;
        int i7;
        int size5;
        int i8;
        float f5;
        bg8 bg8VarG;
        Integer numT;
        Object obj2;
        nz0Var.getClass();
        mxa mxaVar3 = nz0Var.n;
        ArrayList arrayListI = i(nz0Var, f, f2, j);
        Throwable th = null;
        l01 l01VarE = nz0Var.e(j, null);
        if (l01VarE != null && (o01VarF = nz0Var.f((i = l01VarE.c))) != null && !o01VarF.d && f3 > 0.0f && f4 > 0.0f) {
            int iG = nz0Var.g(i);
            if (arrayListI.size() >= 4) {
                m79 m79Var2 = null;
                int i9 = 0;
                int i10 = 0;
                for (m79 m79Var3 : nz0Var.c()) {
                    i9++;
                    Throwable th2 = th;
                    if (m79Var3.a == iG) {
                        if (arrayListI.isEmpty()) {
                            i3 = 0;
                        } else {
                            int size6 = arrayListI.size();
                            int i11 = 0;
                            int i12 = 0;
                            while (i11 < size6) {
                                Object obj3 = arrayListI.get(i11);
                                i11++;
                                mxa mxaVar4 = mxaVar3;
                                Integer numT2 = c10.T((int[]) mxaVar4.getValue(), ((Number) obj3).intValue());
                                if (numT2 != null && numT2.intValue() == i9 && (i12 = i12 + 1) < 0) {
                                    pc1.u();
                                    throw th2;
                                }
                                mxaVar3 = mxaVar4;
                            }
                            i3 = i12;
                        }
                        mxaVar2 = mxaVar3;
                        if (i3 > i10) {
                            i10 = i3;
                            m79Var2 = m79Var3;
                        }
                        th = th2;
                        mxaVar3 = mxaVar2;
                        m79Var2 = m79Var2;
                    } else {
                        mxaVar2 = mxaVar3;
                    }
                    th = th2;
                    mxaVar3 = mxaVar2;
                    m79Var2 = m79Var2;
                }
                mxaVar = mxaVar3;
                Object obj4 = th;
                i2 = 0;
                obj2 = obj4;
                if (m79Var2 != null) {
                    obj2 = obj4;
                    m79Var = m79Var2;
                    obj = obj4;
                    if (i10 < arrayListI.size() * 0.6f) {
                    }
                }
                if (m79Var != 0) {
                    dArr = m79Var.b;
                    arrayList = new ArrayList();
                    size = arrayListI.size();
                    i4 = i2;
                    while (i4 < size) {
                        Object obj5 = arrayListI.get(i4);
                        i4++;
                        numT = c10.T((int[]) mxaVar.getValue(), ((Number) obj5).intValue());
                        int iIndexOf = nz0Var.c().indexOf(m79Var);
                        if (numT == null && numT.intValue() == iIndexOf) {
                            arrayList.add(obj5);
                        }
                    }
                    arrayList2 = new ArrayList(pc1.g(arrayList, 10));
                    size2 = arrayList.size();
                    i5 = i2;
                    while (i5 < size2) {
                        Object obj6 = arrayList.get(i5);
                        i5++;
                        arrayList2.add(((n01) nz0Var.e.get(((Number) obj6).intValue())).a);
                    }
                    if (!arrayList2.isEmpty()) {
                        size3 = arrayList2.size();
                        d = 0.0d;
                        d2 = 0.0d;
                        i6 = i2;
                        while (i6 < size3) {
                            Object obj7 = arrayList2.get(i6);
                            i6++;
                            d2 += (double) ((z4c) obj7).a;
                        }
                        float size7 = ((float) d2) / arrayList2.size();
                        size4 = arrayList2.size();
                        d3 = 0.0d;
                        i7 = i2;
                        while (i7 < size4) {
                            Object obj8 = arrayList2.get(i7);
                            i7++;
                            d3 += (double) ((z4c) obj8).b;
                        }
                        float size8 = ((float) d3) / arrayList2.size();
                        size5 = arrayList2.size();
                        i8 = i2;
                        while (i8 < size5) {
                            Object obj9 = arrayList2.get(i8);
                            i8++;
                            d += (double) ((z4c) obj9).c;
                        }
                        float size9 = ((float) d) / arrayList2.size();
                        double d4 = dArr[i2];
                        double d5 = size7;
                        double d6 = dArr[1];
                        double d7 = size8;
                        double d8 = dArr[2];
                        double d9 = size9;
                        double d10 = (d8 * d9) + (d6 * d7) + (d4 * d5) + m79Var.c;
                        z4c z4cVar = new z4c((float) (d5 - (d4 * d10)), (float) (d7 - (d6 * d10)), (float) (d9 - (d8 * d10)));
                        float[] fArrD = qpe.d(l01VarE.a);
                        boolean z = i2;
                        f5 = m(fArrD, l01VarE, z4cVar, z).c;
                        if (f5 <= 1.0E-4f && (bg8VarG = g(dArr, z4cVar, fArrD, l01VarE, z)) != null) {
                            ovaVar = obj;
                            objB = new ova(l01VarE.c, z4cVar, bg8VarG, (f5 * nz0Var.a) / (((f4 > f3 ? f3 / f4 : 1.0f) * 2.0f) * o01VarF.a), 0L, 496);
                        }
                    }
                }
                return (objB == null || (objB = b(nz0Var, arrayListI, j, f3, f4)) != null) ? h(nz0Var, objB, f, f2, j, f3, f4, false) : ovaVar;
            }
            mxaVar = mxaVar3;
            obj2 = null;
            i2 = 0;
            m79Var = obj2;
            obj = obj2;
            if (m79Var != 0) {
                dArr = m79Var.b;
                arrayList = new ArrayList();
                size = arrayListI.size();
                i4 = i2;
                while (i4 < size) {
                    Object obj10 = arrayListI.get(i4);
                    i4++;
                    numT = c10.T((int[]) mxaVar.getValue(), ((Number) obj10).intValue());
                    int iIndexOf2 = nz0Var.c().indexOf(m79Var);
                    if (numT == null) {
                    }
                }
                arrayList2 = new ArrayList(pc1.g(arrayList, 10));
                size2 = arrayList.size();
                i5 = i2;
                while (i5 < size2) {
                    Object obj11 = arrayList.get(i5);
                    i5++;
                    arrayList2.add(((n01) nz0Var.e.get(((Number) obj11).intValue())).a);
                }
                if (!arrayList2.isEmpty()) {
                    size3 = arrayList2.size();
                    d = 0.0d;
                    d2 = 0.0d;
                    i6 = i2;
                    while (i6 < size3) {
                        Object obj12 = arrayList2.get(i6);
                        i6++;
                        d2 += (double) ((z4c) obj12).a;
                    }
                    float size10 = ((float) d2) / arrayList2.size();
                    size4 = arrayList2.size();
                    d3 = 0.0d;
                    i7 = i2;
                    while (i7 < size4) {
                        Object obj13 = arrayList2.get(i7);
                        i7++;
                        d3 += (double) ((z4c) obj13).b;
                    }
                    float size11 = ((float) d3) / arrayList2.size();
                    size5 = arrayList2.size();
                    i8 = i2;
                    while (i8 < size5) {
                        Object obj14 = arrayList2.get(i8);
                        i8++;
                        d += (double) ((z4c) obj14).c;
                    }
                    float size12 = ((float) d) / arrayList2.size();
                    double d11 = dArr[i2];
                    double d12 = size10;
                    double d13 = dArr[1];
                    double d14 = size11;
                    double d15 = dArr[2];
                    double d16 = size12;
                    double d17 = (d15 * d16) + (d13 * d14) + (d11 * d12) + m79Var.c;
                    z4c z4cVar2 = new z4c((float) (d12 - (d11 * d17)), (float) (d14 - (d13 * d17)), (float) (d16 - (d15 * d17)));
                    float[] fArrD2 = qpe.d(l01VarE.a);
                    boolean z2 = i2;
                    f5 = m(fArrD2, l01VarE, z4cVar2, z2).c;
                    if (f5 <= 1.0E-4f) {
                    }
                }
            }
            if (objB == null) {
            }
        }
        obj = null;
        objB = obj;
        ovaVar = obj;
        if (objB == null) {
        }
    }

    public static final f57 l(double[] dArr) {
        double[] dArrCopyOf = Arrays.copyOf(dArr, dArr.length);
        double[] dArr2 = new double[9];
        dArr2[0] = 1.0d;
        char c = 1;
        double d = 0.0d;
        dArr2[1] = 0.0d;
        dArr2[2] = 0.0d;
        byte b = 3;
        dArr2[3] = 0.0d;
        dArr2[4] = 1.0d;
        dArr2[5] = 0.0d;
        dArr2[6] = 0.0d;
        dArr2[7] = 0.0d;
        dArr2[8] = 1.0d;
        int i = 0;
        while (i < 50) {
            double d2 = dArrCopyOf[c];
            double d3 = dArrCopyOf[2];
            double d4 = (d3 * d3) + (d2 * d2);
            double d5 = dArrCopyOf[5];
            if ((d5 * d5) + d4 >= 1.0E-30d) {
                for (f57 f57Var : pc1.o(new f57(0, 1), new f57(0, 2), new f57(1, 2))) {
                    int iIntValue = ((Number) f57Var.A).intValue();
                    int iIntValue2 = ((Number) f57Var.B).intValue();
                    int i2 = iIntValue * 3;
                    double d6 = dArrCopyOf[i2 + iIntValue2];
                    if (Math.abs(d6) >= 1.0E-300d) {
                        int i3 = iIntValue2 * 3;
                        double d7 = (dArrCopyOf[i3 + iIntValue2] - dArrCopyOf[i2 + iIntValue]) / (d6 * 2.0d);
                        double dSqrt = (d7 >= d ? 1.0d : -1.0d) / (Math.sqrt((d7 * d7) + 1.0d) + Math.abs(d7));
                        double dSqrt2 = 1.0d / Math.sqrt((dSqrt * dSqrt) + 1.0d);
                        double d8 = dSqrt * dSqrt2;
                        for (int i4 = 0; i4 < 3; i4++) {
                            int i5 = i4 * 3;
                            int i6 = i5 + iIntValue;
                            double d9 = dArrCopyOf[i6];
                            int i7 = i5 + iIntValue2;
                            double d10 = dArrCopyOf[i7];
                            dArrCopyOf[i6] = (dSqrt2 * d9) - (d8 * d10);
                            dArrCopyOf[i7] = (d10 * dSqrt2) + (d9 * d8);
                        }
                        for (int i8 = 0; i8 < 3; i8++) {
                            int i9 = i2 + i8;
                            double d11 = dArrCopyOf[i9];
                            int i10 = i3 + i8;
                            double d12 = dArrCopyOf[i10];
                            dArrCopyOf[i9] = (dSqrt2 * d11) - (d8 * d12);
                            dArrCopyOf[i10] = (d12 * dSqrt2) + (d11 * d8);
                        }
                        for (int i11 = 0; i11 < 3; i11++) {
                            int i12 = i11 * 3;
                            int i13 = i12 + iIntValue;
                            double d13 = dArr2[i13];
                            int i14 = i12 + iIntValue2;
                            double d14 = dArr2[i14];
                            dArr2[i13] = (dSqrt2 * d13) - (d8 * d14);
                            dArr2[i14] = (d14 * dSqrt2) + (d13 * d8);
                        }
                        d = 0.0d;
                    }
                }
            }
            i++;
            c = 1;
            d = 0.0d;
        }
        List listT0 = oc1.t0(anh.w(0, 3), new gt(dArrCopyOf, b));
        double[] dArr3 = new double[3];
        for (int i15 = 0; i15 < 3; i15++) {
            dArr3[i15] = dArrCopyOf[((Number) listT0.get(i15)).intValue() + (((Number) listT0.get(i15)).intValue() * 3)];
        }
        double[] dArr4 = new double[9];
        for (int i16 = 0; i16 < 9; i16++) {
            dArr4[i16] = dArr2[((Number) listT0.get(i16 % 3)).intValue() + ((i16 / 3) * 3)];
        }
        return new f57(dArr3, dArr4);
    }

    public static final z4c m(float[] fArr, l01 l01Var, z4c z4cVar, boolean z) {
        float f = fArr[0];
        float f2 = z4cVar.a;
        float f3 = fArr[1];
        float f4 = z4cVar.b;
        float f5 = (f3 * f4) + (f * f2);
        float f6 = fArr[2];
        float f7 = z4cVar.c;
        float f8 = (f6 * f7) + f5;
        float f9 = (fArr[5] * f7) + (fArr[4] * f4) + (fArr[3] * f2);
        float f10 = (fArr[8] * f7) + (fArr[7] * f4) + (fArr[6] * f2);
        if (z) {
            return new z4c(f8, f9, f10);
        }
        z4c z4cVar2 = l01Var.b;
        return new z4c(f8 + z4cVar2.a, f9 + z4cVar2.b, f10 + z4cVar2.c);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00af  */
    public static final List n(nz0 nz0Var, long j) throws Throwable {
        int i;
        o01 o01VarF;
        Throwable th;
        l01 l01Var;
        nz0 nz0Var2 = nz0Var;
        nz0Var2.getClass();
        Throwable th2 = null;
        l01 l01VarE = nz0Var2.e(j, null);
        if (l01VarE == null || (o01VarF = nz0Var2.f((i = l01VarE.c))) == null) {
            return ih3.A;
        }
        float[] fArrD = qpe.d(l01VarE.a);
        float f = nz0Var2.a;
        float f2 = nz0Var2.b;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        for (Object obj : nz0Var2.e) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                Throwable th3 = th2;
                pc1.v();
                throw th3;
            }
            n01 n01Var = (n01) obj;
            if (n01Var.g || nz0Var2.g(n01Var.b) != nz0Var2.g(i)) {
                th = th2;
                l01Var = l01VarE;
            } else {
                long j2 = n01Var.d;
                th = th2;
                l01Var = l01VarE;
                if (j <= n01Var.e && j2 <= j) {
                    z4c z4cVarM = m(fArrD, l01Var, n01Var.a, o01VarF.d);
                    float f3 = z4cVarM.c;
                    if (f3 > 1.0E-4f) {
                        float f4 = o01VarF.a;
                        float f5 = ((z4cVarM.a * f4) / f3) + o01VarF.b;
                        float f6 = ((f4 * z4cVarM.b) / f3) + o01VarF.c;
                        if (f5 < 0.0f || f6 < 0.0f || f5 > f || f6 > f2) {
                            l01Var = l01Var;
                        } else {
                            l01Var = l01Var;
                            arrayList.add(new p88(f5, f6, n01Var.c, f3, i2));
                        }
                    } else {
                        l01Var = l01Var;
                    }
                }
            }
            nz0Var2 = nz0Var;
            i2 = i3;
            th2 = th;
            l01VarE = l01Var;
        }
        return arrayList;
    }

    public static int o(int i) {
        return (i >>> 1) ^ (-(i & 1));
    }
}
