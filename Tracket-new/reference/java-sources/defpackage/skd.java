package defpackage;

import android.content.res.XmlResourceParser;
import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class skd {
    public static final pn1 a = new pn1(113418465, false, new wn1(0));

    /* JADX WARN: Code duplicated, block: B:224:0x05e9  */
    public static sm0 a(float[] fArr) {
        double d;
        int i;
        int i2;
        int i3;
        int[] iArr;
        double d2;
        float f;
        Object obj;
        va5 va5Var;
        List list;
        Double dValueOf;
        Object next;
        float fMax;
        float fMax2;
        wlb wlbVar;
        double d3;
        int i4;
        int i5;
        if (fArr.length == 0) {
            return sm0.i;
        }
        if (fArr.length < 2048) {
            return sm0.i;
        }
        int i6 = 1;
        int length = ((fArr.length - 1024) / 256) + 1;
        double[] dArr = new double[37];
        for (int i7 = 0; i7 < 37; i7++) {
            dArr[i7] = Math.pow(266.6666666666667d, ((double) i7) / 36.0d) * 30.0d;
        }
        int i8 = 36;
        wa5 wa5VarW = anh.w(0, 36);
        ArrayList arrayList = new ArrayList(pc1.g(wa5VarW, 10));
        Iterator it2 = wa5VarW.iterator();
        while (true) {
            va5 va5Var2 = (va5) it2;
            d = 1024.0d;
            if (!va5Var2.D) {
                break;
            }
            int iNextInt = va5Var2.nextInt();
            int iMax = Math.max(1, y86.e((dArr[iNextInt] * 1024.0d) / 22050.0d));
            int i9 = iNextInt + 1;
            arrayList.add(new um0(iMax, Math.min(Math.max(iMax + 1, y86.e((dArr[i9] * 1024.0d) / 22050.0d)), 513), dArr[iNextInt], dArr[i9]));
        }
        if (arrayList.isEmpty()) {
            i = 0;
        } else {
            int size = arrayList.size();
            i = 0;
            int i10 = 0;
            while (i10 < size) {
                Object obj2 = arrayList.get(i10);
                i10++;
                double d4 = d;
                if (((um0) obj2).d <= 180.0d && (i = i + 1) < 0) {
                    pc1.u();
                    throw null;
                }
                d = d4;
            }
        }
        double d5 = d;
        int size2 = arrayList.size();
        int size3 = 0;
        int i11 = 0;
        while (true) {
            if (i11 >= size2) {
                i2 = -1;
                size3 = -1;
                break;
            }
            Object obj3 = arrayList.get(i11);
            i11++;
            i2 = -1;
            if (((um0) obj3).c >= 2000.0d) {
                break;
            }
            size3++;
        }
        if (size3 < 0) {
            size3 = arrayList.size();
        }
        int[] iArr2 = new int[513];
        int i12 = 0;
        while (true) {
            i3 = i8;
            iArr = iArr2;
            if (i12 >= 513) {
                break;
            }
            double d6 = (((double) i12) * 22050.0d) / d5;
            iArr[i12] = (d6 < 80.0d || d6 > 2000.0d) ? i2 : (((y86.e((Math.log(d6 / 440.0d) / 0.6931471805599453d) * 12.0d) + 69) % 12) + 12) % 12;
            i12++;
            i8 = i3;
            iArr2 = iArr;
        }
        float[] fArr2 = new float[12];
        float[] fArr3 = new float[12];
        float[] fArr4 = new float[1024];
        int i13 = 0;
        while (i13 < 1024) {
            fArr4[i13] = (float) (0.5d - (Math.cos((((double) i13) * 6.283185307179586d) / d5) * 0.5d));
            i13++;
            i6 = i6;
            fArr2 = fArr2;
        }
        int i14 = i6;
        float[] fArr5 = fArr2;
        float[] fArr6 = new float[1024];
        float[] fArr7 = new float[1024];
        float[] fArr8 = new float[513];
        int i15 = i3;
        float[] fArr9 = new float[arrayList.size()];
        float[] fArr10 = new float[arrayList.size()];
        float[] fArr11 = new float[length];
        float[] fArr12 = new float[length];
        float[] fArr13 = new float[length];
        float[] fArr14 = new float[length];
        int size4 = arrayList.size() * length;
        float[] fArr15 = new float[size4];
        in4 in4Var = new in4((byte) 5);
        int i16 = 0;
        while (true) {
            float[] fArr16 = fArr7;
            if (i16 >= length) {
                float[] fArrF = f(22050, fArr11);
                float[] fArrF2 = f(22050, fArr12);
                float[] fArrF3 = f(22050, fArr13);
                float[] fArrF4 = f(22050, fArr14);
                wlb wlbVar2 = new wlb();
                wlbVar2.A = fArrF;
                wlbVar2.B = fArrF2;
                wlbVar2.D = fArrF3;
                wlbVar2.E = fArrF4;
                int iMax2 = Math.max(i14, y86.e(43.06640625d));
                int i17 = (size4 / 36) / iMax2;
                List listT0 = ih3.A;
                if (i17 < 17) {
                    list = listT0;
                    d2 = 0.0d;
                    f = 0.0f;
                } else {
                    float[][] fArr17 = new float[i17][];
                    int i18 = 0;
                    while (i18 < i17) {
                        int i19 = i15;
                        float[] fArr18 = new float[i19];
                        int i20 = 0;
                        while (i20 < i19) {
                            int i21 = (i18 + 1) * iMax2;
                            float f2 = 0.0f;
                            for (int i22 = i18 * iMax2; i22 < i21; i22++) {
                                f2 += fArr15[(i22 * 36) + i20];
                            }
                            fArr18[i20] = f2 / iMax2;
                            i20++;
                            i19 = 36;
                        }
                        fArr17[i18] = fArr18;
                        i18++;
                        i15 = 36;
                    }
                    float[] fArr19 = new float[i17];
                    int i23 = i17 - 8;
                    if (8 <= i23) {
                        int i24 = 8;
                        while (true) {
                            double d7 = 0.0d;
                            for (int i25 = 0; i25 < 36; i25++) {
                                float f3 = 0.0f;
                                float f4 = 0.0f;
                                for (int i26 = 1; i26 < 9; i26++) {
                                    f4 += fArr17[i24 - i26][i25];
                                    f3 += fArr17[(i24 + i26) - 1][i25];
                                }
                                float f5 = (f3 - f4) / 8.0f;
                                d7 += (double) (f5 * f5);
                            }
                            d2 = 0.0d;
                            fArr19[i24] = (float) Math.sqrt(d7);
                            if (i24 == i23) {
                                break;
                            }
                            i24++;
                        }
                    } else {
                        d2 = 0.0d;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (int i27 = 0; i27 < i17; i27++) {
                        float f6 = fArr19[i27];
                        if (f6 > 0.0f) {
                            arrayList2.add(Float.valueOf(f6));
                        }
                    }
                    f = 0.0f;
                    List listS0 = oc1.s0(arrayList2);
                    if (!listS0.isEmpty()) {
                        float fFloatValue = ((Number) listS0.get(listS0.size() / 2)).floatValue();
                        ArrayList arrayList3 = new ArrayList();
                        wa5 wa5VarP = c10.P(fArr19);
                        ArrayList arrayList4 = new ArrayList();
                        Iterator it3 = wa5VarP.iterator();
                        while (true) {
                            va5 va5Var3 = (va5) it3;
                            if (!va5Var3.D) {
                                break;
                            }
                            Object next2 = va5Var3.next();
                            int iIntValue = ((Number) next2).intValue();
                            float f7 = fArr19[iIntValue];
                            if (f7 > 1.5f * fFloatValue) {
                                Iterable wa5Var = new wa5(Math.max(0, iIntValue - 2), Math.min(i17 - 1, iIntValue + 2), 1);
                                if (!(wa5Var instanceof Collection) || !((Collection) wa5Var).isEmpty()) {
                                    Iterator it4 = wa5Var.iterator();
                                    do {
                                        va5Var = (va5) it4;
                                        if (va5Var.D) {
                                        }
                                    } while (fArr19[va5Var.nextInt()] <= f7);
                                }
                                arrayList4.add(next2);
                                break;
                            }
                        }
                        Iterator it5 = oc1.t0(arrayList4, new gt(fArr19, (byte) 1)).iterator();
                        while (it5.hasNext()) {
                            int iIntValue2 = ((Number) it5.next()).intValue();
                            if (!arrayList3.isEmpty()) {
                                int size5 = arrayList3.size();
                                int i28 = 0;
                                do {
                                    if (i28 < size5) {
                                        obj = arrayList3.get(i28);
                                        i28++;
                                    }
                                } while (Math.abs(((Number) ((f57) obj).A).intValue() - iIntValue2) >= 8);
                            }
                            arrayList3.add(new f57(Integer.valueOf(iIntValue2), Float.valueOf(fArr19[iIntValue2] / fFloatValue)));
                        }
                        listT0 = oc1.t0(arrayList3, new i44((byte) 12));
                    }
                    list = listT0;
                }
                int iE = y86.e(86.1328125d);
                if (fArrF.length >= (iE << 2)) {
                    double d8 = d2;
                    int i29 = 0;
                    for (float f8 : fArrF) {
                        d8 += (double) f8;
                        i29++;
                    }
                    double d9 = i29 == 0 ? Double.NaN : d8 / ((double) i29);
                    int length2 = fArrF.length;
                    double[] dArr2 = new double[length2];
                    for (int i30 = 0; i30 < length2; i30++) {
                        dArr2[i30] = ((double) fArrF[i30]) - d9;
                    }
                    double d10 = d2;
                    for (int i31 = 0; i31 < length2; i31++) {
                        double d11 = dArr2[i31];
                        d10 += d11 * d11;
                    }
                    if (d10 > d2) {
                        double[] dArr3 = new double[iE + 2];
                        int i32 = iE + 1;
                        int i33 = 24;
                        if (24 <= i32) {
                            while (true) {
                                int i34 = length2 - i33;
                                double d12 = d2;
                                for (int i35 = 0; i35 < i34; i35++) {
                                    d12 = (dArr2[i35] * dArr2[i35 + i33]) + d12;
                                }
                                dArr3[i33] = ((d12 / ((double) i34)) * ((double) length2)) / d10;
                                if (i33 == i32) {
                                    break;
                                }
                                i33++;
                            }
                        }
                        int i36 = 25;
                        int i37 = i2;
                        if (25 <= iE) {
                            double d13 = d2;
                            while (true) {
                                double dLog = (Math.log((5167.96875d / ((double) i36)) / 120.0d) / 0.6931471805599453d) / 0.9d;
                                double dExp = Math.exp((-0.5d) * dLog * dLog) * dArr3[i36];
                                double d14 = dArr3[i36];
                                if (d14 >= dArr3[i36 - 1] && d14 >= dArr3[i36 + 1] && dExp > d13) {
                                    i37 = i36;
                                    d13 = dExp;
                                }
                                if (i36 == iE) {
                                    break;
                                }
                                i36++;
                            }
                        }
                        if (i37 >= 0) {
                            double d15 = dArr3[i37];
                            if (d15 >= 0.18d) {
                                double d16 = dArr3[i37 - 1];
                                double d17 = dArr3[i37 + 1];
                                double d18 = (d16 - (d15 * 2.0d)) + d17;
                                dValueOf = Double.valueOf(((double) i37) + (Math.abs(d18) > 1.0E-12d ? anh.g(((d16 - d17) * 0.5d) / d18, -0.5d, 0.5d) : d2));
                            } else {
                                dValueOf = null;
                            }
                        } else {
                            dValueOf = null;
                        }
                    } else {
                        dValueOf = null;
                    }
                } else {
                    dValueOf = null;
                }
                if (dValueOf == null) {
                    return c(wlbVar2, list, 22050, 11609.977324263038d, 34829.93197278911d);
                }
                double dDoubleValue = dValueOf.doubleValue();
                int length3 = fArrF.length;
                double[] dArr4 = new double[length3];
                int[] iArr3 = new int[length3];
                for (int i38 = 0; i38 < length3; i38++) {
                    iArr3[i38] = i2;
                }
                int iMax3 = Math.max(1, y86.e(dDoubleValue / 2.0d));
                int iMax4 = Math.max(iMax3 + 1, y86.e(2.0d * dDoubleValue));
                int i39 = 0;
                while (i39 < length3) {
                    double d19 = Double.NEGATIVE_INFINITY;
                    if (iMax3 <= iMax4) {
                        int i40 = iMax3;
                        i4 = i2;
                        while (true) {
                            int i41 = i39 - i40;
                            wlbVar = wlbVar2;
                            d3 = dDoubleValue;
                            if (i41 < 0) {
                                break;
                            }
                            double dLog2 = Math.log(((double) i40) / d3);
                            double d20 = dArr4[i41] - ((100.0d * dLog2) * dLog2);
                            if (d20 > d19) {
                                i4 = i41;
                                d19 = d20;
                            }
                            if (i40 == iMax4) {
                                break;
                            }
                            i40++;
                            dDoubleValue = d3;
                            wlbVar2 = wlbVar;
                        }
                    } else {
                        wlbVar = wlbVar2;
                        d3 = dDoubleValue;
                        i4 = i2;
                    }
                    if (i4 < 0 || d19 <= d2) {
                        dArr4[i39] = fArrF[i39];
                    } else {
                        dArr4[i39] = ((double) fArrF[i39]) + d19;
                        iArr3[i39] = i4;
                    }
                    i39++;
                    dDoubleValue = d3;
                    wlbVar2 = wlbVar;
                }
                wlb wlbVar3 = wlbVar2;
                int iMax5 = Math.max(0, (length3 - y86.e(dDoubleValue)) - 1);
                int i42 = iMax5;
                while (iMax5 < length3) {
                    if (dArr4[iMax5] > dArr4[i42]) {
                        i42 = iMax5;
                    }
                    iMax5++;
                }
                ArrayList arrayList5 = new ArrayList();
                while (i42 >= 0) {
                    arrayList5.add(Integer.valueOf(i42));
                    i42 = iArr3[i42];
                }
                Collections.reverse(arrayList5);
                boolean zIsEmpty = arrayList5.isEmpty();
                List listSubList = arrayList5;
                if (!zIsEmpty) {
                    ArrayList arrayList6 = new ArrayList(pc1.g(arrayList5, 10));
                    int size6 = arrayList5.size();
                    int i43 = 0;
                    while (i43 < size6) {
                        Object obj4 = arrayList5.get(i43);
                        i43++;
                        int iIntValue3 = ((Number) obj4).intValue();
                        int iMax6 = Math.max(0, iIntValue3 - 2);
                        int iMin = Math.min(fArrF.length - 1, iIntValue3 + 2);
                        if (iMax6 <= iMin) {
                            int i44 = iMax6;
                            fMax2 = f;
                            while (true) {
                                fMax2 = Math.max(fMax2, fArrF[i44]);
                                if (i44 != iMin) {
                                    i44++;
                                }
                            }
                        } else {
                            fMax2 = f;
                        }
                        arrayList6.add(Float.valueOf(fMax2));
                    }
                    List listS1 = oc1.s0(arrayList6);
                    float fFloatValue2 = ((Number) listS1.get(listS1.size() / 2)).floatValue() * 0.2f;
                    int size7 = arrayList5.size() - 1;
                    int i45 = 0;
                    while (i45 < size7 && ((Number) arrayList6.get(i45)).floatValue() < fFloatValue2) {
                        i45++;
                    }
                    while (size7 > i45 && ((Number) arrayList6.get(size7)).floatValue() < fFloatValue2) {
                        size7--;
                    }
                    listSubList = arrayList5.subList(i45, size7 + 1);
                }
                if (listSubList.size() < 4) {
                    return c(wlbVar3, list, 22050, 11609.977324263038d, 34829.93197278911d);
                }
                float[] fArr20 = (float[]) wlbVar3.B;
                double[] dArr5 = new double[4];
                List list2 = listSubList;
                int i46 = 0;
                for (Object obj5 : list2) {
                    int i47 = i46 + 1;
                    if (i46 < 0) {
                        pc1.v();
                        throw null;
                    }
                    int iIntValue4 = ((Number) obj5).intValue();
                    int iMax7 = Math.max(0, iIntValue4 - 2);
                    int iMin2 = Math.min(fArr20.length - 1, iIntValue4 + 2);
                    if (iMax7 <= iMin2) {
                        int i48 = iMax7;
                        fMax = f;
                        while (true) {
                            fMax = Math.max(fMax, fArr20[i48]);
                            if (i48 != iMin2) {
                                i48++;
                            }
                        }
                    } else {
                        fMax = f;
                    }
                    int i49 = i46 % 4;
                    dArr5[i49] = dArr5[i49] + ((double) fMax);
                    i46 = i47;
                }
                int i50 = 0;
                for (int i51 = 1; i51 < 4; i51++) {
                    if (dArr5[i51] > dArr5[i50]) {
                        i50 = i51;
                    }
                }
                wa5 wa5VarK = pc1.k(listSubList);
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Iterator it6 = wa5VarK.iterator();
                while (true) {
                    va5 va5Var4 = (va5) it6;
                    if (!va5Var4.D) {
                        break;
                    }
                    Object next3 = va5Var4.next();
                    if (((Number) next3).intValue() % 4 == i50) {
                        linkedHashSet.add(next3);
                    }
                }
                ArrayList arrayList7 = new ArrayList(pc1.g(list2, 10));
                Iterator it7 = list2.iterator();
                while (it7.hasNext()) {
                    arrayList7.add(Long.valueOf(y86.g((((double) ((Number) it7.next()).intValue()) * 11609.977324263038d) + 34829.93197278911d)));
                }
                double dLongValue = (((Number) oc1.Y(arrayList7)).longValue() - ((Number) oc1.P(arrayList7)).longValue()) / ((double) (arrayList7.size() - 1));
                float f9 = (float) (6.0E7d / dLongValue);
                sm0 sm0VarC = c(wlbVar3, list, 22050, 11609.977324263038d, 34829.93197278911d);
                wv4 wv4Var = sm0VarC.h;
                List listS2 = oc1.s0(linkedHashSet);
                ArrayList arrayList8 = new ArrayList(pc1.g(listS2, 10));
                Iterator it8 = listS2.iterator();
                while (it8.hasNext()) {
                    arrayList8.add(Long.valueOf(((Number) arrayList7.get(((Number) it8.next()).intValue())).longValue()));
                }
                List list3 = wv4Var.a;
                ArrayList arrayList9 = new ArrayList(pc1.g(list3, 10));
                Iterator it9 = list3.iterator();
                while (it9.hasNext()) {
                    long jLongValue = ((Number) it9.next()).longValue();
                    Iterator it10 = arrayList8.iterator();
                    if (it10.hasNext()) {
                        next = it10.next();
                        if (it10.hasNext()) {
                            long jAbs = Math.abs(((Number) next).longValue() - jLongValue);
                            do {
                                Object next4 = it10.next();
                                long jAbs2 = Math.abs(((Number) next4).longValue() - jLongValue);
                                if (jAbs > jAbs2) {
                                    next = next4;
                                    jAbs = jAbs2;
                                }
                            } while (it10.hasNext());
                        }
                    } else {
                        next = null;
                    }
                    Long l = (Long) next;
                    if (l != null) {
                        if (Math.abs(l.longValue() - jLongValue) > dLongValue) {
                            l = null;
                        }
                        if (l != null) {
                            jLongValue = l.longValue();
                        }
                    }
                    arrayList9.add(Long.valueOf(jLongValue));
                }
                Float fValueOf = Float.valueOf(f9);
                wv4 wv4Var2 = new wv4(arrayList9, wv4Var.b);
                wv4 wv4Var3 = sm0VarC.d;
                wv4 wv4Var4 = sm0VarC.e;
                wv4 wv4Var5 = sm0VarC.f;
                wv4 wv4Var6 = sm0VarC.g;
                wv4Var3.getClass();
                wv4Var4.getClass();
                wv4Var5.getClass();
                wv4Var6.getClass();
                return new sm0(arrayList7, linkedHashSet, fValueOf, wv4Var3, wv4Var4, wv4Var5, wv4Var6, wv4Var2);
            }
            int i52 = i16 << 8;
            int i53 = length;
            int i54 = 1024;
            for (int i55 = 0; i55 < 1024; i55++) {
                fArr6[i55] = fArr[i52 + i55] * fArr4[i55];
                fArr16[i55] = 0.0f;
            }
            int i56 = 0;
            while (i56 < i54) {
                int i57 = i16;
                int i58 = i56;
                float[] fArr21 = fArr8;
                int i59 = 0;
                for (int i60 = 0; i60 < in4Var.B; i60++) {
                    i59 = (i59 << 1) | (i58 & 1);
                    i58 >>= 1;
                }
                if (i59 > i56) {
                    float f10 = fArr6[i56];
                    fArr6[i56] = fArr6[i59];
                    fArr6[i59] = f10;
                    float f11 = fArr16[i56];
                    fArr16[i56] = fArr16[i59];
                    fArr16[i59] = f11;
                }
                i56++;
                i16 = i57;
                fArr8 = fArr21;
                i54 = 1024;
            }
            int i61 = i16;
            float[] fArr22 = fArr8;
            int i62 = i54;
            int i63 = 2;
            while (i63 <= i62) {
                int i64 = i63 / 2;
                int i65 = i62 / i63;
                int i66 = i63;
                int i67 = 0;
                while (i67 < i62) {
                    int i68 = 0;
                    while (true) {
                        i5 = i67;
                        if (i68 < i64) {
                            int i69 = i68 * i65;
                            float f12 = ((float[]) in4Var.D)[i69];
                            float f13 = -((float[]) in4Var.E)[i69];
                            int i70 = i5 + i68;
                            int i71 = i70 + i64;
                            float f14 = fArr6[i71];
                            float f15 = fArr16[i71];
                            float f16 = (f14 * f12) - (f15 * f13);
                            float f17 = (f15 * f12) + (f14 * f13);
                            fArr6[i71] = fArr6[i70] - f16;
                            fArr16[i71] = fArr16[i70] - f17;
                            fArr6[i70] = fArr6[i70] + f16;
                            fArr16[i70] = fArr16[i70] + f17;
                            i68++;
                            i67 = i5;
                        }
                    }
                    i67 = i5 + i66;
                    i62 = 1024;
                }
                i63 = i66 << 1;
                i62 = 1024;
            }
            for (int i72 = 0; i72 < 513; i72++) {
                float f18 = fArr6[i72];
                float f19 = fArr16[i72];
                fArr22[i72] = (float) Math.sqrt((f19 * f19) + (f18 * f18));
            }
            int size8 = arrayList.size();
            float f20 = 0.0f;
            float f21 = 0.0f;
            float f22 = 0.0f;
            int i73 = 0;
            int i74 = 0;
            while (i74 < size8) {
                Object obj6 = arrayList.get(i74);
                int i75 = i74 + 1;
                int i76 = i73 + 1;
                if (i73 < 0) {
                    pc1.v();
                    throw null;
                }
                in4 in4Var2 = in4Var;
                um0 um0Var = (um0) obj6;
                int i77 = size8;
                int i78 = um0Var.a;
                int i79 = um0Var.b;
                float f23 = 0.0f;
                for (int i80 = i78; i80 < i79; i80++) {
                    f23 += fArr22[i80];
                }
                float fLog = (float) Math.log(((f23 * 100.0f) / (i79 - um0Var.a)) + 1.0f);
                fArr10[i73] = fLog;
                fArr15[(arrayList.size() * i61) + i73] = fLog;
                float f24 = fLog - fArr9[i73];
                if (i61 > 0 && f24 > 0.0f) {
                    f20 += f24;
                    if (i73 < i) {
                        f21 += f24;
                    }
                    if (i73 >= size3) {
                        f22 += f24;
                    }
                }
                size8 = i77;
                i73 = i76;
                in4Var = in4Var2;
                i74 = i75;
            }
            in4 in4Var3 = in4Var;
            fArr11[i61] = f20;
            fArr12[i61] = f21;
            fArr13[i61] = f22;
            Arrays.fill(fArr3, 0, fArr3.length, 0.0f);
            for (int i81 = 0; i81 < 513; i81++) {
                int i82 = iArr[i81];
                if (i82 >= 0) {
                    fArr3[i82] = fArr3[i82] + fArr22[i81];
                }
            }
            float f25 = 0.0f;
            for (int i83 = 0; i83 < 12; i83++) {
                float fLog2 = (float) Math.log((fArr3[i83] * 10.0f) + 1.0f);
                float f26 = fLog2 - fArr5[i83];
                fArr3[i83] = fLog2;
                if (i61 > 0 && f26 > 0.0f) {
                    f25 += f26;
                }
            }
            fArr14[i61] = f25;
            i16 = i61 + 1;
            float[] fArr23 = fArr5;
            fArr5 = fArr3;
            fArr3 = fArr23;
            float[] fArr24 = fArr9;
            fArr9 = fArr10;
            fArr10 = fArr24;
            fArr7 = fArr16;
            length = i53;
            fArr8 = fArr22;
            in4Var = in4Var3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0064  */
    /* JADX WARN: Code duplicated, block: B:20:0x006a A[LOOP:2: B:18:0x0065->B:20:0x006a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:45:0x006d A[EDGE_INSN: B:45:0x006d->B:21:0x006d BREAK  A[LOOP:2: B:18:0x0065->B:20:0x006a], SYNTHETIC] */
    public static final wv4 b(int i, double d, double d2, float[] fArr, double d3) {
        int iMax;
        int iMin;
        float f;
        int i2;
        double d4 = i;
        int iMax2 = Math.max(1, y86.e((0.15d * d4) / 256.0d));
        int iMax3 = Math.max(1, y86.e((d4 * d3) / 256.0d));
        ArrayList arrayList = new ArrayList();
        int length = fArr.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4++) {
            float f2 = fArr[i4];
            if (f2 >= 1.0f) {
                int iMax4 = Math.max(0, i4 - 3);
                int iMin2 = Math.min(fArr.length - 1, i4 + 3);
                if (iMax4 <= iMin2) {
                    while (true) {
                        float f3 = fArr[iMax4];
                        if (f3 <= f2 && (f3 != f2 || iMax4 >= i4)) {
                            if (iMax4 != iMin2) {
                                iMax4++;
                            } else {
                                iMax = Math.max(0, i4 - iMax2);
                                iMin = Math.min(fArr.length - 1, i4 + iMax2);
                                f = 0.0f;
                                if (iMax <= iMin) {
                                    i2 = iMax;
                                    while (true) {
                                        f += fArr[i2];
                                        if (i2 != iMin) {
                                            break;
                                        }
                                        i2++;
                                    }
                                }
                                if (f2 < (f / ((iMin - iMax) + 1)) + 0.5f && (arrayList.isEmpty() || i4 - ((Number) oc1.Y(arrayList)).intValue() >= iMax3)) {
                                    arrayList.add(Integer.valueOf(i4));
                                }
                            }
                        }
                    }
                } else {
                    iMax = Math.max(0, i4 - iMax2);
                    iMin = Math.min(fArr.length - 1, i4 + iMax2);
                    f = 0.0f;
                    if (iMax <= iMin) {
                        i2 = iMax;
                        while (true) {
                            f += fArr[i2];
                            if (i2 != iMin) {
                                break;
                                break;
                            }
                            i2++;
                        }
                    }
                    if (f2 < (f / ((iMin - iMax) + 1)) + 0.5f) {
                    }
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            arrayList2.add(Long.valueOf(y86.g((((double) ((Number) obj).intValue()) * d) + d2)));
        }
        ArrayList arrayList3 = new ArrayList(pc1.g(arrayList, 10));
        int size2 = arrayList.size();
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            arrayList3.add(Float.valueOf(fArr[((Number) obj2).intValue()]));
        }
        return new wv4(arrayList2, arrayList3);
    }

    public static final sm0 c(wlb wlbVar, List list, int i, double d, double d2) {
        wv4 wv4VarB = b(i, d, d2, (float[]) wlbVar.A, 0.06d);
        wv4 wv4VarB2 = b(i, d, d2, (float[]) wlbVar.B, 0.06d);
        wv4 wv4VarB3 = b(i, d, d2, (float[]) wlbVar.D, 0.06d);
        wv4 wv4VarB4 = b(i, d, d2, (float[]) wlbVar.E, 0.1d);
        List list2 = list;
        ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList.add(Long.valueOf(y86.g((((double) ((Number) ((f57) it2.next()).A).intValue()) * 500000.0d) + d2)));
        }
        ArrayList arrayList2 = new ArrayList(pc1.g(list2, 10));
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            arrayList2.add(Float.valueOf(((Number) ((f57) it3.next()).B).floatValue()));
        }
        return new sm0(ih3.A, ph3.A, null, wv4VarB, wv4VarB2, wv4VarB3, wv4VarB4, new wv4(arrayList, arrayList2));
    }

    public static final List d(bib bibVar) {
        bibVar.getClass();
        Collection collectionValues = bibVar.q.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (obj instanceof Visual$Video) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(((Visual$Video) obj2).d);
        }
        return oc1.C0(oc1.G0(arrayList2));
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004e  */
    /* JADX WARN: Code duplicated, block: B:23:0x0068 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x0069  */
    /* JADX WARN: Code duplicated, block: B:30:0x0083  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0069 -> B:25:0x006d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.io.Serializable e(java.util.List r8, defpackage.ox r9, defpackage.gx1 r10) {
        /*
            boolean r0 = r10 instanceof defpackage.ss4
            if (r0 == 0) goto L13
            r0 = r10
            ss4 r0 = (defpackage.ss4) r0
            int r1 = r0.H
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.H = r1
            goto L18
        L13:
            ss4 r0 = new ss4
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.G
            int r1 = r0.H
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L36
            if (r1 != r2) goto L30
            sc6 r8 = r0.F
            java.util.Iterator r9 = r0.E
            vx5 r1 = r0.D
            vx5 r4 = r0.B
            ac4 r5 = r0.A
            defpackage.p35.m(r10)     // Catch: java.lang.Exception -> L7a java.util.concurrent.CancellationException -> L9a
            goto L6d
        L30:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r8)
            return r3
        L36:
            defpackage.p35.m(r10)
            vx5 r10 = defpackage.pc1.i()
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            java.util.Iterator r8 = r8.iterator()
            r1 = r9
            r9 = r8
            r8 = r1
            r1 = r10
            r4 = r1
        L48:
            boolean r10 = r9.hasNext()
            if (r10 == 0) goto L9c
            java.lang.Object r10 = r9.next()
            sc6 r10 = (defpackage.sc6) r10
            r0.A = r8     // Catch: java.lang.Exception -> L78 java.util.concurrent.CancellationException -> L9a
            r0.B = r4     // Catch: java.lang.Exception -> L78 java.util.concurrent.CancellationException -> L9a
            r0.D = r1     // Catch: java.lang.Exception -> L78 java.util.concurrent.CancellationException -> L9a
            r0.E = r9     // Catch: java.lang.Exception -> L78 java.util.concurrent.CancellationException -> L9a
            r0.F = r10     // Catch: java.lang.Exception -> L78 java.util.concurrent.CancellationException -> L9a
            r0.H = r2     // Catch: java.lang.Exception -> L78 java.util.concurrent.CancellationException -> L9a
            java.lang.Object r5 = r8.invoke(r10, r0)     // Catch: java.lang.Exception -> L78 java.util.concurrent.CancellationException -> L9a
            kotlin.coroutines.intrinsics.CoroutineSingletons r6 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r5 != r6) goto L69
            return r6
        L69:
            r7 = r5
            r5 = r8
            r8 = r10
            r10 = r7
        L6d:
            tac r10 = (defpackage.tac) r10     // Catch: java.lang.Exception -> L7a java.util.concurrent.CancellationException -> L9a
            r7 = r9
            r9 = r8
            r8 = r5
            r5 = r4
            r4 = r1
            r1 = r0
            r0 = r10
            r10 = r7
            goto L81
        L78:
            r5 = r8
            r8 = r10
        L7a:
            r10 = r9
            r9 = r8
            r8 = r5
            r5 = r4
            r4 = r1
            r1 = r0
            r0 = r3
        L81:
            if (r0 == 0) goto L95
            u7c r6 = r0.z
            if (r6 == 0) goto L95
            boolean r6 = r6.a()
            if (r6 != r2) goto L95
            ws4 r6 = new ws4
            r6.<init>(r9, r0)
            r4.add(r6)
        L95:
            r9 = r10
            r0 = r1
            r1 = r4
            r4 = r5
            goto L48
        L9a:
            r8 = move-exception
            throw r8
        L9c:
            vx5 r8 = defpackage.pc1.f(r4)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.skd.e(java.util.List, ox, gx1):java.io.Serializable");
    }

    public static float[] f(int i, float[] fArr) {
        double d;
        int iMax = Math.max(1, y86.e((((double) i) * 0.4d) / 256.0d));
        double[] dArr = new double[fArr.length + 1];
        int length = fArr.length;
        int i2 = 0;
        while (i2 < length) {
            int i3 = i2 + 1;
            dArr[i3] = dArr[i2] + ((double) fArr[i2]);
            i2 = i3;
        }
        int length2 = fArr.length;
        float[] fArr2 = new float[length2];
        int length3 = fArr.length;
        int i4 = 0;
        while (true) {
            d = 0.0d;
            if (i4 >= length3) {
                break;
            }
            int iMax2 = Math.max(0, i4 - iMax);
            int iMin = Math.min(fArr.length, i4 + iMax + 1);
            fArr2[i4] = (float) Math.max(0.0d, ((double) fArr[i4]) - ((dArr[iMin] - dArr[iMax2]) / ((double) (iMin - iMax2))));
            i4++;
        }
        for (int i5 = 0; i5 < length2; i5++) {
            float f = fArr2[i5];
            d += (double) (f * f);
        }
        float fSqrt = (float) Math.sqrt(d / ((double) length2));
        if (fSqrt > 1.0E-9f) {
            for (int i6 = 0; i6 < length2; i6++) {
                fArr2[i6] = fArr2[i6] / fSqrt;
            }
        }
        return fArr2;
    }

    public static final float[] g(pa1 pa1Var, float[] fArr) {
        k86 k86Var = new k86();
        k86Var.n(fArr);
        k86 k86Var2 = new k86();
        k86Var2.n(pa1Var.a.a);
        k86Var2.d(pa1Var.g.a);
        k86Var2.d(pa1Var.j.a);
        k86Var.d(k86Var2.a);
        return k86Var.a;
    }

    public static final String h(String str, XmlResourceParser xmlResourceParser) {
        for (int i = 0; i < xmlResourceParser.getAttributeCount(); i++) {
            if (xmlResourceParser.getAttributeName(i).equals(str)) {
                return xmlResourceParser.getAttributeValue(i);
            }
        }
        return null;
    }

    public static final void i(XmlResourceParser xmlResourceParser) {
        int i = 1;
        while (i != 0) {
            int next = xmlResourceParser.next();
            if (next == 2) {
                i++;
            } else if (next == 3) {
                i--;
            }
        }
    }
}
