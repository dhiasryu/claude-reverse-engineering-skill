package defpackage;

import com.google.android.gms.internal.ads.c;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class mqe {
    public static final u4g a = new u4g((byte) 19);

    public static final tg5 a(wa2 wa2Var) {
        wa2Var.getClass();
        tg5 tg5Var = wa2Var instanceof tg5 ? (tg5) wa2Var : null;
        if (tg5Var != null) {
            return tg5Var;
        }
        ar8.s(ck8.a(wa2Var.getClass()), "This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got ");
        return null;
    }

    public static final void b(rh3 rh3Var) {
        rh3Var.getClass();
        if ((rh3Var instanceof ch5 ? (ch5) rh3Var : null) != null) {
            return;
        }
        ar8.s(ck8.a(rh3Var.getClass()), "This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got ");
    }

    public static final i42 c(float f, Float f2, Float f3) {
        float f4 = f * 3.0f;
        float f5 = f4 * 1.4f;
        float f6 = 0.3f * f4;
        return new i42(f2 != null ? f2.floatValue() * f : f5 * 0.5f, f3 != null ? f3.floatValue() * f : f6, f5, (f6 * 2.0f) + f5, f4 * 3.0f, f5, f4 * 0.5f);
    }

    public static final double[] d(double[] dArr, double[] dArr2) {
        double[] dArr3 = new double[3];
        for (int i = 0; i < 3; i++) {
            dArr3[i] = -((dArr[i + 6] * dArr2[2]) + (dArr[i + 3] * dArr2[1]) + (dArr[i] * dArr2[0]));
        }
        return dArr3;
    }

    public static final ArrayList e(Map map, Collection collection, int i, double[] dArr) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : collection) {
            wa5 wa5Var = (wa5) map.get(Integer.valueOf(((Number) ((f57) obj).A).intValue()));
            if (wa5Var == null || (wa5Var.A <= i && i <= wa5Var.B)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() < 8) {
            arrayList = null;
        }
        if (arrayList != null) {
            collection = arrayList;
        }
        Collection collection2 = collection;
        ArrayList arrayList2 = new ArrayList(pc1.g(collection2, 10));
        Iterator it2 = collection2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Double.valueOf(h((double[]) ((f57) it2.next()).B, dArr)));
        }
        return arrayList2;
    }

    public static final f57 f(List list, ic9[] ic9VarArr, int i) {
        sz0 sz0Var = (sz0) list.get(i);
        int i2 = sz0Var.c;
        double[] dArr = sz0Var.g;
        ic9 ic9Var = ic9VarArr[i2];
        double[] dArr2 = sz0Var.f;
        f57 f57VarR = ic9Var != null ? r(dArr2, dArr, ic9Var.b) : new f57(dArr2, dArr);
        double[] dArr3 = (double[]) f57VarR.A;
        return new f57(dArr3, d(dArr3, (double[]) f57VarR.B));
    }

    public static final double[] g(double[] dArr, double[] dArr2) {
        double d = dArr[1];
        double d2 = dArr2[2];
        double d3 = dArr[2];
        double d4 = dArr2[1];
        double d5 = dArr2[0];
        double d6 = dArr[0];
        return new double[]{(d * d2) - (d3 * d4), (d3 * d5) - (d2 * d6), (d6 * d4) - (d * d5)};
    }

    public static final double h(double[] dArr, double[] dArr2) {
        double d = dArr[0] - dArr2[0];
        double d2 = dArr[1] - dArr2[1];
        double d3 = dArr[2] - dArr2[2];
        return Math.sqrt((d3 * d3) + (d2 * d2) + (d * d));
    }

    public static final double i(double[] dArr, double[] dArr2) {
        return (dArr[2] * dArr2[2]) + (dArr[1] * dArr2[1]) + (dArr[0] * dArr2[0]);
    }

    public static final e0a j(List list, List list2) {
        double d;
        int size = list.size();
        if (size < 3) {
            return null;
        }
        double[] dArr = new double[3];
        int i = 0;
        while (true) {
            d = 0.0d;
            if (i >= 3) {
                break;
            }
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                d += ((double[]) it2.next())[i];
            }
            dArr[i] = d / ((double) size);
            i++;
        }
        double[] dArr2 = new double[3];
        for (int i2 = 0; i2 < 3; i2++) {
            Iterator it3 = list2.iterator();
            double d2 = 0.0d;
            while (it3.hasNext()) {
                d2 += ((double[]) it3.next())[i2];
            }
            dArr2[i2] = d2 / ((double) size);
        }
        int i3 = 9;
        double[] dArr3 = new double[9];
        double d3 = 0.0d;
        for (int i4 = 0; i4 < size; i4++) {
            double[] dArr4 = new double[3];
            for (int i5 = 0; i5 < 3; i5++) {
                dArr4[i5] = ((double[]) list.get(i4))[i5] - dArr[i5];
            }
            double[] dArr5 = new double[3];
            for (int i6 = 0; i6 < 3; i6++) {
                dArr5[i6] = ((double[]) list2.get(i4))[i6] - dArr2[i6];
            }
            int i7 = 0;
            while (i7 < 3) {
                int i8 = i3;
                for (int i9 = 0; i9 < 3; i9++) {
                    int i10 = (i7 * 3) + i9;
                    dArr3[i10] = (dArr4[i7] * dArr5[i9]) + dArr3[i10];
                }
                i7++;
                i3 = i8;
            }
            double d4 = dArr4[0];
            double d5 = dArr4[1];
            double d6 = (d5 * d5) + (d4 * d4);
            double d7 = dArr4[2];
            d = (d7 * d7) + d6 + d;
            double d8 = dArr5[0];
            double d9 = dArr5[1];
            double d10 = dArr5[2];
            d3 += (d10 * d10) + (d9 * d9) + (d8 * d8);
        }
        int i11 = i3;
        if (d <= 1.0E-12d || d3 <= 1.0E-12d) {
            return null;
        }
        Double dValueOf = Double.valueOf(dArr3[0]);
        Double dValueOf2 = Double.valueOf(dArr3[1]);
        Double dValueOf3 = Double.valueOf(dArr3[2]);
        double dDoubleValue = dValueOf.doubleValue();
        double dDoubleValue2 = dValueOf2.doubleValue();
        double dDoubleValue3 = dValueOf3.doubleValue();
        Double dValueOf4 = Double.valueOf(dArr3[3]);
        Double dValueOf5 = Double.valueOf(dArr3[4]);
        Double dValueOf6 = Double.valueOf(dArr3[5]);
        double dDoubleValue4 = dValueOf4.doubleValue();
        double dDoubleValue5 = dValueOf5.doubleValue();
        double dDoubleValue6 = dValueOf6.doubleValue();
        Double dValueOf7 = Double.valueOf(dArr3[6]);
        Double dValueOf8 = Double.valueOf(dArr3[7]);
        Double dValueOf9 = Double.valueOf(dArr3[8]);
        double dDoubleValue7 = dValueOf7.doubleValue();
        double dDoubleValue8 = dValueOf8.doubleValue();
        double dDoubleValue9 = dValueOf9.doubleValue();
        double d11 = dDoubleValue + dDoubleValue5 + dDoubleValue9;
        double d12 = dDoubleValue6 - dDoubleValue8;
        double d13 = dDoubleValue7 - dDoubleValue3;
        double d14 = dDoubleValue2 - dDoubleValue4;
        double d15 = (dDoubleValue - dDoubleValue5) - dDoubleValue9;
        double d16 = dDoubleValue2 + dDoubleValue4;
        double d17 = dDoubleValue7 + dDoubleValue3;
        double d18 = -dDoubleValue;
        double d19 = (d18 + dDoubleValue5) - dDoubleValue9;
        double d20 = dDoubleValue6 + dDoubleValue8;
        double d21 = (d18 - dDoubleValue5) + dDoubleValue9;
        double[] dArr6 = new double[16];
        dArr6[0] = d11;
        dArr6[1] = d12;
        dArr6[2] = d13;
        dArr6[3] = d14;
        dArr6[4] = d12;
        dArr6[5] = d15;
        dArr6[6] = d16;
        dArr6[7] = d17;
        dArr6[8] = d13;
        dArr6[i11] = d16;
        dArr6[10] = d19;
        dArr6[11] = d20;
        dArr6[12] = d14;
        dArr6[13] = d17;
        dArr6[14] = d20;
        dArr6[15] = d21;
        f57 f57VarM = m(4, dArr6);
        double[] dArr7 = (double[]) f57VarM.A;
        double[] dArr8 = (double[]) f57VarM.B;
        double d22 = dArr8[3];
        double d23 = dArr8[7];
        double d24 = dArr8[11];
        double d25 = dArr8[15];
        if (Double.isNaN(dArr7[3])) {
            return null;
        }
        double d26 = d22 * d22;
        double d27 = d23 * d23;
        double d28 = d24 * d24;
        double d29 = d25 * d25;
        double d30 = ((d26 + d27) - d28) - d29;
        double d31 = d23 * d24;
        double d32 = d22 * d25;
        double d33 = d23 * d25;
        double d34 = d22 * d24;
        double d35 = d26 - d27;
        double d36 = d24 * d25;
        double d37 = d22 * d23;
        double d38 = (d36 - d37) * 2.0d;
        double d39 = (d36 + d37) * 2.0d;
        double[] dArr9 = new double[i11];
        dArr9[0] = d30;
        dArr9[1] = (d31 - d32) * 2.0d;
        dArr9[2] = (d33 + d34) * 2.0d;
        dArr9[3] = (d31 + d32) * 2.0d;
        dArr9[4] = (d35 + d28) - d29;
        dArr9[5] = d38;
        dArr9[6] = (d33 - d34) * 2.0d;
        dArr9[7] = d39;
        dArr9[8] = (d35 - d28) + d29;
        double dSqrt = Math.sqrt(d3 / d);
        double[] dArr10 = new double[3];
        for (int i12 = 0; i12 < 3; i12++) {
            int i13 = i12 * 3;
            dArr10[i12] = dArr2[i12] - (((dArr9[i13 + 2] * dArr[2]) + ((dArr9[i13 + 1] * dArr[1]) + (dArr9[i13] * dArr[0]))) * dSqrt);
        }
        return new e0a(dSqrt, dArr9, dArr10);
    }

    /* JADX WARN: Code duplicated, block: B:134:0x01ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:142:0x01dd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:144:0x01c3 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x01be  */
    /* JADX WARN: Code duplicated, block: B:69:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:76:0x01e7  */
    public static final d04 k(ArrayList arrayList, List list) {
        double[] dArr;
        Iterator it2;
        int i;
        List list2 = list;
        if (list2.size() >= 30 && !arrayList.isEmpty()) {
            double[] dArr2 = new double[3];
            for (int i2 = 0; i2 < 3; i2++) {
                int size = arrayList.size();
                double d = 0.0d;
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    d += ((double[]) ((f57) obj).A)[i2 + 3];
                }
                dArr2[i2] = d;
            }
            double dSqrt = Math.sqrt(i(dArr2, dArr2));
            Double dValueOf = Double.valueOf(dSqrt);
            double d2 = 1.0E-12d;
            if (dSqrt <= 1.0E-12d) {
                dValueOf = null;
            }
            if (dValueOf != null) {
                double dDoubleValue = dValueOf.doubleValue();
                dArr = new double[3];
                for (int i4 = 0; i4 < 3; i4++) {
                    dArr[i4] = dArr2[i4] / dDoubleValue;
                }
            } else {
                dArr = null;
            }
            if (dArr != null) {
                double[] dArr3 = new double[3];
                for (int i5 = 0; i5 < 3; i5++) {
                    ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
                    int size2 = arrayList.size();
                    int i6 = 0;
                    while (i6 < size2) {
                        Object obj2 = arrayList.get(i6);
                        i6++;
                        arrayList2.add(Double.valueOf(((double[]) ((f57) obj2).B)[i5]));
                    }
                    dArr3[i5] = o(arrayList2);
                }
                List list3 = list2;
                ArrayList arrayList3 = new ArrayList(pc1.g(list3, 10));
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(Double.valueOf(h((double[]) it3.next(), dArr3)));
                }
                double dO = o(arrayList3) * 0.015d;
                if (dO <= 1.0E-12d) {
                    return null;
                }
                long j = 1374772973;
                d04 d04Var = null;
                int i7 = 0;
                int i8 = 0;
                while (i7 < 400) {
                    long j2 = (j * 6364136223846793005L) + 1442695040888963407L;
                    double d3 = d2;
                    double[] dArr4 = (double[]) list2.get((int) ((j2 >>> 33) % ((long) list2.size())));
                    long j3 = (j2 * 6364136223846793005L) + 1442695040888963407L;
                    double[] dArr5 = (double[]) list2.get((int) ((j3 >>> 33) % ((long) list2.size())));
                    j = (j3 * 6364136223846793005L) + 1442695040888963407L;
                    int i9 = i7;
                    double[] dArr6 = (double[]) list2.get((int) ((j >>> 33) % ((long) list2.size())));
                    double[] dArr7 = new double[3];
                    for (int i10 = 0; i10 < 3; i10++) {
                        dArr7[i10] = dArr5[i10] - dArr4[i10];
                    }
                    double[] dArr8 = new double[3];
                    for (int i11 = 0; i11 < 3; i11++) {
                        dArr8[i11] = dArr6[i11] - dArr4[i11];
                    }
                    double[] dArrG = g(dArr7, dArr8);
                    double dSqrt2 = Math.sqrt(i(dArrG, dArrG));
                    if (dSqrt2 >= d3) {
                        double d4 = i(dArrG, dArr) < 0.0d ? -1.0d : 1.0d;
                        double[] dArr9 = new double[3];
                        for (int i12 = 0; i12 < 3; i12++) {
                            dArr9[i12] = (dArrG[i12] / dSqrt2) * d4;
                        }
                        if (i(dArr9, dArr) >= 0.9d) {
                            double dI = i(dArr9, dArr4);
                            if (arrayList.isEmpty()) {
                                if (list3 instanceof Collection) {
                                    it2 = list3.iterator();
                                    i = 0;
                                    while (it2.hasNext()) {
                                        if (Math.abs(i(dArr9, (double[]) it2.next()) - dI) > dO) {
                                        }
                                    }
                                } else {
                                    it2 = list3.iterator();
                                    i = 0;
                                    while (it2.hasNext()) {
                                        if (Math.abs(i(dArr9, (double[]) it2.next()) - dI) > dO) {
                                        }
                                    }
                                }
                                if (i > i8) {
                                    d04Var = new d04(dArr9, dI);
                                    i8 = i;
                                }
                            } else {
                                int size3 = arrayList.size();
                                int i13 = 0;
                                while (true) {
                                    if (i13 < size3) {
                                        Object obj3 = arrayList.get(i13);
                                        i13++;
                                        if (dI - i(dArr9, (double[]) ((f57) obj3).B) <= dO) {
                                        }
                                    } else {
                                        if ((list3 instanceof Collection) || !list3.isEmpty()) {
                                            it2 = list3.iterator();
                                            i = 0;
                                            while (it2.hasNext()) {
                                                if (Math.abs(i(dArr9, (double[]) it2.next()) - dI) > dO && (i = i + 1) < 0) {
                                                    pc1.u();
                                                    throw null;
                                                }
                                            }
                                        } else {
                                            i = 0;
                                        }
                                        if (i > i8) {
                                            d04Var = new d04(dArr9, dI);
                                            i8 = i;
                                        }
                                    }
                                }
                            }
                        } else {
                            continue;
                        }
                    }
                    i7 = i9 + 1;
                    list2 = list;
                    d2 = d3;
                }
                if (d04Var == null) {
                    return null;
                }
                double[] dArr10 = d04Var.a;
                if (i8 < Math.max(30, (int) (((double) list.size()) * 0.08d))) {
                    return null;
                }
                ArrayList arrayList4 = new ArrayList();
                for (Object obj4 : list3) {
                    if (Math.abs(i(dArr10, (double[]) obj4) - d04Var.b) <= dO) {
                        arrayList4.add(obj4);
                    }
                }
                double[] dArr11 = new double[3];
                for (int i14 = 0; i14 < 3; i14++) {
                    int size4 = arrayList4.size();
                    double d5 = 0.0d;
                    int i15 = 0;
                    while (i15 < size4) {
                        Object obj5 = arrayList4.get(i15);
                        i15++;
                        d5 += ((double[]) obj5)[i14];
                    }
                    dArr11[i14] = d5 / ((double) arrayList4.size());
                }
                double[] dArr12 = new double[9];
                int size5 = arrayList4.size();
                int i16 = 0;
                while (i16 < size5) {
                    Object obj6 = arrayList4.get(i16);
                    i16++;
                    double[] dArr13 = (double[]) obj6;
                    for (int i17 = 0; i17 < 3; i17++) {
                        for (int i18 = 0; i18 < 3; i18++) {
                            int i19 = (i17 * 3) + i18;
                            dArr12[i19] = ((dArr13[i18] - dArr11[i18]) * (dArr13[i17] - dArr11[i17])) + dArr12[i19];
                        }
                    }
                }
                double[] dArr14 = (double[]) m(3, dArr12).B;
                double[] dArr15 = new double[3];
                for (int i20 = 0; i20 < 3; i20++) {
                    dArr15[i20] = dArr14[i20 * 3];
                }
                if (i(dArr15, dArr10) < 0.0d) {
                    double[] dArr16 = new double[3];
                    for (int i21 = 0; i21 < 3; i21++) {
                        dArr16[i21] = -dArr15[i21];
                    }
                    dArr15 = dArr16;
                }
                if (i(dArr15, dArr) >= 0.9d) {
                    double dI2 = i(dArr15, dArr11);
                    if (!arrayList.isEmpty()) {
                        int size6 = arrayList.size();
                        int i22 = 0;
                        while (i22 < size6) {
                            Object obj7 = arrayList.get(i22);
                            i22++;
                            if (dI2 - i(dArr15, (double[]) ((f57) obj7).B) <= 0.0d) {
                            }
                        }
                    }
                    return new d04(dArr15, dI2);
                }
                return d04Var;
            }
        }
        return null;
    }

    public static final Double l(int i, Map map) {
        int i2 = 0;
        int i3 = 0;
        for (wa5 wa5Var : map.values()) {
            int i4 = wa5Var.A;
            int i5 = wa5Var.B;
            if (i <= i5 && i4 <= i) {
                i2++;
                int i6 = i + 1;
                if (i4 <= i6 && i6 <= i5) {
                    i3++;
                }
            }
        }
        if (i2 < 50) {
            return null;
        }
        return Double.valueOf(((double) i3) / ((double) i2));
    }

    public static final f57 m(int i, double[] dArr) {
        double d;
        double[] dArrCopyOf = Arrays.copyOf(dArr, dArr.length);
        int i2 = i * i;
        double[] dArr2 = new double[i2];
        int i3 = 0;
        while (true) {
            d = 0.0d;
            if (i3 >= i2) {
                break;
            }
            if (i3 / i == i3 % i) {
                d = 1.0d;
            }
            dArr2[i3] = d;
            i3++;
        }
        int i4 = 0;
        while (i4 < 60) {
            int i5 = 0;
            double d2 = d;
            while (i5 < i) {
                int i6 = i5 + 1;
                for (int i7 = i6; i7 < i; i7++) {
                    double d3 = dArrCopyOf[(i5 * i) + i7];
                    d2 += d3 * d3;
                }
                i5 = i6;
            }
            if (d2 < 1.0E-30d) {
                break;
            }
            int i8 = 0;
            while (i8 < i) {
                int i9 = i8 + 1;
                int i10 = i9;
                while (i10 < i) {
                    int i11 = i8 * i;
                    double d4 = dArrCopyOf[i11 + i10];
                    if (Math.abs(d4) >= 1.0E-300d) {
                        int i12 = i10 * i;
                        double d5 = (dArrCopyOf[i12 + i10] - dArrCopyOf[i11 + i8]) / (d4 * 2.0d);
                        double dSqrt = (d5 >= d ? 1.0d : -1.0d) / (Math.sqrt((d5 * d5) + 1.0d) + Math.abs(d5));
                        double dSqrt2 = 1.0d / Math.sqrt((dSqrt * dSqrt) + 1.0d);
                        double d6 = dSqrt * dSqrt2;
                        for (int i13 = 0; i13 < i; i13++) {
                            int i14 = i13 * i;
                            int i15 = i14 + i8;
                            double d7 = dArrCopyOf[i15];
                            int i16 = i14 + i10;
                            double d8 = dArrCopyOf[i16];
                            dArrCopyOf[i15] = (dSqrt2 * d7) - (d6 * d8);
                            dArrCopyOf[i16] = (d8 * dSqrt2) + (d7 * d6);
                        }
                        for (int i17 = 0; i17 < i; i17++) {
                            int i18 = i11 + i17;
                            double d9 = dArrCopyOf[i18];
                            int i19 = i12 + i17;
                            double d10 = dArrCopyOf[i19];
                            dArrCopyOf[i18] = (dSqrt2 * d9) - (d6 * d10);
                            dArrCopyOf[i19] = (d10 * dSqrt2) + (d9 * d6);
                        }
                        for (int i20 = 0; i20 < i; i20++) {
                            int i21 = i20 * i;
                            int i22 = i21 + i8;
                            double d11 = dArr2[i22];
                            int i23 = i21 + i10;
                            double d12 = dArr2[i23];
                            dArr2[i22] = (dSqrt2 * d11) - (d6 * d12);
                            dArr2[i23] = (d12 * dSqrt2) + (d11 * d6);
                        }
                    }
                    i10++;
                    d = 0.0d;
                }
                i8 = i9;
            }
            i4++;
            d = 0.0d;
        }
        List listT0 = oc1.t0(anh.w(0, i), new uz0(i, dArrCopyOf));
        double[] dArr3 = new double[i];
        for (int i24 = 0; i24 < i; i24++) {
            dArr3[i24] = dArrCopyOf[((Number) listT0.get(i24)).intValue() + (((Number) listT0.get(i24)).intValue() * i)];
        }
        double[] dArr4 = new double[i2];
        for (int i25 = 0; i25 < i2; i25++) {
            dArr4[i25] = dArr2[((Number) listT0.get(i25 % i)).intValue() + ((i25 / i) * i)];
        }
        return new f57(dArr3, dArr4);
    }

    public static final Map n(HashMap map, ic9[] ic9VarArr, LinkedHashMap linkedHashMap, int i) {
        Integer numValueOf = Integer.valueOf(i);
        Object obj = map.get(numValueOf);
        Object obj2 = obj;
        if (obj == null) {
            ic9 ic9Var = ic9VarArr[i];
            e0a e0aVar = ic9Var != null ? ic9Var.b : null;
            Iterable iterable = (List) linkedHashMap.get(Integer.valueOf(i));
            if (iterable == null) {
                iterable = ih3.A;
            }
            Iterable<k01> iterable2 = iterable;
            int iH = z56.h(pc1.g(iterable2, 10));
            if (iH < 16) {
                iH = 16;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iH);
            for (k01 k01Var : iterable2) {
                double[] dArrA = {k01Var.d, k01Var.e, k01Var.f};
                Integer numValueOf2 = Integer.valueOf(k01Var.a);
                if (e0aVar != null) {
                    dArrA = e0aVar.a(dArrA);
                }
                linkedHashMap2.put(numValueOf2, dArrA);
            }
            map.put(numValueOf, linkedHashMap2);
            obj2 = linkedHashMap2;
        }
        return (Map) obj2;
    }

    public static final double o(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return 0.0d;
        }
        List listS0 = oc1.s0(arrayList);
        if (listS0.size() % 2 == 1) {
            return ((Number) listS0.get(listS0.size() / 2)).doubleValue();
        }
        return (((Number) listS0.get(listS0.size() / 2)).doubleValue() + ((Number) listS0.get((listS0.size() / 2) - 1)).doubleValue()) / 2.0d;
    }

    public static final double[] p(double[] dArr, double[] dArr2) {
        if (dArr2.length == 3) {
            double[] dArr3 = new double[3];
            for (int i = 0; i < 3; i++) {
                int i2 = i * 3;
                dArr3[i] = (dArr[i2 + 2] * dArr2[2]) + (dArr[i2 + 1] * dArr2[1]) + (dArr[i2] * dArr2[0]);
            }
            return dArr3;
        }
        double[] dArr4 = new double[9];
        for (int i3 = 0; i3 < 9; i3++) {
            Iterator it2 = anh.w(0, 3).iterator();
            double d = 0.0d;
            while (it2.hasNext()) {
                int iNextInt = ((va5) it2).nextInt();
                d += dArr[((i3 / 3) * 3) + iNextInt] * dArr2[(i3 % 3) + (iNextInt * 3)];
            }
            dArr4[i3] = d;
        }
        return dArr4;
    }

    public static final ArrayList q(int i, ArrayList arrayList, ArrayList arrayList2, double d, e0a e0aVar) {
        wa5 wa5VarW = anh.w(0, i);
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = wa5VarW.iterator();
        while (true) {
            va5 va5Var = (va5) it2;
            if (!va5Var.D) {
                return arrayList3;
            }
            Object next = va5Var.next();
            int iIntValue = ((Number) next).intValue();
            if (h(e0aVar.a((double[]) arrayList.get(iIntValue)), (double[]) arrayList2.get(iIntValue)) <= d) {
                arrayList3.add(next);
            }
        }
    }

    public static final f57 r(double[] dArr, double[] dArr2, e0a e0aVar) {
        e0aVar.getClass();
        double[] dArr3 = e0aVar.b;
        double[] dArr4 = new double[9];
        for (int i = 0; i < 9; i++) {
            int i2 = (i / 3) * 3;
            int i3 = (i % 3) * 3;
            dArr4[i] = (dArr[i2 + 2] * dArr3[i3 + 2]) + (dArr[i2 + 1] * dArr3[i3 + 1]) + (dArr[i2] * dArr3[i3]);
        }
        double[] dArr5 = e0aVar.c;
        double[] dArr6 = new double[3];
        for (int i4 = 0; i4 < 3; i4++) {
            int i5 = i4 * 3;
            dArr6[i4] = (e0aVar.a * dArr2[i4]) - ((dArr4[i5 + 2] * dArr5[2]) + ((dArr4[i5 + 1] * dArr5[1]) + (dArr4[i5] * dArr5[0])));
        }
        return new f57(dArr4, dArr6);
    }

    public static void s(ly5 ly5Var, bhf bhfVar) {
        if (((Boolean) pvd.c.c()).booleanValue()) {
            r2g r2gVarS = r2g.s(ly5Var);
            z0e z0eVar = new z0e((Object) bhfVar, (byte) 11);
            r2gVarS.a(new z2g(r2gVarS, z0eVar, (byte) 0), c.h);
        }
    }

    public static int t(uef uefVar) {
        int iP = n2h.p(uefVar) - 1;
        return (iP == 0 || iP == 1) ? 7 : 23;
    }

    public static void u(ly5 ly5Var, ehf ehfVar, bhf bhfVar, boolean z) {
        if (((Boolean) pvd.c.c()).booleanValue()) {
            r2g r2gVarS = r2g.s(ly5Var);
            bsh bshVar = new bsh(ehfVar, bhfVar, z);
            r2gVarS.a(new z2g(r2gVarS, bshVar, (byte) 0), c.h);
        }
    }
}
