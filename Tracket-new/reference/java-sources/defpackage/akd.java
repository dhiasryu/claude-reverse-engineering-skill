package defpackage;

import android.content.res.Resources;
import androidx.compose.ui.node.b;
import com.tracket.app.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class akd {
    public static final pn1 a = new pn1(-97893173, false, new tn1(6));
    public static final pn1 b = new pn1(1837415420, false, new tn1(7));

    public static final void a(okb okbVar, pn1 pn1Var, qkb qkbVar, ci6 ci6Var, pn1 pn1Var2, eg4 eg4Var, int i) {
        okb okbVar2;
        int i2;
        lp6 lp6Var;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-1221877520);
        if ((i & 6) == 0) {
            okbVar2 = okbVar;
            i2 = (eg4Var2.g(okbVar2) ? 4 : 2) | i;
        } else {
            okbVar2 = okbVar;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var2.i(pn1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? eg4Var2.g(qkbVar) : eg4Var2.i(qkbVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var2.g(ci6Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= eg4Var2.i(null) ? 16384 : 8192;
        }
        boolean z = false;
        if ((i & 196608) == 0) {
            i2 |= eg4Var2.h(false) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= eg4Var2.h(true) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= eg4Var2.h(false) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= eg4Var2.i(pn1Var2) ? 67108864 : 33554432;
        }
        int i3 = i2;
        if (eg4Var2.Y(i3 & 1, (38347923 & i3) != 38347922)) {
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = fpe.k(eg4Var2);
                eg4Var2.r0(objT);
            }
            yz1 yz1Var = (yz1) objT;
            Object objT2 = eg4Var2.T();
            if (objT2 == b16Var) {
                objT2 = rye.i(Boolean.FALSE);
                eg4Var2.r0(objT2);
            }
            lp6 lp6Var2 = (lp6) objT2;
            eg4Var2.h0(-1104742522);
            eg4Var2.r(false);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, zh6.b);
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
            if (qkbVar.b()) {
                eg4Var2.h0(-1891243071);
                b(okbVar2, qkbVar, yz1Var, false, lp6Var2, pn1Var, eg4Var2, ((i3 << 15) & 3670016) | (i3 & 14) | 196608 | ((i3 >> 3) & 112) | ((i3 >> 6) & 896));
                lp6Var = lp6Var2;
                eg4Var2 = eg4Var2;
                eg4Var2.r(false);
            } else {
                lp6Var = lp6Var2;
                eg4Var2.h0(-1890863476);
                eg4Var2.r(false);
            }
            c(qkbVar, lp6Var, ci6Var, pn1Var2, eg4Var2, ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & 112) | ((i3 >> 12) & 7168) | ((i3 << 3) & 57344) | ((i3 >> 9) & 458752));
            eg4Var2.r(true);
            if ((i3 & 896) == 256 || ((i3 & 512) != 0 && eg4Var2.i(qkbVar))) {
                z = true;
            }
            Object objT3 = eg4Var2.T();
            if (z || objT3 == b16Var) {
                objT3 = new a0(qkbVar, (byte) 19);
                eg4Var2.r0(objT3);
            }
            fpe.a(qkbVar, (mb4) objT3, eg4Var2);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new zl0(okbVar, pn1Var, qkbVar, ci6Var, pn1Var2, i);
        }
    }

    public static final void b(okb okbVar, qkb qkbVar, yz1 yz1Var, boolean z, lp6 lp6Var, pn1 pn1Var, eg4 eg4Var, int i) {
        okb okbVar2;
        int i2;
        eg4Var.j0(-1413720282);
        if ((i & 6) == 0) {
            okbVar2 = okbVar;
            i2 = (eg4Var.g(okbVar2) ? 4 : 2) | i;
        } else {
            okbVar2 = okbVar;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? eg4Var.g(qkbVar) : eg4Var.i(qkbVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.i(null) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? eg4Var.g(yz1Var) : eg4Var.i(yz1Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= eg4Var.h(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= eg4Var.g(lp6Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= eg4Var.i(pn1Var) ? 1048576 : 524288;
        }
        if (eg4Var.Y(i2 & 1, (599187 & i2) != 599186)) {
            String string = ((Resources) eg4Var.k(zh.c)).getString(R.string.tooltip_description);
            boolean z2 = ((i2 & 896) == 256) | ((i2 & 112) == 32 || ((i2 & 64) != 0 && eg4Var.i(qkbVar))) | ((i2 & 7168) == 2048 || ((i2 & 4096) != 0 && eg4Var.i(yz1Var))) | ((458752 & i2) == 131072);
            Object objT = eg4Var.T();
            if (z2 || objT == ap1.a) {
                objT = new pj(qkbVar, yz1Var, lp6Var, (byte) 4);
                eg4Var.r0(objT);
            }
            hm.a(okbVar2, (Function0) objT, new dy7(22, z), vtg.d(-1287705660, new d73((Object) string, (Object) pn1Var, (byte) 8), eg4Var), eg4Var, (i2 & 14) | 3072, 0);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new am0(okbVar, qkbVar, yz1Var, z, lp6Var, pn1Var, i);
        }
    }

    public static final void c(qkb qkbVar, lp6 lp6Var, ci6 ci6Var, pn1 pn1Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(1873232064);
        if ((i & 6) == 0) {
            i2 = (eg4Var.h(true) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? eg4Var.g(qkbVar) : eg4Var.i(qkbVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.g(lp6Var) ? 256 : 128;
        }
        byte b2 = 0;
        if ((i & 3072) == 0) {
            i2 |= eg4Var.h(false) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= eg4Var.i(pn1Var) ? 131072 : 65536;
        }
        if (eg4Var.Y(i2 & 1, (74899 & i2) != 74898)) {
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = fpe.k(eg4Var);
                eg4Var.r0(objT);
            }
            yz1 yz1Var = (yz1) objT;
            String string = ((Resources) eg4Var.k(zh.c)).getString(R.string.tooltip_label);
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = rye.i(Boolean.FALSE);
                eg4Var.r0(objT2);
            }
            lp6 lp6Var2 = (lp6) objT2;
            ci6 ci6VarE = w7g.e(bte.f(iwa.a(iwa.a(ci6Var, qkbVar, new em0(qkbVar, (byte) 0)), qkbVar, new em0(qkbVar, (byte) 1)).h(new zj7(new z9c((Object) string, (Object) yz1Var, (Object) qkbVar, (byte) 7))), new z9c((Object) yz1Var, (Object) lp6Var2, (Object) qkbVar, (byte) 6)), new gm0(qkbVar, lp6Var, lp6Var2, b2));
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarE);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96VarC);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            ok2.r((i2 >> 15) & 14, pn1Var, eg4Var, true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vb((Object) qkbVar, (Object) lp6Var, ci6Var, pn1Var, i, (byte) 2);
        }
    }

    public static final List d(ArrayList arrayList, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, float f) {
        if (f <= 0.0f) {
            return ih3.A;
        }
        int size = arrayList.size();
        float[] fArr5 = new float[size];
        for (int i = 0; i < size; i++) {
            fArr5[i] = fArr4[((Number) arrayList.get(i)).intValue()] * f;
        }
        int[] iArr = new int[size];
        for (int i2 = 0; i2 < size; i2++) {
            iArr[i2] = (int) Math.floor(Math.log(fArr4[((Number) arrayList.get(i2)).intValue()]) / 0.6931471805599453d);
        }
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        for (int i3 = 0; i3 < size; i3++) {
            int i4 = iArr[i3];
            Integer numValueOf = Integer.valueOf(i4);
            Object objValueOf = map2.get(numValueOf);
            if (objValueOf == null) {
                int i5 = i4 + 1;
                float f2 = 1.0f;
                if (i5 >= 0) {
                    for (int i6 = 0; i6 < i5; i6++) {
                        f2 *= 2.0f;
                    }
                } else {
                    for (int i7 = 0; i7 < (-i5); i7++) {
                        f2 /= 2.0f;
                    }
                }
                objValueOf = Float.valueOf(f2 * f);
                map2.put(numValueOf, objValueOf);
            }
            float fFloatValue = ((Number) objValueOf).floatValue();
            int iIntValue = ((Number) arrayList.get(i3)).intValue();
            Integer numValueOf2 = Integer.valueOf(i4);
            Object map3 = map.get(numValueOf2);
            if (map3 == null) {
                map3 = new HashMap();
                map.put(numValueOf2, map3);
            }
            Map map4 = (Map) map3;
            mzb mzbVar = new mzb(Integer.valueOf((int) Math.floor(fArr[iIntValue] / fFloatValue)), Integer.valueOf((int) Math.floor(fArr2[iIntValue] / fFloatValue)), Integer.valueOf((int) Math.floor(fArr3[iIntValue] / fFloatValue)));
            Object arrayList2 = map4.get(mzbVar);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                map4.put(mzbVar, arrayList2);
            }
            ((Collection) arrayList2).add(Integer.valueOf(i3));
        }
        int[][] iArr2 = new int[size][];
        int i8 = 0;
        while (i8 < size) {
            int iIntValue2 = ((Number) arrayList.get(i8)).intValue();
            ArrayList arrayList3 = new ArrayList();
            for (Map.Entry entry : map.entrySet()) {
                int iIntValue3 = ((Number) entry.getKey()).intValue();
                HashMap map5 = (HashMap) entry.getValue();
                float fFloatValue2 = ((Number) y56.o(Integer.valueOf(iIntValue3), map2)).floatValue();
                int iFloor = (int) Math.floor(fArr[iIntValue2] / fFloatValue2);
                int[][] iArr3 = iArr2;
                int iFloor2 = (int) Math.floor(fArr2[iIntValue2] / fFloatValue2);
                float f3 = fArr3[iIntValue2] / fFloatValue2;
                int i9 = iIntValue2;
                int iFloor3 = (int) Math.floor(f3);
                int i10 = -1;
                while (true) {
                    int i11 = 2;
                    if (i10 < 2) {
                        int i12 = -1;
                        while (i12 < i11) {
                            float[] fArr6 = fArr5;
                            int i13 = -1;
                            while (i13 < i11) {
                                int i14 = i13;
                                int i15 = iFloor2;
                                int i16 = iFloor3;
                                List list = (List) map5.get(new mzb(Integer.valueOf(iFloor + i10), Integer.valueOf(iFloor2 + i12), Integer.valueOf(iFloor3 + i14)));
                                if (list != null) {
                                    Iterator it2 = list.iterator();
                                    while (it2.hasNext()) {
                                        int iIntValue4 = ((Number) it2.next()).intValue();
                                        if (iIntValue4 != i8) {
                                            int iIntValue5 = ((Number) arrayList.get(iIntValue4)).intValue();
                                            float f4 = fArr[iIntValue5] - fArr[i9];
                                            float f5 = fArr2[iIntValue5] - fArr2[i9];
                                            float f6 = fArr3[iIntValue5] - fArr3[i9];
                                            Iterator it3 = it2;
                                            float fMin = Math.min(fArr6[i8], fArr6[iIntValue4]);
                                            if ((f6 * f6) + (f5 * f5) + (f4 * f4) < fMin * fMin) {
                                                arrayList3.add(Integer.valueOf(iIntValue4));
                                            }
                                            it2 = it3;
                                        }
                                    }
                                }
                                i13 = i14 + 1;
                                iFloor2 = i15;
                                iFloor3 = i16;
                                i11 = 2;
                            }
                            i12++;
                            fArr5 = fArr6;
                            i11 = 2;
                        }
                        i10++;
                    }
                }
                iArr2 = iArr3;
                iIntValue2 = i9;
            }
            iArr2[i8] = oc1.B0(arrayList3);
            i8++;
            fArr5 = fArr5;
        }
        int[][] iArr4 = iArr2;
        int[] iArr5 = new int[size];
        for (int i17 = 0; i17 < size; i17++) {
            iArr5[i17] = -1;
        }
        ArrayList arrayList4 = new ArrayList();
        for (int i18 = 0; i18 < size; i18++) {
            if (iArr4[i18].length >= 5 && iArr5[i18] < 0) {
                int size2 = arrayList4.size();
                ArrayList arrayList5 = new ArrayList();
                iArr5[i18] = size2;
                q00 q00Var = new q00();
                q00Var.addLast(Integer.valueOf(i18));
                while (!q00Var.isEmpty()) {
                    int iIntValue6 = ((Number) q00Var.removeLast()).intValue();
                    arrayList5.add(arrayList.get(iIntValue6));
                    int[] iArr6 = iArr4[iIntValue6];
                    if (iArr6.length >= 5) {
                        for (int i19 : iArr6) {
                            if (iArr5[i19] < 0) {
                                iArr5[i19] = size2;
                                q00Var.addLast(Integer.valueOf(i19));
                            }
                        }
                    }
                }
                arrayList4.add(oc1.B0(arrayList5));
            }
        }
        return arrayList4;
    }

    public static final ho4 e(int[] iArr, vz0 vz0Var, float[] fArr, z4c z4cVar, z4c z4cVar2, z4c z4cVar3, float f, float f2, Float f3) {
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i : iArr) {
            arrayList.add(Float.valueOf(((z4c) vz0Var.invoke(Integer.valueOf(i))).b(z4cVar2)));
        }
        ArrayList arrayList2 = new ArrayList(iArr.length);
        for (int i2 : iArr) {
            arrayList2.add(Float.valueOf(((z4c) vz0Var.invoke(Integer.valueOf(i2))).b(z4cVar3)));
        }
        float fI = i(0.5f, arrayList);
        float fI2 = i(0.5f, arrayList2);
        int size = arrayList.size();
        double d = 0.0d;
        double d2 = 0.0d;
        double d3 = 0.0d;
        int i3 = 0;
        while (i3 < size) {
            int i4 = size;
            double dFloatValue = ((Number) arrayList.get(i3)).floatValue() - fI;
            double dFloatValue2 = ((Number) arrayList2.get(i3)).floatValue() - fI2;
            d2 = (dFloatValue * dFloatValue) + d2;
            double d4 = dFloatValue * dFloatValue2;
            d3 += dFloatValue2 * dFloatValue2;
            i3++;
            size = i4;
            d = d4 + d;
        }
        double dAtan2 = Math.atan2(d * 2.0d, d2 - d3) * 0.5d;
        float fCos = (float) Math.cos(dAtan2);
        float fSin = (float) Math.sin(dAtan2);
        wa5 wa5VarK = pc1.k(arrayList);
        ArrayList arrayList3 = new ArrayList(pc1.g(wa5VarK, 10));
        Iterator it2 = wa5VarK.iterator();
        while (true) {
            va5 va5Var = (va5) it2;
            if (!va5Var.D) {
                break;
            }
            int iNextInt = va5Var.nextInt();
            arrayList3.add(Float.valueOf(((((Number) arrayList2.get(iNextInt)).floatValue() - fI2) * fSin) + ((((Number) arrayList.get(iNextInt)).floatValue() - fI) * fCos)));
        }
        wa5 wa5VarK2 = pc1.k(arrayList);
        ArrayList arrayList4 = new ArrayList(pc1.g(wa5VarK2, 10));
        Iterator it3 = wa5VarK2.iterator();
        while (true) {
            va5 va5Var2 = (va5) it3;
            if (!va5Var2.D) {
                break;
            }
            int iNextInt2 = va5Var2.nextInt();
            arrayList4.add(Float.valueOf(((((Number) arrayList2.get(iNextInt2)).floatValue() - fI2) * fCos) + ((-(((Number) arrayList.get(iNextInt2)).floatValue() - fI)) * fSin)));
        }
        float fI3 = i(0.05f, arrayList3);
        float fI4 = i(0.95f, arrayList3);
        float fI5 = i(0.05f, arrayList4);
        float fI6 = i(0.95f, arrayList4);
        ArrayList arrayList5 = new ArrayList(iArr.length);
        for (int i5 : iArr) {
            arrayList5.add(Float.valueOf(fArr[i5]));
        }
        float fI7 = i(0.03f, arrayList5);
        float fI8 = i(0.97f, arrayList5);
        boolean z = Math.abs(fI7 - f) < f2;
        if (z) {
            fI7 = f;
        }
        if (f3 != null && fI7 < f3.floatValue()) {
            fI7 = f3.floatValue();
        }
        z4c z4cVarF = z4cVar2.g(fCos).f(z4cVar3.g(fSin));
        z4c z4cVarF2 = z4cVar2.g(-fSin).f(z4cVar3.g(fCos));
        z4c z4cVarF3 = z4cVar2.g(fI).f(z4cVar3.g(fI2));
        ArrayList arrayList6 = new ArrayList(8);
        float[] fArr2 = {fI7, fI8};
        int i6 = 0;
        for (int i7 = 2; i6 < i7; i7 = 2) {
            float f4 = fArr2[i6];
            float f5 = fI7;
            float f6 = fI5;
            float f7 = fI3;
            float[] fArr3 = fArr2;
            for (f57 f57Var : pc1.o(new f57(Float.valueOf(fI3), Float.valueOf(fI5)), new f57(Float.valueOf(fI4), Float.valueOf(fI5)), new f57(Float.valueOf(fI4), Float.valueOf(fI6)), new f57(Float.valueOf(f7), Float.valueOf(fI6)))) {
                arrayList6.add(z4cVarF3.f(z4cVarF.g(((Number) f57Var.A).floatValue())).f(z4cVarF2.g(((Number) f57Var.B).floatValue())).f(z4cVar.g(f4)));
            }
            i6++;
            fI7 = f5;
            fI5 = f6;
            fI3 = f7;
            fArr2 = fArr3;
        }
        float f8 = fI7;
        float f9 = fI5;
        float f10 = fI3;
        z4c z4cVar4 = new z4c(0.0f, 0.0f, 0.0f);
        int size2 = arrayList6.size();
        int i8 = 0;
        while (i8 < size2) {
            Object obj = arrayList6.get(i8);
            i8++;
            z4cVar4 = z4cVar4.f((z4c) obj);
        }
        return new ho4(arrayList6, z4cVar4.g(0.125f), fI4 - f10, fI6 - f9, fI8 - f8, z);
    }

    public static final int f(wlb wlbVar, long j, int i) {
        long[] jArr = (long[]) wlbVar.A;
        int[] iArr = (int[]) wlbVar.E;
        int length = jArr.length - 1;
        int i2 = 0;
        while (i2 < length) {
            int i3 = (i2 + length) >>> 1;
            if (jArr[i3] < j) {
                i2 = i3 + 1;
            } else {
                length = i3;
            }
        }
        if (i2 > 0) {
            int i4 = i2 - 1;
            if (Math.abs(jArr[i4] - j) <= Math.abs(jArr[i2] - j)) {
                i2 = i4;
            }
        }
        if (iArr[i2] != i) {
            int length2 = jArr.length;
            for (int i5 = 1; i5 < length2; i5++) {
                int i6 = i2 - i5;
                if (i6 >= 0 && iArr[i6] == i) {
                    return i6;
                }
                int i7 = i2 + i5;
                if (i7 < jArr.length && iArr[i7] == i) {
                    return i7;
                }
            }
        }
        return i2;
    }

    public static final z4c g(int i, float[] fArr, float[] fArr2, float[] fArr3) {
        return new z4c(fArr[i], fArr2[i], fArr3[i]);
    }

    public static final z4c h(z4c z4cVar) {
        float f = z4cVar.a;
        float f2 = z4cVar.c;
        float f3 = z4cVar.b;
        if (Math.abs(f) < 0.9f) {
            float f4 = f * 0.0f;
            return new z4c((f3 * 0.0f) - (f2 * 0.0f), (f2 * 1.0f) - f4, f4 - (f3 * 1.0f));
        }
        float f5 = f3 * 0.0f;
        return new z4c(f5 - (f2 * 1.0f), (f2 * 0.0f) - (0.0f * f), (f * 1.0f) - f5);
    }

    public static final float i(float f, List list) {
        if (list.isEmpty()) {
            return 0.0f;
        }
        List listS0 = oc1.s0(list);
        float size = f * (listS0.size() - 1);
        int i = anh.i((int) size, 0, listS0.size() - 1);
        int i2 = i + 1;
        int size2 = listS0.size() - 1;
        if (i2 > size2) {
            i2 = size2;
        }
        return mz1.a(size, i, ((Number) listS0.get(i2)).floatValue() - ((Number) listS0.get(i)).floatValue(), ((Number) listS0.get(i)).floatValue());
    }

    public static int j(int i) {
        if (i == 0) {
            return 2;
        }
        if (i == 1) {
            return 3;
        }
        if (i == 2) {
            return 4;
        }
        if (i == 3) {
            return 5;
        }
        if (i != 4) {
            return i != 5 ? 8 : 7;
        }
        return 6;
    }
}
