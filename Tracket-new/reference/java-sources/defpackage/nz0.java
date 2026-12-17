package defpackage;

import com.tracket.editor.camerasolve.b;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nz0 {
    public final int a;
    public final int b;
    public final List c;
    public final Map d;
    public final List e;
    public final String f;
    public final int g;
    public final float h;
    public final List i;
    public final List j;
    public final mxa k;
    public final mxa l;
    public final mxa m;
    public final mxa n;
    public final mxa o;
    public final mxa p;

    public nz0(int i, int i2, List list, Map map, List list2, String str, int i3, float f, List list3, List list4) {
        str.getClass();
        this.a = i;
        this.b = i2;
        this.c = list;
        this.d = map;
        this.e = list2;
        this.f = str;
        this.g = i3;
        this.h = f;
        this.i = list3;
        this.j = list4;
        final byte b = 0;
        this.k = new mxa(new Function0(this) { // from class: mz0
            public final /* synthetic */ nz0 B;

            {
                this.B = this;
            }

            /* JADX WARN: Code duplicated, block: B:372:0x0c90  */
            /* JADX WARN: Code duplicated, block: B:406:0x0da6 A[LOOP:47: B:405:0x0da4->B:406:0x0da6, LOOP_END] */
            /* JADX WARN: Code duplicated, block: B:56:0x01e4  */
            /* JADX WARN: Multi-variable type inference failed */
            private final Object a() throws Throwable {
                boolean z;
                nz0 nz0Var;
                List list5;
                Iterator it2;
                LinkedHashMap linkedHashMap;
                ArrayList arrayList;
                Throwable th;
                boolean z2;
                int i4;
                wlb wlbVar;
                Object next;
                double d;
                double d2;
                Float fValueOf;
                float f2;
                float fI;
                float[] fArr;
                List list6;
                Iterator it3;
                float f3;
                ArrayList arrayList2;
                float[] fArr2;
                float f4;
                int length;
                int[] iArr;
                int i5;
                boolean[] zArr;
                z4c z4cVar;
                float f5;
                int i6;
                float f6;
                ArrayList arrayList3;
                List list7;
                Iterator it4;
                o01 o01Var;
                nz0 nz0Var2 = this.B;
                List list8 = nz0Var2.e;
                wa5 wa5VarK = pc1.k(list8);
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                Iterator it5 = wa5VarK.iterator();
                while (true) {
                    va5 va5Var = (va5) it5;
                    if (!va5Var.D) {
                        break;
                    }
                    Object next2 = va5Var.next();
                    Integer numValueOf = Integer.valueOf(nz0Var2.g(((n01) list8.get(((Number) next2).intValue())).b));
                    Object arrayList4 = linkedHashMap2.get(numValueOf);
                    if (arrayList4 == null) {
                        arrayList4 = new ArrayList();
                        linkedHashMap2.put(numValueOf, arrayList4);
                    }
                    ((List) arrayList4).add(next2);
                }
                List listS0 = oc1.s0(linkedHashMap2.keySet());
                ArrayList arrayList5 = new ArrayList();
                Iterator it6 = listS0.iterator();
                while (it6.hasNext()) {
                    int iIntValue = ((Number) it6.next()).intValue();
                    List list9 = (List) y56.o(Integer.valueOf(iIntValue), linkedHashMap2);
                    ArrayList arrayList6 = new ArrayList();
                    Iterator it7 = list9.iterator();
                    while (true) {
                        z = true;
                        if (!it7.hasNext()) {
                            break;
                        }
                        Object next3 = it7.next();
                        int iIntValue2 = ((Number) next3).intValue();
                        if (b.b((n01) list8.get(iIntValue2)) && ((o01Var = (o01) oc1.S(((n01) list8.get(iIntValue2)).b, nz0Var2.c)) == null || !o01Var.d)) {
                            arrayList6.add(next3);
                        }
                    }
                    int size = arrayList6.size();
                    Iterable iterableT0 = ih3.A;
                    if (size >= 30) {
                        Set setEntrySet = nz0Var2.d.entrySet();
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj : setEntrySet) {
                            if (nz0Var2.g(((l01) ((Map.Entry) obj).getValue()).c) == iIntValue) {
                                arrayList7.add(obj);
                            }
                        }
                        List<Map.Entry> listT0 = oc1.t0(arrayList7, new z18((byte) 22));
                        ArrayList arrayList8 = new ArrayList();
                        for (Map.Entry entry : listT0) {
                            long jLongValue = ((Number) entry.getKey()).longValue();
                            l01 l01Var = (l01) entry.getValue();
                            x4a x4aVarN = s5a.n(nz0Var2, jLongValue, l01Var.c);
                            mzb mzbVar = x4aVarN != null ? new mzb(Long.valueOf(jLongValue), Integer.valueOf(l01Var.c), x4aVarN) : null;
                            if (mzbVar != null) {
                                arrayList8.add(mzbVar);
                            }
                        }
                        int i7 = 2;
                        if (arrayList8.isEmpty()) {
                            z2 = true;
                            i4 = 2;
                            th = null;
                            wlbVar = null;
                        } else {
                            int size2 = arrayList8.size();
                            long[] jArr = new long[size2];
                            for (int i8 = 0; i8 < size2; i8++) {
                                jArr[i8] = ((Number) ((mzb) arrayList8.get(i8)).A).longValue();
                            }
                            th = null;
                            int size3 = arrayList8.size();
                            z4c[] z4cVarArr = new z4c[size3];
                            int i9 = 0;
                            while (i9 < size3) {
                                z4cVarArr[i9] = ((x4a) ((mzb) arrayList8.get(i9)).D).a;
                                i9++;
                                z = z;
                            }
                            z2 = z;
                            int size4 = arrayList8.size();
                            z4c[] z4cVarArr2 = new z4c[size4];
                            for (int i10 = 0; i10 < size4; i10++) {
                                z4cVarArr2[i10] = ((x4a) ((mzb) arrayList8.get(i10)).D).a(2);
                            }
                            int size5 = arrayList8.size();
                            int[] iArr2 = new int[size5];
                            int i11 = 0;
                            while (i11 < size5) {
                                iArr2[i11] = ((Number) ((mzb) arrayList8.get(i11)).B).intValue();
                                i11++;
                                i7 = i7;
                            }
                            i4 = i7;
                            wlbVar = new wlb(jArr, z4cVarArr, z4cVarArr2, iArr2);
                        }
                        if (wlbVar != null) {
                            long[] jArr2 = (long[]) wlbVar.A;
                            z4c[] z4cVarArr3 = (z4c[]) wlbVar.B;
                            int size6 = arrayList6.size();
                            float[] fArr3 = new float[size6];
                            for (int i12 = 0; i12 < size6; i12++) {
                                fArr3[i12] = ((n01) list8.get(((Number) arrayList6.get(i12)).intValue())).a.a;
                            }
                            float[] fArr4 = new float[size6];
                            for (int i13 = 0; i13 < size6; i13++) {
                                fArr4[i13] = ((n01) list8.get(((Number) arrayList6.get(i13)).intValue())).a.b;
                            }
                            float[] fArr5 = new float[size6];
                            int i14 = 0;
                            while (i14 < size6) {
                                fArr5[i14] = ((n01) list8.get(((Number) arrayList6.get(i14)).intValue())).a.c;
                                i14++;
                                it6 = it6;
                            }
                            it2 = it6;
                            z4c z4cVarN = lvg.n(nz0Var2, iIntValue);
                            z4c[] z4cVarArr4 = (z4c[]) wlbVar.D;
                            linkedHashMap = linkedHashMap2;
                            z4c z4cVar2 = new z4c(0.0f, 0.0f, 0.0f);
                            int i15 = 0;
                            for (int length2 = z4cVarArr4.length; i15 < length2; length2 = length2) {
                                z4cVar2 = z4cVar2.f(z4cVarArr4[i15]);
                                i15++;
                            }
                            z4c z4cVarD = z4cVar2.d(z4cVarN.g(z4cVar2.b(z4cVarN)));
                            if (z4cVarD.c() <= 1.0E-6f) {
                                z4cVarD = akd.h(z4cVarN);
                            }
                            z4c z4cVarE = z4cVarD.e();
                            z4c z4cVarE2 = z4cVarN.a(z4cVarE).e();
                            float[] fArr6 = new float[size6];
                            float[] fArr7 = new float[size6];
                            int i16 = 0;
                            while (i16 < size6) {
                                n01 n01Var = (n01) list8.get(((Number) arrayList6.get(i16)).intValue());
                                z4c z4cVar3 = z4cVarE;
                                ArrayList arrayList9 = arrayList5;
                                long jM = n01Var.d;
                                List list10 = list8;
                                int i17 = n01Var.b;
                                if (jM == Long.MIN_VALUE) {
                                    jM = c10.M(jArr2);
                                }
                                ArrayList arrayList10 = arrayList6;
                                z4c z4cVar4 = z4cVarE2;
                                long jA0 = n01Var.e;
                                if (jA0 == Long.MAX_VALUE) {
                                    jA0 = c10.a0(jArr2);
                                }
                                z4c z4cVarG = akd.g(i16, fArr3, fArr4, fArr5);
                                float[] fArr8 = fArr3;
                                float[] fArr9 = fArr4;
                                float fC = z4cVarG.d(z4cVarArr3[akd.f(wlbVar, (jA0 / 2) + (jM / 2), i17)]).c();
                                if (fC < 1.0E-6f) {
                                    fC = 1.0E-6f;
                                }
                                fArr6[i16] = fC;
                                z4c z4cVarD2 = z4cVarG.d(z4cVarArr3[akd.f(wlbVar, jM, i17)]);
                                z4c z4cVarD3 = z4cVarG.d(z4cVarArr3[akd.f(wlbVar, jA0, i17)]);
                                float fB = z4cVarD2.b(z4cVarD3);
                                float fC2 = z4cVarD3.c() * z4cVarD2.c();
                                if (fC2 < 1.0E-12f) {
                                    fC2 = 1.0E-12f;
                                }
                                fArr7[i16] = ((float) Math.acos(anh.h(fB / fC2, -1.0f, 1.0f))) * 57.29578f;
                                i16++;
                                fArr3 = fArr8;
                                z4cVarE = z4cVar3;
                                z4cVarE2 = z4cVar4;
                                fArr4 = fArr9;
                                arrayList5 = arrayList9;
                                list8 = list10;
                                arrayList6 = arrayList10;
                            }
                            list5 = list8;
                            z4c z4cVar5 = z4cVarE;
                            arrayList = arrayList5;
                            ArrayList arrayList11 = arrayList6;
                            z4c z4cVar6 = z4cVarE2;
                            float[] fArr10 = fArr3;
                            float[] fArr11 = fArr4;
                            ArrayList arrayList12 = new ArrayList(z4cVarArr3.length);
                            for (z4c z4cVar7 : z4cVarArr3) {
                                arrayList12.add(Float.valueOf(z4cVar7.a));
                            }
                            float f7 = 0.5f;
                            float fI2 = akd.i(0.5f, arrayList12);
                            ArrayList arrayList13 = new ArrayList(z4cVarArr3.length);
                            for (z4c z4cVar8 : z4cVarArr3) {
                                arrayList13.add(Float.valueOf(z4cVar8.b));
                            }
                            float fI3 = akd.i(0.5f, arrayList13);
                            ArrayList arrayList14 = new ArrayList(z4cVarArr3.length);
                            for (z4c z4cVar9 : z4cVarArr3) {
                                arrayList14.add(Float.valueOf(z4cVar9.c));
                            }
                            float fI4 = akd.i(0.5f, arrayList14);
                            wa5 wa5VarW = anh.w(0, size6);
                            ArrayList arrayList15 = new ArrayList(pc1.g(wa5VarW, 10));
                            Iterator it8 = wa5VarW.iterator();
                            while (true) {
                                va5 va5Var2 = (va5) it8;
                                if (!va5Var2.D) {
                                    break;
                                }
                                z4c z4cVarG2 = akd.g(va5Var2.nextInt(), fArr10, fArr11, fArr5);
                                float f8 = z4cVarG2.a - fI2;
                                float f9 = z4cVarG2.b - fI3;
                                float f10 = z4cVarG2.c - fI4;
                                arrayList15.add(Float.valueOf((float) Math.sqrt((f10 * f10) + (f9 * f9) + (f8 * f8))));
                                z4cVarArr3 = z4cVarArr3;
                                it8 = it8;
                                f7 = 0.5f;
                            }
                            float f11 = f7;
                            z4c[] z4cVarArr5 = z4cVarArr3;
                            float[] fArr12 = fArr10;
                            float fI5 = akd.i(f11, arrayList15);
                            float f12 = fI5 < 1.0E-6f ? 1.0E-6f : fI5;
                            float[] fArr13 = new float[size6];
                            for (int i18 = 0; i18 < size6; i18++) {
                                fArr13[i18] = akd.g(i18, fArr12, fArr11, fArr5).b(z4cVarN);
                            }
                            List listC = nz0Var2.c();
                            HashMap map2 = new HashMap(size6 << 1);
                            int size7 = arrayList11.size();
                            z4c[] z4cVarArr6 = z4cVarArr5;
                            int i19 = 0;
                            int i20 = 0;
                            while (true) {
                                float[] fArr14 = fArr13;
                                ArrayList arrayList16 = arrayList11;
                                if (i19 >= size7) {
                                    float f13 = f12;
                                    int[] iArr3 = new int[size6];
                                    int i21 = 0;
                                    while (i21 < size6) {
                                        int[] iArr4 = (int[]) nz0Var2.n.getValue();
                                        nz0 nz0Var3 = nz0Var2;
                                        int iIntValue3 = ((Number) arrayList16.get(i21)).intValue();
                                        int[] iArr5 = iArr3;
                                        iArr5[i21] = (iIntValue3 < 0 || iIntValue3 >= iArr4.length) ? -1 : iArr4[iIntValue3];
                                        i21++;
                                        iArr3 = iArr5;
                                        nz0Var2 = nz0Var3;
                                    }
                                    nz0Var = nz0Var2;
                                    int[] iArr6 = iArr3;
                                    boolean[] zArr2 = new boolean[listC.size()];
                                    boolean[] zArr3 = new boolean[listC.size()];
                                    Iterator it9 = listC.iterator();
                                    int i22 = 0;
                                    while (true) {
                                        boolean[] zArr4 = zArr2;
                                        if (!it9.hasNext()) {
                                            boolean[] zArr5 = zArr3;
                                            float f14 = fI3;
                                            int i23 = iIntValue;
                                            float f15 = fI4;
                                            ArrayList arrayList17 = arrayList16;
                                            List list11 = listC;
                                            wa5 wa5VarW2 = anh.w(0, size6);
                                            ArrayList arrayList18 = new ArrayList();
                                            Iterator it10 = wa5VarW2.iterator();
                                            while (true) {
                                                va5 va5Var3 = (va5) it10;
                                                if (!va5Var3.D) {
                                                    break;
                                                }
                                                Object next4 = va5Var3.next();
                                                int i24 = iArr6[((Number) next4).intValue()];
                                                if (i24 >= 0 && zArr4[i24]) {
                                                    arrayList18.add(next4);
                                                }
                                            }
                                            ArrayList arrayList19 = new ArrayList(pc1.g(arrayList18, 10));
                                            int size8 = arrayList18.size();
                                            int i25 = 0;
                                            while (i25 < size8) {
                                                Object obj2 = arrayList18.get(i25);
                                                i25++;
                                                arrayList19.add(Float.valueOf(fArr14[((Number) obj2).intValue()]));
                                            }
                                            float fI6 = arrayList19.size() > 20 ? akd.i(0.5f, arrayList19) : akd.i(0.05f, c10.n0(fArr14));
                                            float f16 = f13 * 0.08f;
                                            long[] jArr3 = new long[size6];
                                            HashMap map3 = new HashMap();
                                            int i26 = 0;
                                            while (i26 < size6) {
                                                z4c z4cVar10 = z4cVar5;
                                                long[] jArr4 = jArr3;
                                                z4c z4cVar11 = z4cVar6;
                                                int i27 = i26;
                                                List list12 = list11;
                                                long jFloor = (((long) ((int) Math.floor(((fArr5[i26] * z4cVar10.c) + ((fArr11[i26] * z4cVar10.b) + (fArr12[i26] * z4cVar10.a))) / f16))) << 32) | (((long) ((int) Math.floor(((fArr5[i26] * z4cVar11.c) + ((z4cVar11.b * fArr11[i26]) + (fArr12[i26] * z4cVar11.a))) / f16))) & 4294967295L);
                                                jArr4[i27] = jFloor;
                                                Long lValueOf = Long.valueOf(jFloor);
                                                Object arrayList20 = map3.get(lValueOf);
                                                if (arrayList20 == null) {
                                                    arrayList20 = new ArrayList();
                                                    map3.put(lValueOf, arrayList20);
                                                }
                                                ((Collection) arrayList20).add(Float.valueOf(fArr14[i27]));
                                                i26 = i27 + 1;
                                                list11 = list12;
                                                z4cVar5 = z4cVar10;
                                                z4cVar6 = z4cVar11;
                                                jArr3 = jArr4;
                                            }
                                            long[] jArr5 = jArr3;
                                            List list13 = list11;
                                            z4c z4cVar12 = z4cVar5;
                                            z4c z4cVar13 = z4cVar6;
                                            HashMap map4 = new HashMap();
                                            for (Map.Entry entry2 : map3.entrySet()) {
                                                long jLongValue2 = ((Number) entry2.getKey()).longValue();
                                                List list14 = (List) entry2.getValue();
                                                List list15 = list13;
                                                if (list14.size() >= 4) {
                                                    map4.put(Long.valueOf(jLongValue2), Float.valueOf(akd.i(0.1f, list14)));
                                                }
                                                list13 = list15;
                                            }
                                            List list16 = list13;
                                            float f17 = f13 * 0.02f;
                                            boolean[] zArr6 = new boolean[size6];
                                            int i28 = 0;
                                            while (i28 < size6) {
                                                z4c z4cVar14 = z4cVar12;
                                                long j = jArr5[i28];
                                                int i29 = (int) (j >> 32);
                                                int i30 = (int) j;
                                                int i31 = i4;
                                                int i32 = -1;
                                                float f18 = Float.POSITIVE_INFINITY;
                                                while (true) {
                                                    zArr = zArr6;
                                                    z4cVar = z4cVarN;
                                                    if (i32 >= i31) {
                                                        break;
                                                    }
                                                    float fMin = f18;
                                                    int i33 = -1;
                                                    while (i33 < i31) {
                                                        int i34 = i33;
                                                        int i35 = i30;
                                                        int i36 = i32;
                                                        int i37 = i28;
                                                        Float f19 = (Float) map4.get(Long.valueOf((((long) (i29 + i32)) << 32) | (((long) (i30 + i34)) & 4294967295L)));
                                                        if (f19 != null) {
                                                            fMin = Math.min(fMin, f19.floatValue());
                                                        }
                                                        i33 = i34 + 1;
                                                        i28 = i37;
                                                        i30 = i35;
                                                        i32 = i36;
                                                        i31 = 2;
                                                    }
                                                    i32++;
                                                    f18 = fMin;
                                                    zArr6 = zArr;
                                                    z4cVarN = z4cVar;
                                                    i31 = 2;
                                                }
                                                int i38 = i28;
                                                zArr[i38] = (Math.abs(f18) > Float.MAX_VALUE || fArr14[i38] - f18 >= f17) ? false : z2 ? 1 : 0;
                                                i28 = i38 + 1;
                                                z4cVar12 = z4cVar14;
                                                zArr6 = zArr;
                                                z4cVarN = z4cVar;
                                                i4 = 2;
                                            }
                                            boolean[] zArr7 = zArr6;
                                            z4c z4cVar15 = z4cVarN;
                                            z4c z4cVar16 = z4cVar12;
                                            List list17 = list16;
                                            wa5 wa5VarK2 = pc1.k(list17);
                                            ArrayList arrayList21 = new ArrayList();
                                            Iterator it11 = wa5VarK2.iterator();
                                            while (true) {
                                                va5 va5Var4 = (va5) it11;
                                                if (!va5Var4.D) {
                                                    break;
                                                }
                                                Object next5 = va5Var4.next();
                                                int iIntValue4 = ((Number) next5).intValue();
                                                List list18 = list16;
                                                int i39 = i23;
                                                if (((m79) list18.get(iIntValue4)).a == i39 && zArr4[iIntValue4]) {
                                                    arrayList21.add(next5);
                                                }
                                                list16 = list18;
                                                i23 = i39;
                                            }
                                            List list19 = list16;
                                            int i40 = i23;
                                            Iterator it12 = arrayList21.iterator();
                                            if (it12.hasNext()) {
                                                next = it12.next();
                                                if (it12.hasNext()) {
                                                    int iIntValue5 = ((Number) next).intValue();
                                                    ArrayList arrayList22 = new ArrayList();
                                                    int[] iArr7 = ((m79) list19.get(iIntValue5)).d;
                                                    int length3 = iArr7.length;
                                                    int i41 = 0;
                                                    while (i41 < length3) {
                                                        Iterator it13 = it12;
                                                        Integer num = (Integer) map2.get(Integer.valueOf(iArr7[i41]));
                                                        if (num != null) {
                                                            arrayList22.add(Float.valueOf(fArr14[num.intValue()]));
                                                        }
                                                        i41++;
                                                        it12 = it13;
                                                    }
                                                    Iterator it14 = it12;
                                                    float fI7 = akd.i(0.5f, arrayList22);
                                                    do {
                                                        Object next6 = it14.next();
                                                        int iIntValue6 = ((Number) next6).intValue();
                                                        ArrayList arrayList23 = new ArrayList();
                                                        int[] iArr8 = ((m79) list19.get(iIntValue6)).d;
                                                        int length4 = iArr8.length;
                                                        int i42 = 0;
                                                        while (i42 < length4) {
                                                            int i43 = i42;
                                                            Integer num2 = (Integer) map2.get(Integer.valueOf(iArr8[i42]));
                                                            if (num2 != null) {
                                                                arrayList23.add(Float.valueOf(fArr14[num2.intValue()]));
                                                            }
                                                            i42 = i43 + 1;
                                                        }
                                                        float fI8 = akd.i(0.5f, arrayList23);
                                                        if (Float.compare(fI7, fI8) > 0) {
                                                            fI7 = fI8;
                                                            next = next6;
                                                        }
                                                    } while (it14.hasNext());
                                                }
                                            } else {
                                                next = th;
                                            }
                                            Integer num3 = (Integer) next;
                                            m79 m79Var = num3 != null ? (m79) list19.get(num3.intValue()) : th;
                                            if (m79Var != 0) {
                                                double[] dArr = m79Var.b;
                                                d = ((dArr[2] * ((double) f15)) + ((((double) f14) * dArr[z2 ? 1 : 0]) + (dArr[0] * ((double) fI2)))) + m79Var.c >= 0.0d ? 1.0d : -1.0d;
                                            } else {
                                                d = 0.0d;
                                            }
                                            if (m79Var != 0) {
                                                ArrayList arrayList24 = new ArrayList();
                                                int[] iArr9 = m79Var.d;
                                                int length5 = iArr9.length;
                                                int i44 = 0;
                                                while (i44 < length5) {
                                                    double d3 = d;
                                                    Integer num4 = (Integer) map2.get(Integer.valueOf(iArr9[i44]));
                                                    if (num4 != null) {
                                                        arrayList24.add(Float.valueOf(fArr14[num4.intValue()]));
                                                    }
                                                    i44++;
                                                    d = d3;
                                                }
                                                d2 = d;
                                                fValueOf = Float.valueOf(akd.i(0.5f, arrayList24));
                                            } else {
                                                d2 = d;
                                                fValueOf = th;
                                            }
                                            for (int i45 = 0; i45 < size6; i45++) {
                                                int i46 = iArr6[i45];
                                                if (i46 >= 0 && zArr5[i46]) {
                                                    zArr7[i45] = z2;
                                                }
                                                if (fArr7[i45] < 1.0f) {
                                                    zArr7[i45] = z2;
                                                }
                                                if (m79Var != 0 && m79Var.a(akd.g(i45, fArr12, fArr11, fArr5)) * d2 < m79Var.e * (-3.0d)) {
                                                    zArr7[i45] = z2;
                                                }
                                            }
                                            wa5 wa5VarW3 = anh.w(0, size6);
                                            ArrayList arrayList25 = new ArrayList();
                                            Iterator it15 = wa5VarW3.iterator();
                                            while (true) {
                                                va5 va5Var5 = (va5) it15;
                                                if (!va5Var5.D) {
                                                    break;
                                                }
                                                Object next7 = va5Var5.next();
                                                if (!zArr7[((Number) next7).intValue()]) {
                                                    arrayList25.add(next7);
                                                }
                                            }
                                            if (arrayList25.size() >= 12) {
                                                int i47 = size6 / 600;
                                                if (i47 < (z2 ? 1 : 0)) {
                                                    i47 = 1;
                                                }
                                                ArrayList arrayList26 = new ArrayList();
                                                int i48 = 6;
                                                float[] fArr15 = new float[6];
                                                ua5 ua5VarV = anh.v(anh.w(0, size6), i47);
                                                int i49 = ua5VarV.A;
                                                int i50 = ua5VarV.B;
                                                int i51 = ua5VarV.D;
                                                if ((i51 > 0 && i49 <= i50) || (i51 < 0 && i50 <= i49)) {
                                                    while (true) {
                                                        Arrays.fill(fArr15, 0, i48, Float.POSITIVE_INFINITY);
                                                        int i52 = 0;
                                                        while (true) {
                                                            int i53 = 5;
                                                            if (i52 >= size6) {
                                                                break;
                                                            }
                                                            if (i52 != i49) {
                                                                float f20 = fArr12[i52] - fArr12[i49];
                                                                float f21 = fArr11[i52] - fArr11[i49];
                                                                float f22 = fArr5[i52] - fArr5[i49];
                                                                float f23 = (f22 * f22) + (f21 * f21) + (f20 * f20);
                                                                if (f23 < fArr15[5]) {
                                                                    while (i53 > 0) {
                                                                        float f24 = fArr15[i53 - 1];
                                                                        if (f24 <= f23) {
                                                                            break;
                                                                        }
                                                                        fArr15[i53] = f24;
                                                                        i53--;
                                                                    }
                                                                    fArr15[i53] = f23;
                                                                }
                                                            }
                                                            i52++;
                                                        }
                                                        if (Math.abs(fArr15[5]) <= Float.MAX_VALUE) {
                                                            arrayList26.add(Float.valueOf(((float) Math.sqrt(fArr15[5])) / fArr6[i49]));
                                                        }
                                                        if (i49 == i50) {
                                                            break;
                                                        }
                                                        i49 += i51;
                                                        list19 = list19;
                                                        i48 = 6;
                                                    }
                                                } else {
                                                    list19 = list19;
                                                }
                                                if (arrayList26.isEmpty()) {
                                                    f2 = 0.5f;
                                                    fI = 0.0f;
                                                } else {
                                                    f2 = 0.5f;
                                                    fI = akd.i(0.5f, arrayList26);
                                                }
                                                List listD = akd.d(arrayList25, fArr12, fArr11, fArr5, fArr6, fI * 2.2f);
                                                float[] fArr16 = fArr5;
                                                float fI9 = akd.i(f2, c10.n0(fArr6));
                                                int iMax = Math.max(12, (int) (size6 * 0.006f));
                                                ArrayList arrayList27 = new ArrayList();
                                                ArrayList arrayList28 = new ArrayList();
                                                for (Object obj3 : listD) {
                                                    if (((int[]) obj3).length >= iMax) {
                                                        arrayList28.add(obj3);
                                                    }
                                                }
                                                int size9 = arrayList28.size();
                                                int i54 = 0;
                                                while (i54 < size9) {
                                                    Object obj4 = arrayList28.get(i54);
                                                    i54++;
                                                    int[] iArr10 = (int[]) obj4;
                                                    z4cVar13 = z4cVar13;
                                                    ho4 ho4VarE = akd.e(iArr10, new vz0(fArr12, fArr11, fArr16), fArr14, z4cVar15, z4cVar16, z4cVar13, fI6, f13 * 0.06f, fValueOf);
                                                    float f25 = ho4VarE.d;
                                                    float f26 = ho4VarE.c;
                                                    if (Math.max(f26, f25) <= 1.6f * f13) {
                                                        ArrayList arrayList29 = new ArrayList(iArr10.length);
                                                        int i55 = size9;
                                                        for (int i56 : iArr10) {
                                                            arrayList29.add(Float.valueOf(fArr6[i56]));
                                                        }
                                                        if (akd.i(0.5f, arrayList29) <= 3.0f * fI9) {
                                                            float f27 = ho4VarE.e;
                                                            if (f27 >= 0.035f * f13 || f27 >= Math.max(f26, f25) * 0.25f) {
                                                                ArrayList arrayList30 = new ArrayList(iArr10.length);
                                                                for (int i57 : iArr10) {
                                                                    arrayList30.add(akd.g(i57, fArr12, fArr11, fArr16));
                                                                }
                                                                z4c z4cVar17 = new z4c(0.0f, 0.0f, 0.0f);
                                                                int size10 = arrayList30.size();
                                                                int i58 = 0;
                                                                while (i58 < size10) {
                                                                    Object obj5 = arrayList30.get(i58);
                                                                    i58++;
                                                                    z4cVar17 = z4cVar17.f((z4c) obj5);
                                                                }
                                                                z4c z4cVarG3 = z4cVar17.g(1.0f / arrayList30.size());
                                                                double[] dArr2 = new double[9];
                                                                int size11 = arrayList30.size();
                                                                int i59 = 0;
                                                                while (i59 < size11) {
                                                                    Object obj6 = arrayList30.get(i59);
                                                                    i59++;
                                                                    int i60 = i54;
                                                                    z4c z4cVar18 = (z4c) obj6;
                                                                    float f28 = fI9;
                                                                    ArrayList arrayList31 = arrayList30;
                                                                    double[] dArr3 = dArr2;
                                                                    double d4 = z4cVar18.a - z4cVarG3.a;
                                                                    double d5 = z4cVar18.b - z4cVarG3.b;
                                                                    double d6 = z4cVar18.c - z4cVarG3.c;
                                                                    z4c z4cVar19 = z4cVarG3;
                                                                    int i61 = 3;
                                                                    double[] dArr4 = {d4, d5, d6};
                                                                    int i62 = 0;
                                                                    while (i62 < i61) {
                                                                        int i63 = 0;
                                                                        while (i63 < i61) {
                                                                            int i64 = (i62 * 3) + i63;
                                                                            dArr3[i64] = ((dArr4[i62] * dArr4[i63]) / ((double) arrayList31.size())) + dArr3[i64];
                                                                            i63++;
                                                                            dArr4 = dArr4;
                                                                            i61 = 3;
                                                                        }
                                                                        i62++;
                                                                        i61 = 3;
                                                                    }
                                                                    fI9 = f28;
                                                                    i54 = i60;
                                                                    arrayList30 = arrayList31;
                                                                    dArr2 = dArr3;
                                                                    z4cVarG3 = z4cVar19;
                                                                }
                                                                int i65 = i54;
                                                                float f29 = fI9;
                                                                f57 f57VarL = kre.l(dArr2);
                                                                double[] dArr5 = (double[]) f57VarL.A;
                                                                double[] dArr6 = (double[]) f57VarL.B;
                                                                int i66 = 3;
                                                                float[] fArr17 = new float[3];
                                                                int i67 = 0;
                                                                while (true) {
                                                                    fArr = fArr12;
                                                                    if (i67 >= i66) {
                                                                        break;
                                                                    }
                                                                    fArr17[i67] = (float) dArr5[i67];
                                                                    i67++;
                                                                    fArr12 = fArr;
                                                                    i66 = 3;
                                                                }
                                                                z4c[] z4cVarArr7 = new z4c[i66];
                                                                int i68 = 0;
                                                                while (i68 < i66) {
                                                                    double[] dArr7 = dArr6;
                                                                    z4c[] z4cVarArr8 = z4cVarArr7;
                                                                    z4cVarArr8[i68] = new z4c((float) dArr6[i68], (float) dArr7[i68 + 3], (float) dArr7[i68 + 6]);
                                                                    i68++;
                                                                    fArr17 = fArr17;
                                                                    dArr6 = dArr7;
                                                                    z4cVarArr7 = z4cVarArr8;
                                                                    i66 = 3;
                                                                }
                                                                z4c[] z4cVarArr9 = z4cVarArr7;
                                                                float[] fArr18 = fArr17;
                                                                z4c z4cVar20 = new z4c(0.0f, 0.0f, 0.0f);
                                                                for (int i69 : iArr10) {
                                                                    z4cVar20 = z4cVar20.f(akd.g(i69, fArr, fArr11, fArr16));
                                                                }
                                                                z4c z4cVarG4 = z4cVar20.g(1.0f / iArr10.length);
                                                                z4c[] z4cVarArr10 = z4cVarArr6;
                                                                if (z4cVarArr10.length == 0) {
                                                                    wx3.b();
                                                                    return th;
                                                                }
                                                                z4c z4cVar21 = z4cVarArr10[0];
                                                                int length6 = z4cVarArr10.length - 1;
                                                                if (length6 != 0) {
                                                                    float fC3 = z4cVar21.d(z4cVarG4).c();
                                                                    if (1 <= length6) {
                                                                        z4cVarArr6 = z4cVarArr10;
                                                                        float f30 = fC3;
                                                                        int i70 = 1;
                                                                        while (true) {
                                                                            z4c z4cVar22 = z4cVarArr6[i70];
                                                                            float fC4 = z4cVar22.d(z4cVarG4).c();
                                                                            if (Float.compare(f30, fC4) > 0) {
                                                                                f30 = fC4;
                                                                                z4cVar21 = z4cVar22;
                                                                            }
                                                                            if (i70 == length6) {
                                                                                break;
                                                                            }
                                                                            i70++;
                                                                        }
                                                                    } else {
                                                                        z4cVarArr6 = z4cVarArr10;
                                                                    }
                                                                } else {
                                                                    z4cVarArr6 = z4cVarArr10;
                                                                }
                                                                z4c z4cVarE3 = z4cVarG4.d(z4cVar21).e();
                                                                float f31 = 0.906f;
                                                                if (fArr18[2] <= fArr18[1] * 9.0f || Math.abs(z4cVarArr9[2].b(z4cVarE3)) <= 0.906f) {
                                                                    Iterable iterableK = pc1.k(list17);
                                                                    if ((iterableK instanceof Collection) && ((Collection) iterableK).isEmpty()) {
                                                                        arrayList2 = arrayList27;
                                                                        fArr2 = fArr16;
                                                                        list6 = list19;
                                                                        ArrayList arrayList32 = ho4VarE.a;
                                                                        z4c z4cVar23 = ho4VarE.b;
                                                                        length = iArr10.length;
                                                                        iArr = new int[length];
                                                                        for (i5 = 0; i5 < length; i5++) {
                                                                            iArr[i5] = ((Number) arrayList17.get(iArr10[i5])).intValue();
                                                                        }
                                                                        arrayList2.add(new k79(arrayList32, z4cVar23, iArr));
                                                                    } else {
                                                                        Iterator it16 = iterableK.iterator();
                                                                        while (true) {
                                                                            va5 va5Var6 = (va5) it16;
                                                                            if (va5Var6.D) {
                                                                                int iNextInt = va5Var6.nextInt();
                                                                                list6 = list19;
                                                                                m79 m79Var2 = (m79) list6.get(iNextInt);
                                                                                if (m79Var2.a == i40 && zArr5[iNextInt]) {
                                                                                    double[] dArr8 = m79Var2.b;
                                                                                    float f32 = f31;
                                                                                    arrayList2 = arrayList27;
                                                                                    float f33 = (float) dArr8[0];
                                                                                    float[] fArr19 = fArr;
                                                                                    float f34 = (float) dArr8[1];
                                                                                    f3 = f32;
                                                                                    float[] fArr20 = fArr16;
                                                                                    float f35 = (float) dArr8[2];
                                                                                    int length7 = iArr10.length;
                                                                                    it3 = it16;
                                                                                    int i71 = 0;
                                                                                    int i72 = 0;
                                                                                    while (true) {
                                                                                        f4 = f35;
                                                                                        if (i72 >= length7) {
                                                                                            break;
                                                                                        }
                                                                                        int i73 = iArr10[i72];
                                                                                        float[] fArr21 = fArr19;
                                                                                        float f36 = f33;
                                                                                        float[] fArr22 = fArr20;
                                                                                        if (Math.abs(m79Var2.a(akd.g(i73, fArr21, fArr11, fArr22))) < 5.0d * m79Var2.e) {
                                                                                            i71++;
                                                                                        }
                                                                                        i72++;
                                                                                        f33 = f36;
                                                                                        f35 = f4;
                                                                                        fArr19 = fArr21;
                                                                                        fArr20 = fArr22;
                                                                                    }
                                                                                    fArr2 = fArr20;
                                                                                    fArr = fArr19;
                                                                                    float f37 = f33;
                                                                                    if (i71 > iArr10.length * 0.6f) {
                                                                                        z4c z4cVar24 = z4cVarArr9[0];
                                                                                        z4cVar24.getClass();
                                                                                        if (Math.abs((z4cVar24.c * f4) + (z4cVar24.b * f34) + (z4cVar24.a * f37)) > f3) {
                                                                                        }
                                                                                    } else {
                                                                                        continue;
                                                                                    }
                                                                                } else {
                                                                                    it3 = it16;
                                                                                    f3 = f31;
                                                                                    arrayList2 = arrayList27;
                                                                                    fArr2 = fArr16;
                                                                                }
                                                                                arrayList27 = arrayList2;
                                                                                list19 = list6;
                                                                                f31 = f3;
                                                                                it16 = it3;
                                                                                fArr16 = fArr2;
                                                                            } else {
                                                                                arrayList2 = arrayList27;
                                                                                fArr2 = fArr16;
                                                                                list6 = list19;
                                                                                ArrayList arrayList33 = ho4VarE.a;
                                                                                z4c z4cVar25 = ho4VarE.b;
                                                                                length = iArr10.length;
                                                                                iArr = new int[length];
                                                                                while (i5 < length) {
                                                                                    iArr[i5] = ((Number) arrayList17.get(iArr10[i5])).intValue();
                                                                                }
                                                                                arrayList2.add(new k79(arrayList33, z4cVar25, iArr));
                                                                            }
                                                                        }
                                                                    }
                                                                    arrayList27 = arrayList2;
                                                                    list19 = list6;
                                                                    fArr12 = fArr;
                                                                    size9 = i55;
                                                                    fI9 = f29;
                                                                    i54 = i65;
                                                                    fArr16 = fArr2;
                                                                } else {
                                                                    fArr12 = fArr;
                                                                    size9 = i55;
                                                                    fI9 = f29;
                                                                    i54 = i65;
                                                                }
                                                            }
                                                        }
                                                        size9 = i55;
                                                    }
                                                }
                                                iterableT0 = oc1.t0(arrayList27, new z18((byte) 23));
                                                break;
                                            }
                                            iterableT0 = iterableT0;
                                            break;
                                        }
                                        Object next8 = it9.next();
                                        int i74 = i22 + 1;
                                        if (i22 < 0) {
                                            pc1.v();
                                            throw th;
                                        }
                                        m79 m79Var3 = (m79) next8;
                                        boolean[] zArr8 = zArr3;
                                        if (m79Var3.a == iIntValue) {
                                            it4 = it9;
                                            double[] dArr9 = m79Var3.b;
                                            f6 = fI4;
                                            arrayList3 = arrayList16;
                                            f5 = fI3;
                                            i6 = iIntValue;
                                            list7 = listC;
                                            z4c z4cVar26 = new z4c((float) dArr9[0], (float) dArr9[z2 ? 1 : 0], (float) dArr9[i4]);
                                            zArr4[i22] = Math.abs(z4cVar26.b(z4cVarN)) >= 0.819f ? z2 ? 1 : 0 : false;
                                            z4c z4cVarE4 = akd.h(z4cVar26).e();
                                            z4c z4cVarE5 = z4cVar26.a(z4cVarE4).e();
                                            ArrayList arrayList34 = new ArrayList();
                                            for (int i75 : m79Var3.d) {
                                                Integer num5 = (Integer) map2.get(Integer.valueOf(i75));
                                                if (num5 != null) {
                                                    arrayList34.add(Integer.valueOf(num5.intValue()));
                                                }
                                            }
                                            if (arrayList34.size() >= 3) {
                                                ArrayList arrayList35 = new ArrayList(pc1.g(arrayList34, 10));
                                                int size12 = arrayList34.size();
                                                int i76 = 0;
                                                while (i76 < size12) {
                                                    Object obj7 = arrayList34.get(i76);
                                                    i76++;
                                                    arrayList35.add(Float.valueOf(akd.g(((Number) obj7).intValue(), fArr12, fArr11, fArr5).b(z4cVarE4)));
                                                }
                                                float f38 = 0.95f;
                                                float fI10 = akd.i(0.95f, arrayList35) - akd.i(0.05f, arrayList35);
                                                ArrayList arrayList36 = new ArrayList(pc1.g(arrayList34, 10));
                                                int size13 = arrayList34.size();
                                                int i77 = 0;
                                                while (i77 < size13) {
                                                    Object obj8 = arrayList34.get(i77);
                                                    i77++;
                                                    arrayList36.add(Float.valueOf(akd.g(((Number) obj8).intValue(), fArr12, fArr11, fArr5).b(z4cVarE5)));
                                                    f38 = 0.95f;
                                                }
                                                zArr8[i22] = (zArr4[i22] || Math.min(fI10, akd.i(f38, arrayList36) - akd.i(0.05f, arrayList36)) > f13 * 0.35f) ? z2 ? 1 : 0 : false;
                                            }
                                        } else {
                                            f5 = fI3;
                                            i6 = iIntValue;
                                            f6 = fI4;
                                            arrayList3 = arrayList16;
                                            list7 = listC;
                                            it4 = it9;
                                        }
                                        listC = list7;
                                        it9 = it4;
                                        zArr2 = zArr4;
                                        i22 = i74;
                                        fI4 = f6;
                                        fI3 = f5;
                                        zArr3 = zArr8;
                                        arrayList16 = arrayList3;
                                        iIntValue = i6;
                                    }
                                } else {
                                    Object obj9 = arrayList16.get(i19);
                                    int i78 = i19 + 1;
                                    int i79 = i20 + 1;
                                    if (i20 < 0) {
                                        pc1.v();
                                        throw th;
                                    }
                                    map2.put(Integer.valueOf(((Number) obj9).intValue()), Integer.valueOf(i20));
                                    i20 = i79;
                                    i19 = i78;
                                    f12 = f12;
                                    arrayList11 = arrayList16;
                                    fArr13 = fArr14;
                                }
                            }
                        } else {
                            nz0Var = nz0Var2;
                            list5 = list8;
                            it2 = it6;
                            linkedHashMap = linkedHashMap2;
                            arrayList = arrayList5;
                        }
                    } else {
                        nz0Var = nz0Var2;
                        list5 = list8;
                        it2 = it6;
                        linkedHashMap = linkedHashMap2;
                        arrayList = arrayList5;
                    }
                    ArrayList arrayList37 = arrayList;
                    tc1.z(iterableT0, arrayList37);
                    arrayList5 = arrayList37;
                    linkedHashMap2 = linkedHashMap;
                    it6 = it2;
                    list8 = list5;
                    nz0Var2 = nz0Var;
                }
                return arrayList5;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                long j;
                byte b2 = b;
                nz0 nz0Var = this.B;
                switch (b2) {
                    case 0:
                        List list5 = nz0Var.j;
                        Map map2 = nz0Var.d;
                        List listN = list5;
                        if (listN.isEmpty()) {
                            Long l = (Long) oc1.g0(map2.keySet());
                            long jLongValue = l != null ? l.longValue() : 0L;
                            Long l2 = (Long) oc1.b0(map2.keySet());
                            listN = pc1.n(new d01(jLongValue, l2 != null ? l2.longValue() : 0L, 0, nz0Var.c.size(), nz0Var.g, nz0Var.h, null, null));
                        }
                        return listN;
                    case 1:
                        return owg.g(nz0Var.d);
                    case 2:
                        return b.a(nz0Var);
                    case 3:
                        int size = nz0Var.e.size();
                        int[] iArr = new int[size];
                        for (int i4 = 0; i4 < size; i4++) {
                            iArr[i4] = -1;
                        }
                        int i5 = 0;
                        for (Object obj : nz0Var.c()) {
                            int i6 = i5 + 1;
                            if (i5 < 0) {
                                pc1.v();
                                throw null;
                            }
                            for (int i7 : ((m79) obj).d) {
                                iArr[i7] = i5;
                            }
                            i5 = i6;
                        }
                        return iArr;
                    case 4:
                        LinkedHashMap linkedHashMapI = lvg.i(nz0Var);
                        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(linkedHashMapI.size()));
                        for (Map.Entry entry : linkedHashMapI.entrySet()) {
                            Object key = entry.getKey();
                            int iIntValue = ((Number) entry.getKey()).intValue();
                            double[] dArr = (double[]) entry.getValue();
                            List listC = nz0Var.c();
                            ArrayList arrayList = new ArrayList();
                            for (Object obj2 : listC) {
                                if (((m79) obj2).a == iIntValue) {
                                    arrayList.add(obj2);
                                }
                            }
                            double[] dArrM = lvg.m(dArr, arrayList);
                            linkedHashMap.put(key, new z4c((float) dArrM[0], (float) dArrM[1], (float) dArrM[2]));
                        }
                        return linkedHashMap;
                    case 5:
                        return a();
                    default:
                        Set setEntrySet = nz0Var.d.entrySet();
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        for (Object obj3 : setEntrySet) {
                            Integer numValueOf = Integer.valueOf(nz0Var.g(((l01) ((Map.Entry) obj3).getValue()).c));
                            Object arrayList2 = linkedHashMap2.get(numValueOf);
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                                linkedHashMap2.put(numValueOf, arrayList2);
                            }
                            ((List) arrayList2).add(obj3);
                        }
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap(z56.h(linkedHashMap2.size()));
                        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                            Object key2 = entry2.getKey();
                            List list6 = (List) entry2.getValue();
                            Iterator it2 = list6.iterator();
                            if (it2.hasNext()) {
                                long jLongValue2 = ((Number) ((Map.Entry) it2.next()).getKey()).longValue();
                                while (true) {
                                    long j2 = jLongValue2;
                                    while (true) {
                                        if (it2.hasNext()) {
                                            jLongValue2 = ((Number) ((Map.Entry) it2.next()).getKey()).longValue();
                                            if (j2 > jLongValue2) {
                                            }
                                        } else {
                                            Iterator it3 = list6.iterator();
                                            if (it3.hasNext()) {
                                                long jLongValue3 = ((Number) ((Map.Entry) it3.next()).getKey()).longValue();
                                                while (true) {
                                                    j = jLongValue3;
                                                    while (true) {
                                                        if (it3.hasNext()) {
                                                            jLongValue3 = ((Number) ((Map.Entry) it3.next()).getKey()).longValue();
                                                            if (j < jLongValue3) {
                                                            }
                                                        }
                                                    }
                                                }
                                                linkedHashMap3.put(key2, new c26(j2, j, false));
                                            }
                                        }
                                    }
                                }
                            }
                            wx3.b();
                            return null;
                        }
                        return linkedHashMap3;
                }
            }
        });
        final byte b2 = 1;
        this.l = new mxa(new Function0(this) { // from class: mz0
            public final /* synthetic */ nz0 B;

            {
                this.B = this;
            }

            /* JADX WARN: Code duplicated, block: B:372:0x0c90  */
            /* JADX WARN: Code duplicated, block: B:406:0x0da6 A[LOOP:47: B:405:0x0da4->B:406:0x0da6, LOOP_END] */
            /* JADX WARN: Code duplicated, block: B:56:0x01e4  */
            /* JADX WARN: Multi-variable type inference failed */
            private final Object a() throws Throwable {
                boolean z;
                nz0 nz0Var;
                List list5;
                Iterator it2;
                LinkedHashMap linkedHashMap;
                ArrayList arrayList;
                Throwable th;
                boolean z2;
                int i4;
                wlb wlbVar;
                Object next;
                double d;
                double d2;
                Float fValueOf;
                float f2;
                float fI;
                float[] fArr;
                List list6;
                Iterator it3;
                float f3;
                ArrayList arrayList2;
                float[] fArr2;
                float f4;
                int length;
                int[] iArr;
                int i5;
                boolean[] zArr;
                z4c z4cVar;
                float f5;
                int i6;
                float f6;
                ArrayList arrayList3;
                List list7;
                Iterator it4;
                o01 o01Var;
                nz0 nz0Var2 = this.B;
                List list8 = nz0Var2.e;
                wa5 wa5VarK = pc1.k(list8);
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                Iterator it5 = wa5VarK.iterator();
                while (true) {
                    va5 va5Var = (va5) it5;
                    if (!va5Var.D) {
                        break;
                    }
                    Object next2 = va5Var.next();
                    Integer numValueOf = Integer.valueOf(nz0Var2.g(((n01) list8.get(((Number) next2).intValue())).b));
                    Object arrayList4 = linkedHashMap2.get(numValueOf);
                    if (arrayList4 == null) {
                        arrayList4 = new ArrayList();
                        linkedHashMap2.put(numValueOf, arrayList4);
                    }
                    ((List) arrayList4).add(next2);
                }
                List listS0 = oc1.s0(linkedHashMap2.keySet());
                ArrayList arrayList5 = new ArrayList();
                Iterator it6 = listS0.iterator();
                while (it6.hasNext()) {
                    int iIntValue = ((Number) it6.next()).intValue();
                    List list9 = (List) y56.o(Integer.valueOf(iIntValue), linkedHashMap2);
                    ArrayList arrayList6 = new ArrayList();
                    Iterator it7 = list9.iterator();
                    while (true) {
                        z = true;
                        if (!it7.hasNext()) {
                            break;
                        }
                        Object next3 = it7.next();
                        int iIntValue2 = ((Number) next3).intValue();
                        if (b.b((n01) list8.get(iIntValue2)) && ((o01Var = (o01) oc1.S(((n01) list8.get(iIntValue2)).b, nz0Var2.c)) == null || !o01Var.d)) {
                            arrayList6.add(next3);
                        }
                    }
                    int size = arrayList6.size();
                    Iterable iterableT0 = ih3.A;
                    if (size >= 30) {
                        Set setEntrySet = nz0Var2.d.entrySet();
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj : setEntrySet) {
                            if (nz0Var2.g(((l01) ((Map.Entry) obj).getValue()).c) == iIntValue) {
                                arrayList7.add(obj);
                            }
                        }
                        List<Map.Entry> listT0 = oc1.t0(arrayList7, new z18((byte) 22));
                        ArrayList arrayList8 = new ArrayList();
                        for (Map.Entry entry : listT0) {
                            long jLongValue = ((Number) entry.getKey()).longValue();
                            l01 l01Var = (l01) entry.getValue();
                            x4a x4aVarN = s5a.n(nz0Var2, jLongValue, l01Var.c);
                            mzb mzbVar = x4aVarN != null ? new mzb(Long.valueOf(jLongValue), Integer.valueOf(l01Var.c), x4aVarN) : null;
                            if (mzbVar != null) {
                                arrayList8.add(mzbVar);
                            }
                        }
                        int i7 = 2;
                        if (arrayList8.isEmpty()) {
                            z2 = true;
                            i4 = 2;
                            th = null;
                            wlbVar = null;
                        } else {
                            int size2 = arrayList8.size();
                            long[] jArr = new long[size2];
                            for (int i8 = 0; i8 < size2; i8++) {
                                jArr[i8] = ((Number) ((mzb) arrayList8.get(i8)).A).longValue();
                            }
                            th = null;
                            int size3 = arrayList8.size();
                            z4c[] z4cVarArr = new z4c[size3];
                            int i9 = 0;
                            while (i9 < size3) {
                                z4cVarArr[i9] = ((x4a) ((mzb) arrayList8.get(i9)).D).a;
                                i9++;
                                z = z;
                            }
                            z2 = z;
                            int size4 = arrayList8.size();
                            z4c[] z4cVarArr2 = new z4c[size4];
                            for (int i10 = 0; i10 < size4; i10++) {
                                z4cVarArr2[i10] = ((x4a) ((mzb) arrayList8.get(i10)).D).a(2);
                            }
                            int size5 = arrayList8.size();
                            int[] iArr2 = new int[size5];
                            int i11 = 0;
                            while (i11 < size5) {
                                iArr2[i11] = ((Number) ((mzb) arrayList8.get(i11)).B).intValue();
                                i11++;
                                i7 = i7;
                            }
                            i4 = i7;
                            wlbVar = new wlb(jArr, z4cVarArr, z4cVarArr2, iArr2);
                        }
                        if (wlbVar != null) {
                            long[] jArr2 = (long[]) wlbVar.A;
                            z4c[] z4cVarArr3 = (z4c[]) wlbVar.B;
                            int size6 = arrayList6.size();
                            float[] fArr3 = new float[size6];
                            for (int i12 = 0; i12 < size6; i12++) {
                                fArr3[i12] = ((n01) list8.get(((Number) arrayList6.get(i12)).intValue())).a.a;
                            }
                            float[] fArr4 = new float[size6];
                            for (int i13 = 0; i13 < size6; i13++) {
                                fArr4[i13] = ((n01) list8.get(((Number) arrayList6.get(i13)).intValue())).a.b;
                            }
                            float[] fArr5 = new float[size6];
                            int i14 = 0;
                            while (i14 < size6) {
                                fArr5[i14] = ((n01) list8.get(((Number) arrayList6.get(i14)).intValue())).a.c;
                                i14++;
                                it6 = it6;
                            }
                            it2 = it6;
                            z4c z4cVarN = lvg.n(nz0Var2, iIntValue);
                            z4c[] z4cVarArr4 = (z4c[]) wlbVar.D;
                            linkedHashMap = linkedHashMap2;
                            z4c z4cVar2 = new z4c(0.0f, 0.0f, 0.0f);
                            int i15 = 0;
                            for (int length2 = z4cVarArr4.length; i15 < length2; length2 = length2) {
                                z4cVar2 = z4cVar2.f(z4cVarArr4[i15]);
                                i15++;
                            }
                            z4c z4cVarD = z4cVar2.d(z4cVarN.g(z4cVar2.b(z4cVarN)));
                            if (z4cVarD.c() <= 1.0E-6f) {
                                z4cVarD = akd.h(z4cVarN);
                            }
                            z4c z4cVarE = z4cVarD.e();
                            z4c z4cVarE2 = z4cVarN.a(z4cVarE).e();
                            float[] fArr6 = new float[size6];
                            float[] fArr7 = new float[size6];
                            int i16 = 0;
                            while (i16 < size6) {
                                n01 n01Var = (n01) list8.get(((Number) arrayList6.get(i16)).intValue());
                                z4c z4cVar3 = z4cVarE;
                                ArrayList arrayList9 = arrayList5;
                                long jM = n01Var.d;
                                List list10 = list8;
                                int i17 = n01Var.b;
                                if (jM == Long.MIN_VALUE) {
                                    jM = c10.M(jArr2);
                                }
                                ArrayList arrayList10 = arrayList6;
                                z4c z4cVar4 = z4cVarE2;
                                long jA0 = n01Var.e;
                                if (jA0 == Long.MAX_VALUE) {
                                    jA0 = c10.a0(jArr2);
                                }
                                z4c z4cVarG = akd.g(i16, fArr3, fArr4, fArr5);
                                float[] fArr8 = fArr3;
                                float[] fArr9 = fArr4;
                                float fC = z4cVarG.d(z4cVarArr3[akd.f(wlbVar, (jA0 / 2) + (jM / 2), i17)]).c();
                                if (fC < 1.0E-6f) {
                                    fC = 1.0E-6f;
                                }
                                fArr6[i16] = fC;
                                z4c z4cVarD2 = z4cVarG.d(z4cVarArr3[akd.f(wlbVar, jM, i17)]);
                                z4c z4cVarD3 = z4cVarG.d(z4cVarArr3[akd.f(wlbVar, jA0, i17)]);
                                float fB = z4cVarD2.b(z4cVarD3);
                                float fC2 = z4cVarD3.c() * z4cVarD2.c();
                                if (fC2 < 1.0E-12f) {
                                    fC2 = 1.0E-12f;
                                }
                                fArr7[i16] = ((float) Math.acos(anh.h(fB / fC2, -1.0f, 1.0f))) * 57.29578f;
                                i16++;
                                fArr3 = fArr8;
                                z4cVarE = z4cVar3;
                                z4cVarE2 = z4cVar4;
                                fArr4 = fArr9;
                                arrayList5 = arrayList9;
                                list8 = list10;
                                arrayList6 = arrayList10;
                            }
                            list5 = list8;
                            z4c z4cVar5 = z4cVarE;
                            arrayList = arrayList5;
                            ArrayList arrayList11 = arrayList6;
                            z4c z4cVar6 = z4cVarE2;
                            float[] fArr10 = fArr3;
                            float[] fArr11 = fArr4;
                            ArrayList arrayList12 = new ArrayList(z4cVarArr3.length);
                            for (z4c z4cVar7 : z4cVarArr3) {
                                arrayList12.add(Float.valueOf(z4cVar7.a));
                            }
                            float f7 = 0.5f;
                            float fI2 = akd.i(0.5f, arrayList12);
                            ArrayList arrayList13 = new ArrayList(z4cVarArr3.length);
                            for (z4c z4cVar8 : z4cVarArr3) {
                                arrayList13.add(Float.valueOf(z4cVar8.b));
                            }
                            float fI3 = akd.i(0.5f, arrayList13);
                            ArrayList arrayList14 = new ArrayList(z4cVarArr3.length);
                            for (z4c z4cVar9 : z4cVarArr3) {
                                arrayList14.add(Float.valueOf(z4cVar9.c));
                            }
                            float fI4 = akd.i(0.5f, arrayList14);
                            wa5 wa5VarW = anh.w(0, size6);
                            ArrayList arrayList15 = new ArrayList(pc1.g(wa5VarW, 10));
                            Iterator it8 = wa5VarW.iterator();
                            while (true) {
                                va5 va5Var2 = (va5) it8;
                                if (!va5Var2.D) {
                                    break;
                                }
                                z4c z4cVarG2 = akd.g(va5Var2.nextInt(), fArr10, fArr11, fArr5);
                                float f8 = z4cVarG2.a - fI2;
                                float f9 = z4cVarG2.b - fI3;
                                float f10 = z4cVarG2.c - fI4;
                                arrayList15.add(Float.valueOf((float) Math.sqrt((f10 * f10) + (f9 * f9) + (f8 * f8))));
                                z4cVarArr3 = z4cVarArr3;
                                it8 = it8;
                                f7 = 0.5f;
                            }
                            float f11 = f7;
                            z4c[] z4cVarArr5 = z4cVarArr3;
                            float[] fArr12 = fArr10;
                            float fI5 = akd.i(f11, arrayList15);
                            float f12 = fI5 < 1.0E-6f ? 1.0E-6f : fI5;
                            float[] fArr13 = new float[size6];
                            for (int i18 = 0; i18 < size6; i18++) {
                                fArr13[i18] = akd.g(i18, fArr12, fArr11, fArr5).b(z4cVarN);
                            }
                            List listC = nz0Var2.c();
                            HashMap map2 = new HashMap(size6 << 1);
                            int size7 = arrayList11.size();
                            z4c[] z4cVarArr6 = z4cVarArr5;
                            int i19 = 0;
                            int i20 = 0;
                            while (true) {
                                float[] fArr14 = fArr13;
                                ArrayList arrayList16 = arrayList11;
                                if (i19 >= size7) {
                                    float f13 = f12;
                                    int[] iArr3 = new int[size6];
                                    int i21 = 0;
                                    while (i21 < size6) {
                                        int[] iArr4 = (int[]) nz0Var2.n.getValue();
                                        nz0 nz0Var3 = nz0Var2;
                                        int iIntValue3 = ((Number) arrayList16.get(i21)).intValue();
                                        int[] iArr5 = iArr3;
                                        iArr5[i21] = (iIntValue3 < 0 || iIntValue3 >= iArr4.length) ? -1 : iArr4[iIntValue3];
                                        i21++;
                                        iArr3 = iArr5;
                                        nz0Var2 = nz0Var3;
                                    }
                                    nz0Var = nz0Var2;
                                    int[] iArr6 = iArr3;
                                    boolean[] zArr2 = new boolean[listC.size()];
                                    boolean[] zArr3 = new boolean[listC.size()];
                                    Iterator it9 = listC.iterator();
                                    int i22 = 0;
                                    while (true) {
                                        boolean[] zArr4 = zArr2;
                                        if (!it9.hasNext()) {
                                            boolean[] zArr5 = zArr3;
                                            float f14 = fI3;
                                            int i23 = iIntValue;
                                            float f15 = fI4;
                                            ArrayList arrayList17 = arrayList16;
                                            List list11 = listC;
                                            wa5 wa5VarW2 = anh.w(0, size6);
                                            ArrayList arrayList18 = new ArrayList();
                                            Iterator it10 = wa5VarW2.iterator();
                                            while (true) {
                                                va5 va5Var3 = (va5) it10;
                                                if (!va5Var3.D) {
                                                    break;
                                                }
                                                Object next4 = va5Var3.next();
                                                int i24 = iArr6[((Number) next4).intValue()];
                                                if (i24 >= 0 && zArr4[i24]) {
                                                    arrayList18.add(next4);
                                                }
                                            }
                                            ArrayList arrayList19 = new ArrayList(pc1.g(arrayList18, 10));
                                            int size8 = arrayList18.size();
                                            int i25 = 0;
                                            while (i25 < size8) {
                                                Object obj2 = arrayList18.get(i25);
                                                i25++;
                                                arrayList19.add(Float.valueOf(fArr14[((Number) obj2).intValue()]));
                                            }
                                            float fI6 = arrayList19.size() > 20 ? akd.i(0.5f, arrayList19) : akd.i(0.05f, c10.n0(fArr14));
                                            float f16 = f13 * 0.08f;
                                            long[] jArr3 = new long[size6];
                                            HashMap map3 = new HashMap();
                                            int i26 = 0;
                                            while (i26 < size6) {
                                                z4c z4cVar10 = z4cVar5;
                                                long[] jArr4 = jArr3;
                                                z4c z4cVar11 = z4cVar6;
                                                int i27 = i26;
                                                List list12 = list11;
                                                long jFloor = (((long) ((int) Math.floor(((fArr5[i26] * z4cVar10.c) + ((fArr11[i26] * z4cVar10.b) + (fArr12[i26] * z4cVar10.a))) / f16))) << 32) | (((long) ((int) Math.floor(((fArr5[i26] * z4cVar11.c) + ((z4cVar11.b * fArr11[i26]) + (fArr12[i26] * z4cVar11.a))) / f16))) & 4294967295L);
                                                jArr4[i27] = jFloor;
                                                Long lValueOf = Long.valueOf(jFloor);
                                                Object arrayList20 = map3.get(lValueOf);
                                                if (arrayList20 == null) {
                                                    arrayList20 = new ArrayList();
                                                    map3.put(lValueOf, arrayList20);
                                                }
                                                ((Collection) arrayList20).add(Float.valueOf(fArr14[i27]));
                                                i26 = i27 + 1;
                                                list11 = list12;
                                                z4cVar5 = z4cVar10;
                                                z4cVar6 = z4cVar11;
                                                jArr3 = jArr4;
                                            }
                                            long[] jArr5 = jArr3;
                                            List list13 = list11;
                                            z4c z4cVar12 = z4cVar5;
                                            z4c z4cVar13 = z4cVar6;
                                            HashMap map4 = new HashMap();
                                            for (Map.Entry entry2 : map3.entrySet()) {
                                                long jLongValue2 = ((Number) entry2.getKey()).longValue();
                                                List list14 = (List) entry2.getValue();
                                                List list15 = list13;
                                                if (list14.size() >= 4) {
                                                    map4.put(Long.valueOf(jLongValue2), Float.valueOf(akd.i(0.1f, list14)));
                                                }
                                                list13 = list15;
                                            }
                                            List list16 = list13;
                                            float f17 = f13 * 0.02f;
                                            boolean[] zArr6 = new boolean[size6];
                                            int i28 = 0;
                                            while (i28 < size6) {
                                                z4c z4cVar14 = z4cVar12;
                                                long j = jArr5[i28];
                                                int i29 = (int) (j >> 32);
                                                int i30 = (int) j;
                                                int i31 = i4;
                                                int i32 = -1;
                                                float f18 = Float.POSITIVE_INFINITY;
                                                while (true) {
                                                    zArr = zArr6;
                                                    z4cVar = z4cVarN;
                                                    if (i32 >= i31) {
                                                        break;
                                                    }
                                                    float fMin = f18;
                                                    int i33 = -1;
                                                    while (i33 < i31) {
                                                        int i34 = i33;
                                                        int i35 = i30;
                                                        int i36 = i32;
                                                        int i37 = i28;
                                                        Float f19 = (Float) map4.get(Long.valueOf((((long) (i29 + i32)) << 32) | (((long) (i30 + i34)) & 4294967295L)));
                                                        if (f19 != null) {
                                                            fMin = Math.min(fMin, f19.floatValue());
                                                        }
                                                        i33 = i34 + 1;
                                                        i28 = i37;
                                                        i30 = i35;
                                                        i32 = i36;
                                                        i31 = 2;
                                                    }
                                                    i32++;
                                                    f18 = fMin;
                                                    zArr6 = zArr;
                                                    z4cVarN = z4cVar;
                                                    i31 = 2;
                                                }
                                                int i38 = i28;
                                                zArr[i38] = (Math.abs(f18) > Float.MAX_VALUE || fArr14[i38] - f18 >= f17) ? false : z2 ? 1 : 0;
                                                i28 = i38 + 1;
                                                z4cVar12 = z4cVar14;
                                                zArr6 = zArr;
                                                z4cVarN = z4cVar;
                                                i4 = 2;
                                            }
                                            boolean[] zArr7 = zArr6;
                                            z4c z4cVar15 = z4cVarN;
                                            z4c z4cVar16 = z4cVar12;
                                            List list17 = list16;
                                            wa5 wa5VarK2 = pc1.k(list17);
                                            ArrayList arrayList21 = new ArrayList();
                                            Iterator it11 = wa5VarK2.iterator();
                                            while (true) {
                                                va5 va5Var4 = (va5) it11;
                                                if (!va5Var4.D) {
                                                    break;
                                                }
                                                Object next5 = va5Var4.next();
                                                int iIntValue4 = ((Number) next5).intValue();
                                                List list18 = list16;
                                                int i39 = i23;
                                                if (((m79) list18.get(iIntValue4)).a == i39 && zArr4[iIntValue4]) {
                                                    arrayList21.add(next5);
                                                }
                                                list16 = list18;
                                                i23 = i39;
                                            }
                                            List list19 = list16;
                                            int i40 = i23;
                                            Iterator it12 = arrayList21.iterator();
                                            if (it12.hasNext()) {
                                                next = it12.next();
                                                if (it12.hasNext()) {
                                                    int iIntValue5 = ((Number) next).intValue();
                                                    ArrayList arrayList22 = new ArrayList();
                                                    int[] iArr7 = ((m79) list19.get(iIntValue5)).d;
                                                    int length3 = iArr7.length;
                                                    int i41 = 0;
                                                    while (i41 < length3) {
                                                        Iterator it13 = it12;
                                                        Integer num = (Integer) map2.get(Integer.valueOf(iArr7[i41]));
                                                        if (num != null) {
                                                            arrayList22.add(Float.valueOf(fArr14[num.intValue()]));
                                                        }
                                                        i41++;
                                                        it12 = it13;
                                                    }
                                                    Iterator it14 = it12;
                                                    float fI7 = akd.i(0.5f, arrayList22);
                                                    do {
                                                        Object next6 = it14.next();
                                                        int iIntValue6 = ((Number) next6).intValue();
                                                        ArrayList arrayList23 = new ArrayList();
                                                        int[] iArr8 = ((m79) list19.get(iIntValue6)).d;
                                                        int length4 = iArr8.length;
                                                        int i42 = 0;
                                                        while (i42 < length4) {
                                                            int i43 = i42;
                                                            Integer num2 = (Integer) map2.get(Integer.valueOf(iArr8[i42]));
                                                            if (num2 != null) {
                                                                arrayList23.add(Float.valueOf(fArr14[num2.intValue()]));
                                                            }
                                                            i42 = i43 + 1;
                                                        }
                                                        float fI8 = akd.i(0.5f, arrayList23);
                                                        if (Float.compare(fI7, fI8) > 0) {
                                                            fI7 = fI8;
                                                            next = next6;
                                                        }
                                                    } while (it14.hasNext());
                                                }
                                            } else {
                                                next = th;
                                            }
                                            Integer num3 = (Integer) next;
                                            m79 m79Var = num3 != null ? (m79) list19.get(num3.intValue()) : th;
                                            if (m79Var != 0) {
                                                double[] dArr = m79Var.b;
                                                d = ((dArr[2] * ((double) f15)) + ((((double) f14) * dArr[z2 ? 1 : 0]) + (dArr[0] * ((double) fI2)))) + m79Var.c >= 0.0d ? 1.0d : -1.0d;
                                            } else {
                                                d = 0.0d;
                                            }
                                            if (m79Var != 0) {
                                                ArrayList arrayList24 = new ArrayList();
                                                int[] iArr9 = m79Var.d;
                                                int length5 = iArr9.length;
                                                int i44 = 0;
                                                while (i44 < length5) {
                                                    double d3 = d;
                                                    Integer num4 = (Integer) map2.get(Integer.valueOf(iArr9[i44]));
                                                    if (num4 != null) {
                                                        arrayList24.add(Float.valueOf(fArr14[num4.intValue()]));
                                                    }
                                                    i44++;
                                                    d = d3;
                                                }
                                                d2 = d;
                                                fValueOf = Float.valueOf(akd.i(0.5f, arrayList24));
                                            } else {
                                                d2 = d;
                                                fValueOf = th;
                                            }
                                            for (int i45 = 0; i45 < size6; i45++) {
                                                int i46 = iArr6[i45];
                                                if (i46 >= 0 && zArr5[i46]) {
                                                    zArr7[i45] = z2;
                                                }
                                                if (fArr7[i45] < 1.0f) {
                                                    zArr7[i45] = z2;
                                                }
                                                if (m79Var != 0 && m79Var.a(akd.g(i45, fArr12, fArr11, fArr5)) * d2 < m79Var.e * (-3.0d)) {
                                                    zArr7[i45] = z2;
                                                }
                                            }
                                            wa5 wa5VarW3 = anh.w(0, size6);
                                            ArrayList arrayList25 = new ArrayList();
                                            Iterator it15 = wa5VarW3.iterator();
                                            while (true) {
                                                va5 va5Var5 = (va5) it15;
                                                if (!va5Var5.D) {
                                                    break;
                                                }
                                                Object next7 = va5Var5.next();
                                                if (!zArr7[((Number) next7).intValue()]) {
                                                    arrayList25.add(next7);
                                                }
                                            }
                                            if (arrayList25.size() >= 12) {
                                                int i47 = size6 / 600;
                                                if (i47 < (z2 ? 1 : 0)) {
                                                    i47 = 1;
                                                }
                                                ArrayList arrayList26 = new ArrayList();
                                                int i48 = 6;
                                                float[] fArr15 = new float[6];
                                                ua5 ua5VarV = anh.v(anh.w(0, size6), i47);
                                                int i49 = ua5VarV.A;
                                                int i50 = ua5VarV.B;
                                                int i51 = ua5VarV.D;
                                                if ((i51 > 0 && i49 <= i50) || (i51 < 0 && i50 <= i49)) {
                                                    while (true) {
                                                        Arrays.fill(fArr15, 0, i48, Float.POSITIVE_INFINITY);
                                                        int i52 = 0;
                                                        while (true) {
                                                            int i53 = 5;
                                                            if (i52 >= size6) {
                                                                break;
                                                            }
                                                            if (i52 != i49) {
                                                                float f20 = fArr12[i52] - fArr12[i49];
                                                                float f21 = fArr11[i52] - fArr11[i49];
                                                                float f22 = fArr5[i52] - fArr5[i49];
                                                                float f23 = (f22 * f22) + (f21 * f21) + (f20 * f20);
                                                                if (f23 < fArr15[5]) {
                                                                    while (i53 > 0) {
                                                                        float f24 = fArr15[i53 - 1];
                                                                        if (f24 <= f23) {
                                                                            break;
                                                                        }
                                                                        fArr15[i53] = f24;
                                                                        i53--;
                                                                    }
                                                                    fArr15[i53] = f23;
                                                                }
                                                            }
                                                            i52++;
                                                        }
                                                        if (Math.abs(fArr15[5]) <= Float.MAX_VALUE) {
                                                            arrayList26.add(Float.valueOf(((float) Math.sqrt(fArr15[5])) / fArr6[i49]));
                                                        }
                                                        if (i49 == i50) {
                                                            break;
                                                        }
                                                        i49 += i51;
                                                        list19 = list19;
                                                        i48 = 6;
                                                    }
                                                } else {
                                                    list19 = list19;
                                                }
                                                if (arrayList26.isEmpty()) {
                                                    f2 = 0.5f;
                                                    fI = 0.0f;
                                                } else {
                                                    f2 = 0.5f;
                                                    fI = akd.i(0.5f, arrayList26);
                                                }
                                                List listD = akd.d(arrayList25, fArr12, fArr11, fArr5, fArr6, fI * 2.2f);
                                                float[] fArr16 = fArr5;
                                                float fI9 = akd.i(f2, c10.n0(fArr6));
                                                int iMax = Math.max(12, (int) (size6 * 0.006f));
                                                ArrayList arrayList27 = new ArrayList();
                                                ArrayList arrayList28 = new ArrayList();
                                                for (Object obj3 : listD) {
                                                    if (((int[]) obj3).length >= iMax) {
                                                        arrayList28.add(obj3);
                                                    }
                                                }
                                                int size9 = arrayList28.size();
                                                int i54 = 0;
                                                while (i54 < size9) {
                                                    Object obj4 = arrayList28.get(i54);
                                                    i54++;
                                                    int[] iArr10 = (int[]) obj4;
                                                    z4cVar13 = z4cVar13;
                                                    ho4 ho4VarE = akd.e(iArr10, new vz0(fArr12, fArr11, fArr16), fArr14, z4cVar15, z4cVar16, z4cVar13, fI6, f13 * 0.06f, fValueOf);
                                                    float f25 = ho4VarE.d;
                                                    float f26 = ho4VarE.c;
                                                    if (Math.max(f26, f25) <= 1.6f * f13) {
                                                        ArrayList arrayList29 = new ArrayList(iArr10.length);
                                                        int i55 = size9;
                                                        for (int i56 : iArr10) {
                                                            arrayList29.add(Float.valueOf(fArr6[i56]));
                                                        }
                                                        if (akd.i(0.5f, arrayList29) <= 3.0f * fI9) {
                                                            float f27 = ho4VarE.e;
                                                            if (f27 >= 0.035f * f13 || f27 >= Math.max(f26, f25) * 0.25f) {
                                                                ArrayList arrayList30 = new ArrayList(iArr10.length);
                                                                for (int i57 : iArr10) {
                                                                    arrayList30.add(akd.g(i57, fArr12, fArr11, fArr16));
                                                                }
                                                                z4c z4cVar17 = new z4c(0.0f, 0.0f, 0.0f);
                                                                int size10 = arrayList30.size();
                                                                int i58 = 0;
                                                                while (i58 < size10) {
                                                                    Object obj5 = arrayList30.get(i58);
                                                                    i58++;
                                                                    z4cVar17 = z4cVar17.f((z4c) obj5);
                                                                }
                                                                z4c z4cVarG3 = z4cVar17.g(1.0f / arrayList30.size());
                                                                double[] dArr2 = new double[9];
                                                                int size11 = arrayList30.size();
                                                                int i59 = 0;
                                                                while (i59 < size11) {
                                                                    Object obj6 = arrayList30.get(i59);
                                                                    i59++;
                                                                    int i60 = i54;
                                                                    z4c z4cVar18 = (z4c) obj6;
                                                                    float f28 = fI9;
                                                                    ArrayList arrayList31 = arrayList30;
                                                                    double[] dArr3 = dArr2;
                                                                    double d4 = z4cVar18.a - z4cVarG3.a;
                                                                    double d5 = z4cVar18.b - z4cVarG3.b;
                                                                    double d6 = z4cVar18.c - z4cVarG3.c;
                                                                    z4c z4cVar19 = z4cVarG3;
                                                                    int i61 = 3;
                                                                    double[] dArr4 = {d4, d5, d6};
                                                                    int i62 = 0;
                                                                    while (i62 < i61) {
                                                                        int i63 = 0;
                                                                        while (i63 < i61) {
                                                                            int i64 = (i62 * 3) + i63;
                                                                            dArr3[i64] = ((dArr4[i62] * dArr4[i63]) / ((double) arrayList31.size())) + dArr3[i64];
                                                                            i63++;
                                                                            dArr4 = dArr4;
                                                                            i61 = 3;
                                                                        }
                                                                        i62++;
                                                                        i61 = 3;
                                                                    }
                                                                    fI9 = f28;
                                                                    i54 = i60;
                                                                    arrayList30 = arrayList31;
                                                                    dArr2 = dArr3;
                                                                    z4cVarG3 = z4cVar19;
                                                                }
                                                                int i65 = i54;
                                                                float f29 = fI9;
                                                                f57 f57VarL = kre.l(dArr2);
                                                                double[] dArr5 = (double[]) f57VarL.A;
                                                                double[] dArr6 = (double[]) f57VarL.B;
                                                                int i66 = 3;
                                                                float[] fArr17 = new float[3];
                                                                int i67 = 0;
                                                                while (true) {
                                                                    fArr = fArr12;
                                                                    if (i67 >= i66) {
                                                                        break;
                                                                    }
                                                                    fArr17[i67] = (float) dArr5[i67];
                                                                    i67++;
                                                                    fArr12 = fArr;
                                                                    i66 = 3;
                                                                }
                                                                z4c[] z4cVarArr7 = new z4c[i66];
                                                                int i68 = 0;
                                                                while (i68 < i66) {
                                                                    double[] dArr7 = dArr6;
                                                                    z4c[] z4cVarArr8 = z4cVarArr7;
                                                                    z4cVarArr8[i68] = new z4c((float) dArr6[i68], (float) dArr7[i68 + 3], (float) dArr7[i68 + 6]);
                                                                    i68++;
                                                                    fArr17 = fArr17;
                                                                    dArr6 = dArr7;
                                                                    z4cVarArr7 = z4cVarArr8;
                                                                    i66 = 3;
                                                                }
                                                                z4c[] z4cVarArr9 = z4cVarArr7;
                                                                float[] fArr18 = fArr17;
                                                                z4c z4cVar20 = new z4c(0.0f, 0.0f, 0.0f);
                                                                for (int i69 : iArr10) {
                                                                    z4cVar20 = z4cVar20.f(akd.g(i69, fArr, fArr11, fArr16));
                                                                }
                                                                z4c z4cVarG4 = z4cVar20.g(1.0f / iArr10.length);
                                                                z4c[] z4cVarArr10 = z4cVarArr6;
                                                                if (z4cVarArr10.length == 0) {
                                                                    wx3.b();
                                                                    return th;
                                                                }
                                                                z4c z4cVar21 = z4cVarArr10[0];
                                                                int length6 = z4cVarArr10.length - 1;
                                                                if (length6 != 0) {
                                                                    float fC3 = z4cVar21.d(z4cVarG4).c();
                                                                    if (1 <= length6) {
                                                                        z4cVarArr6 = z4cVarArr10;
                                                                        float f30 = fC3;
                                                                        int i70 = 1;
                                                                        while (true) {
                                                                            z4c z4cVar22 = z4cVarArr6[i70];
                                                                            float fC4 = z4cVar22.d(z4cVarG4).c();
                                                                            if (Float.compare(f30, fC4) > 0) {
                                                                                f30 = fC4;
                                                                                z4cVar21 = z4cVar22;
                                                                            }
                                                                            if (i70 == length6) {
                                                                                break;
                                                                            }
                                                                            i70++;
                                                                        }
                                                                    } else {
                                                                        z4cVarArr6 = z4cVarArr10;
                                                                    }
                                                                } else {
                                                                    z4cVarArr6 = z4cVarArr10;
                                                                }
                                                                z4c z4cVarE3 = z4cVarG4.d(z4cVar21).e();
                                                                float f31 = 0.906f;
                                                                if (fArr18[2] <= fArr18[1] * 9.0f || Math.abs(z4cVarArr9[2].b(z4cVarE3)) <= 0.906f) {
                                                                    Iterable iterableK = pc1.k(list17);
                                                                    if ((iterableK instanceof Collection) && ((Collection) iterableK).isEmpty()) {
                                                                        arrayList2 = arrayList27;
                                                                        fArr2 = fArr16;
                                                                        list6 = list19;
                                                                        ArrayList arrayList33 = ho4VarE.a;
                                                                        z4c z4cVar25 = ho4VarE.b;
                                                                        length = iArr10.length;
                                                                        iArr = new int[length];
                                                                        for (i5 = 0; i5 < length; i5++) {
                                                                            iArr[i5] = ((Number) arrayList17.get(iArr10[i5])).intValue();
                                                                        }
                                                                        arrayList2.add(new k79(arrayList33, z4cVar25, iArr));
                                                                    } else {
                                                                        Iterator it16 = iterableK.iterator();
                                                                        while (true) {
                                                                            va5 va5Var6 = (va5) it16;
                                                                            if (va5Var6.D) {
                                                                                int iNextInt = va5Var6.nextInt();
                                                                                list6 = list19;
                                                                                m79 m79Var2 = (m79) list6.get(iNextInt);
                                                                                if (m79Var2.a == i40 && zArr5[iNextInt]) {
                                                                                    double[] dArr8 = m79Var2.b;
                                                                                    float f32 = f31;
                                                                                    arrayList2 = arrayList27;
                                                                                    float f33 = (float) dArr8[0];
                                                                                    float[] fArr19 = fArr;
                                                                                    float f34 = (float) dArr8[1];
                                                                                    f3 = f32;
                                                                                    float[] fArr20 = fArr16;
                                                                                    float f35 = (float) dArr8[2];
                                                                                    int length7 = iArr10.length;
                                                                                    it3 = it16;
                                                                                    int i71 = 0;
                                                                                    int i72 = 0;
                                                                                    while (true) {
                                                                                        f4 = f35;
                                                                                        if (i72 >= length7) {
                                                                                            break;
                                                                                        }
                                                                                        int i73 = iArr10[i72];
                                                                                        float[] fArr21 = fArr19;
                                                                                        float f36 = f33;
                                                                                        float[] fArr22 = fArr20;
                                                                                        if (Math.abs(m79Var2.a(akd.g(i73, fArr21, fArr11, fArr22))) < 5.0d * m79Var2.e) {
                                                                                            i71++;
                                                                                        }
                                                                                        i72++;
                                                                                        f33 = f36;
                                                                                        f35 = f4;
                                                                                        fArr19 = fArr21;
                                                                                        fArr20 = fArr22;
                                                                                    }
                                                                                    fArr2 = fArr20;
                                                                                    fArr = fArr19;
                                                                                    float f37 = f33;
                                                                                    if (i71 > iArr10.length * 0.6f) {
                                                                                        z4c z4cVar24 = z4cVarArr9[0];
                                                                                        z4cVar24.getClass();
                                                                                        if (Math.abs((z4cVar24.c * f4) + (z4cVar24.b * f34) + (z4cVar24.a * f37)) > f3) {
                                                                                        }
                                                                                    } else {
                                                                                        continue;
                                                                                    }
                                                                                } else {
                                                                                    it3 = it16;
                                                                                    f3 = f31;
                                                                                    arrayList2 = arrayList27;
                                                                                    fArr2 = fArr16;
                                                                                }
                                                                                arrayList27 = arrayList2;
                                                                                list19 = list6;
                                                                                f31 = f3;
                                                                                it16 = it3;
                                                                                fArr16 = fArr2;
                                                                            } else {
                                                                                arrayList2 = arrayList27;
                                                                                fArr2 = fArr16;
                                                                                list6 = list19;
                                                                                ArrayList arrayList34 = ho4VarE.a;
                                                                                z4c z4cVar26 = ho4VarE.b;
                                                                                length = iArr10.length;
                                                                                iArr = new int[length];
                                                                                while (i5 < length) {
                                                                                    iArr[i5] = ((Number) arrayList17.get(iArr10[i5])).intValue();
                                                                                }
                                                                                arrayList2.add(new k79(arrayList34, z4cVar26, iArr));
                                                                            }
                                                                        }
                                                                    }
                                                                    arrayList27 = arrayList2;
                                                                    list19 = list6;
                                                                    fArr12 = fArr;
                                                                    size9 = i55;
                                                                    fI9 = f29;
                                                                    i54 = i65;
                                                                    fArr16 = fArr2;
                                                                } else {
                                                                    fArr12 = fArr;
                                                                    size9 = i55;
                                                                    fI9 = f29;
                                                                    i54 = i65;
                                                                }
                                                            }
                                                        }
                                                        size9 = i55;
                                                    }
                                                }
                                                iterableT0 = oc1.t0(arrayList27, new z18((byte) 23));
                                                break;
                                            }
                                            iterableT0 = iterableT0;
                                            break;
                                        }
                                        Object next8 = it9.next();
                                        int i74 = i22 + 1;
                                        if (i22 < 0) {
                                            pc1.v();
                                            throw th;
                                        }
                                        m79 m79Var3 = (m79) next8;
                                        boolean[] zArr8 = zArr3;
                                        if (m79Var3.a == iIntValue) {
                                            it4 = it9;
                                            double[] dArr9 = m79Var3.b;
                                            f6 = fI4;
                                            arrayList3 = arrayList16;
                                            f5 = fI3;
                                            i6 = iIntValue;
                                            list7 = listC;
                                            z4c z4cVar27 = new z4c((float) dArr9[0], (float) dArr9[z2 ? 1 : 0], (float) dArr9[i4]);
                                            zArr4[i22] = Math.abs(z4cVar27.b(z4cVarN)) >= 0.819f ? z2 ? 1 : 0 : false;
                                            z4c z4cVarE4 = akd.h(z4cVar27).e();
                                            z4c z4cVarE5 = z4cVar27.a(z4cVarE4).e();
                                            ArrayList arrayList35 = new ArrayList();
                                            for (int i75 : m79Var3.d) {
                                                Integer num5 = (Integer) map2.get(Integer.valueOf(i75));
                                                if (num5 != null) {
                                                    arrayList35.add(Integer.valueOf(num5.intValue()));
                                                }
                                            }
                                            if (arrayList35.size() >= 3) {
                                                ArrayList arrayList36 = new ArrayList(pc1.g(arrayList35, 10));
                                                int size12 = arrayList35.size();
                                                int i76 = 0;
                                                while (i76 < size12) {
                                                    Object obj7 = arrayList35.get(i76);
                                                    i76++;
                                                    arrayList36.add(Float.valueOf(akd.g(((Number) obj7).intValue(), fArr12, fArr11, fArr5).b(z4cVarE4)));
                                                }
                                                float f38 = 0.95f;
                                                float fI10 = akd.i(0.95f, arrayList36) - akd.i(0.05f, arrayList36);
                                                ArrayList arrayList37 = new ArrayList(pc1.g(arrayList35, 10));
                                                int size13 = arrayList35.size();
                                                int i77 = 0;
                                                while (i77 < size13) {
                                                    Object obj8 = arrayList35.get(i77);
                                                    i77++;
                                                    arrayList37.add(Float.valueOf(akd.g(((Number) obj8).intValue(), fArr12, fArr11, fArr5).b(z4cVarE5)));
                                                    f38 = 0.95f;
                                                }
                                                zArr8[i22] = (zArr4[i22] || Math.min(fI10, akd.i(f38, arrayList37) - akd.i(0.05f, arrayList37)) > f13 * 0.35f) ? z2 ? 1 : 0 : false;
                                            }
                                        } else {
                                            f5 = fI3;
                                            i6 = iIntValue;
                                            f6 = fI4;
                                            arrayList3 = arrayList16;
                                            list7 = listC;
                                            it4 = it9;
                                        }
                                        listC = list7;
                                        it9 = it4;
                                        zArr2 = zArr4;
                                        i22 = i74;
                                        fI4 = f6;
                                        fI3 = f5;
                                        zArr3 = zArr8;
                                        arrayList16 = arrayList3;
                                        iIntValue = i6;
                                    }
                                } else {
                                    Object obj9 = arrayList16.get(i19);
                                    int i78 = i19 + 1;
                                    int i79 = i20 + 1;
                                    if (i20 < 0) {
                                        pc1.v();
                                        throw th;
                                    }
                                    map2.put(Integer.valueOf(((Number) obj9).intValue()), Integer.valueOf(i20));
                                    i20 = i79;
                                    i19 = i78;
                                    f12 = f12;
                                    arrayList11 = arrayList16;
                                    fArr13 = fArr14;
                                }
                            }
                        } else {
                            nz0Var = nz0Var2;
                            list5 = list8;
                            it2 = it6;
                            linkedHashMap = linkedHashMap2;
                            arrayList = arrayList5;
                        }
                    } else {
                        nz0Var = nz0Var2;
                        list5 = list8;
                        it2 = it6;
                        linkedHashMap = linkedHashMap2;
                        arrayList = arrayList5;
                    }
                    ArrayList arrayList38 = arrayList;
                    tc1.z(iterableT0, arrayList38);
                    arrayList5 = arrayList38;
                    linkedHashMap2 = linkedHashMap;
                    it6 = it2;
                    list8 = list5;
                    nz0Var2 = nz0Var;
                }
                return arrayList5;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                long j;
                byte b3 = b2;
                nz0 nz0Var = this.B;
                switch (b3) {
                    case 0:
                        List list5 = nz0Var.j;
                        Map map2 = nz0Var.d;
                        List listN = list5;
                        if (listN.isEmpty()) {
                            Long l = (Long) oc1.g0(map2.keySet());
                            long jLongValue = l != null ? l.longValue() : 0L;
                            Long l2 = (Long) oc1.b0(map2.keySet());
                            listN = pc1.n(new d01(jLongValue, l2 != null ? l2.longValue() : 0L, 0, nz0Var.c.size(), nz0Var.g, nz0Var.h, null, null));
                        }
                        return listN;
                    case 1:
                        return owg.g(nz0Var.d);
                    case 2:
                        return b.a(nz0Var);
                    case 3:
                        int size = nz0Var.e.size();
                        int[] iArr = new int[size];
                        for (int i4 = 0; i4 < size; i4++) {
                            iArr[i4] = -1;
                        }
                        int i5 = 0;
                        for (Object obj : nz0Var.c()) {
                            int i6 = i5 + 1;
                            if (i5 < 0) {
                                pc1.v();
                                throw null;
                            }
                            for (int i7 : ((m79) obj).d) {
                                iArr[i7] = i5;
                            }
                            i5 = i6;
                        }
                        return iArr;
                    case 4:
                        LinkedHashMap linkedHashMapI = lvg.i(nz0Var);
                        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(linkedHashMapI.size()));
                        for (Map.Entry entry : linkedHashMapI.entrySet()) {
                            Object key = entry.getKey();
                            int iIntValue = ((Number) entry.getKey()).intValue();
                            double[] dArr = (double[]) entry.getValue();
                            List listC = nz0Var.c();
                            ArrayList arrayList = new ArrayList();
                            for (Object obj2 : listC) {
                                if (((m79) obj2).a == iIntValue) {
                                    arrayList.add(obj2);
                                }
                            }
                            double[] dArrM = lvg.m(dArr, arrayList);
                            linkedHashMap.put(key, new z4c((float) dArrM[0], (float) dArrM[1], (float) dArrM[2]));
                        }
                        return linkedHashMap;
                    case 5:
                        return a();
                    default:
                        Set setEntrySet = nz0Var.d.entrySet();
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        for (Object obj3 : setEntrySet) {
                            Integer numValueOf = Integer.valueOf(nz0Var.g(((l01) ((Map.Entry) obj3).getValue()).c));
                            Object arrayList2 = linkedHashMap2.get(numValueOf);
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                                linkedHashMap2.put(numValueOf, arrayList2);
                            }
                            ((List) arrayList2).add(obj3);
                        }
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap(z56.h(linkedHashMap2.size()));
                        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                            Object key2 = entry2.getKey();
                            List list6 = (List) entry2.getValue();
                            Iterator it2 = list6.iterator();
                            if (it2.hasNext()) {
                                long jLongValue2 = ((Number) ((Map.Entry) it2.next()).getKey()).longValue();
                                while (true) {
                                    long j2 = jLongValue2;
                                    while (true) {
                                        if (it2.hasNext()) {
                                            jLongValue2 = ((Number) ((Map.Entry) it2.next()).getKey()).longValue();
                                            if (j2 > jLongValue2) {
                                            }
                                        } else {
                                            Iterator it3 = list6.iterator();
                                            if (it3.hasNext()) {
                                                long jLongValue3 = ((Number) ((Map.Entry) it3.next()).getKey()).longValue();
                                                while (true) {
                                                    j = jLongValue3;
                                                    while (true) {
                                                        if (it3.hasNext()) {
                                                            jLongValue3 = ((Number) ((Map.Entry) it3.next()).getKey()).longValue();
                                                            if (j < jLongValue3) {
                                                            }
                                                        }
                                                    }
                                                }
                                                linkedHashMap3.put(key2, new c26(j2, j, false));
                                            }
                                        }
                                    }
                                }
                            }
                            wx3.b();
                            return null;
                        }
                        return linkedHashMap3;
                }
            }
        });
        final byte b3 = 2;
        this.m = new mxa(new Function0(this) { // from class: mz0
            public final /* synthetic */ nz0 B;

            {
                this.B = this;
            }

            /* JADX WARN: Code duplicated, block: B:372:0x0c90  */
            /* JADX WARN: Code duplicated, block: B:406:0x0da6 A[LOOP:47: B:405:0x0da4->B:406:0x0da6, LOOP_END] */
            /* JADX WARN: Code duplicated, block: B:56:0x01e4  */
            /* JADX WARN: Multi-variable type inference failed */
            private final Object a() throws Throwable {
                boolean z;
                nz0 nz0Var;
                List list5;
                Iterator it2;
                LinkedHashMap linkedHashMap;
                ArrayList arrayList;
                Throwable th;
                boolean z2;
                int i4;
                wlb wlbVar;
                Object next;
                double d;
                double d2;
                Float fValueOf;
                float f2;
                float fI;
                float[] fArr;
                List list6;
                Iterator it3;
                float f3;
                ArrayList arrayList2;
                float[] fArr2;
                float f4;
                int length;
                int[] iArr;
                int i5;
                boolean[] zArr;
                z4c z4cVar;
                float f5;
                int i6;
                float f6;
                ArrayList arrayList3;
                List list7;
                Iterator it4;
                o01 o01Var;
                nz0 nz0Var2 = this.B;
                List list8 = nz0Var2.e;
                wa5 wa5VarK = pc1.k(list8);
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                Iterator it5 = wa5VarK.iterator();
                while (true) {
                    va5 va5Var = (va5) it5;
                    if (!va5Var.D) {
                        break;
                    }
                    Object next2 = va5Var.next();
                    Integer numValueOf = Integer.valueOf(nz0Var2.g(((n01) list8.get(((Number) next2).intValue())).b));
                    Object arrayList4 = linkedHashMap2.get(numValueOf);
                    if (arrayList4 == null) {
                        arrayList4 = new ArrayList();
                        linkedHashMap2.put(numValueOf, arrayList4);
                    }
                    ((List) arrayList4).add(next2);
                }
                List listS0 = oc1.s0(linkedHashMap2.keySet());
                ArrayList arrayList5 = new ArrayList();
                Iterator it6 = listS0.iterator();
                while (it6.hasNext()) {
                    int iIntValue = ((Number) it6.next()).intValue();
                    List list9 = (List) y56.o(Integer.valueOf(iIntValue), linkedHashMap2);
                    ArrayList arrayList6 = new ArrayList();
                    Iterator it7 = list9.iterator();
                    while (true) {
                        z = true;
                        if (!it7.hasNext()) {
                            break;
                        }
                        Object next3 = it7.next();
                        int iIntValue2 = ((Number) next3).intValue();
                        if (b.b((n01) list8.get(iIntValue2)) && ((o01Var = (o01) oc1.S(((n01) list8.get(iIntValue2)).b, nz0Var2.c)) == null || !o01Var.d)) {
                            arrayList6.add(next3);
                        }
                    }
                    int size = arrayList6.size();
                    Iterable iterableT0 = ih3.A;
                    if (size >= 30) {
                        Set setEntrySet = nz0Var2.d.entrySet();
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj : setEntrySet) {
                            if (nz0Var2.g(((l01) ((Map.Entry) obj).getValue()).c) == iIntValue) {
                                arrayList7.add(obj);
                            }
                        }
                        List<Map.Entry> listT0 = oc1.t0(arrayList7, new z18((byte) 22));
                        ArrayList arrayList8 = new ArrayList();
                        for (Map.Entry entry : listT0) {
                            long jLongValue = ((Number) entry.getKey()).longValue();
                            l01 l01Var = (l01) entry.getValue();
                            x4a x4aVarN = s5a.n(nz0Var2, jLongValue, l01Var.c);
                            mzb mzbVar = x4aVarN != null ? new mzb(Long.valueOf(jLongValue), Integer.valueOf(l01Var.c), x4aVarN) : null;
                            if (mzbVar != null) {
                                arrayList8.add(mzbVar);
                            }
                        }
                        int i7 = 2;
                        if (arrayList8.isEmpty()) {
                            z2 = true;
                            i4 = 2;
                            th = null;
                            wlbVar = null;
                        } else {
                            int size2 = arrayList8.size();
                            long[] jArr = new long[size2];
                            for (int i8 = 0; i8 < size2; i8++) {
                                jArr[i8] = ((Number) ((mzb) arrayList8.get(i8)).A).longValue();
                            }
                            th = null;
                            int size3 = arrayList8.size();
                            z4c[] z4cVarArr = new z4c[size3];
                            int i9 = 0;
                            while (i9 < size3) {
                                z4cVarArr[i9] = ((x4a) ((mzb) arrayList8.get(i9)).D).a;
                                i9++;
                                z = z;
                            }
                            z2 = z;
                            int size4 = arrayList8.size();
                            z4c[] z4cVarArr2 = new z4c[size4];
                            for (int i10 = 0; i10 < size4; i10++) {
                                z4cVarArr2[i10] = ((x4a) ((mzb) arrayList8.get(i10)).D).a(2);
                            }
                            int size5 = arrayList8.size();
                            int[] iArr2 = new int[size5];
                            int i11 = 0;
                            while (i11 < size5) {
                                iArr2[i11] = ((Number) ((mzb) arrayList8.get(i11)).B).intValue();
                                i11++;
                                i7 = i7;
                            }
                            i4 = i7;
                            wlbVar = new wlb(jArr, z4cVarArr, z4cVarArr2, iArr2);
                        }
                        if (wlbVar != null) {
                            long[] jArr2 = (long[]) wlbVar.A;
                            z4c[] z4cVarArr3 = (z4c[]) wlbVar.B;
                            int size6 = arrayList6.size();
                            float[] fArr3 = new float[size6];
                            for (int i12 = 0; i12 < size6; i12++) {
                                fArr3[i12] = ((n01) list8.get(((Number) arrayList6.get(i12)).intValue())).a.a;
                            }
                            float[] fArr4 = new float[size6];
                            for (int i13 = 0; i13 < size6; i13++) {
                                fArr4[i13] = ((n01) list8.get(((Number) arrayList6.get(i13)).intValue())).a.b;
                            }
                            float[] fArr5 = new float[size6];
                            int i14 = 0;
                            while (i14 < size6) {
                                fArr5[i14] = ((n01) list8.get(((Number) arrayList6.get(i14)).intValue())).a.c;
                                i14++;
                                it6 = it6;
                            }
                            it2 = it6;
                            z4c z4cVarN = lvg.n(nz0Var2, iIntValue);
                            z4c[] z4cVarArr4 = (z4c[]) wlbVar.D;
                            linkedHashMap = linkedHashMap2;
                            z4c z4cVar2 = new z4c(0.0f, 0.0f, 0.0f);
                            int i15 = 0;
                            for (int length2 = z4cVarArr4.length; i15 < length2; length2 = length2) {
                                z4cVar2 = z4cVar2.f(z4cVarArr4[i15]);
                                i15++;
                            }
                            z4c z4cVarD = z4cVar2.d(z4cVarN.g(z4cVar2.b(z4cVarN)));
                            if (z4cVarD.c() <= 1.0E-6f) {
                                z4cVarD = akd.h(z4cVarN);
                            }
                            z4c z4cVarE = z4cVarD.e();
                            z4c z4cVarE2 = z4cVarN.a(z4cVarE).e();
                            float[] fArr6 = new float[size6];
                            float[] fArr7 = new float[size6];
                            int i16 = 0;
                            while (i16 < size6) {
                                n01 n01Var = (n01) list8.get(((Number) arrayList6.get(i16)).intValue());
                                z4c z4cVar3 = z4cVarE;
                                ArrayList arrayList9 = arrayList5;
                                long jM = n01Var.d;
                                List list10 = list8;
                                int i17 = n01Var.b;
                                if (jM == Long.MIN_VALUE) {
                                    jM = c10.M(jArr2);
                                }
                                ArrayList arrayList10 = arrayList6;
                                z4c z4cVar4 = z4cVarE2;
                                long jA0 = n01Var.e;
                                if (jA0 == Long.MAX_VALUE) {
                                    jA0 = c10.a0(jArr2);
                                }
                                z4c z4cVarG = akd.g(i16, fArr3, fArr4, fArr5);
                                float[] fArr8 = fArr3;
                                float[] fArr9 = fArr4;
                                float fC = z4cVarG.d(z4cVarArr3[akd.f(wlbVar, (jA0 / 2) + (jM / 2), i17)]).c();
                                if (fC < 1.0E-6f) {
                                    fC = 1.0E-6f;
                                }
                                fArr6[i16] = fC;
                                z4c z4cVarD2 = z4cVarG.d(z4cVarArr3[akd.f(wlbVar, jM, i17)]);
                                z4c z4cVarD3 = z4cVarG.d(z4cVarArr3[akd.f(wlbVar, jA0, i17)]);
                                float fB = z4cVarD2.b(z4cVarD3);
                                float fC2 = z4cVarD3.c() * z4cVarD2.c();
                                if (fC2 < 1.0E-12f) {
                                    fC2 = 1.0E-12f;
                                }
                                fArr7[i16] = ((float) Math.acos(anh.h(fB / fC2, -1.0f, 1.0f))) * 57.29578f;
                                i16++;
                                fArr3 = fArr8;
                                z4cVarE = z4cVar3;
                                z4cVarE2 = z4cVar4;
                                fArr4 = fArr9;
                                arrayList5 = arrayList9;
                                list8 = list10;
                                arrayList6 = arrayList10;
                            }
                            list5 = list8;
                            z4c z4cVar5 = z4cVarE;
                            arrayList = arrayList5;
                            ArrayList arrayList11 = arrayList6;
                            z4c z4cVar6 = z4cVarE2;
                            float[] fArr10 = fArr3;
                            float[] fArr11 = fArr4;
                            ArrayList arrayList12 = new ArrayList(z4cVarArr3.length);
                            for (z4c z4cVar7 : z4cVarArr3) {
                                arrayList12.add(Float.valueOf(z4cVar7.a));
                            }
                            float f7 = 0.5f;
                            float fI2 = akd.i(0.5f, arrayList12);
                            ArrayList arrayList13 = new ArrayList(z4cVarArr3.length);
                            for (z4c z4cVar8 : z4cVarArr3) {
                                arrayList13.add(Float.valueOf(z4cVar8.b));
                            }
                            float fI3 = akd.i(0.5f, arrayList13);
                            ArrayList arrayList14 = new ArrayList(z4cVarArr3.length);
                            for (z4c z4cVar9 : z4cVarArr3) {
                                arrayList14.add(Float.valueOf(z4cVar9.c));
                            }
                            float fI4 = akd.i(0.5f, arrayList14);
                            wa5 wa5VarW = anh.w(0, size6);
                            ArrayList arrayList15 = new ArrayList(pc1.g(wa5VarW, 10));
                            Iterator it8 = wa5VarW.iterator();
                            while (true) {
                                va5 va5Var2 = (va5) it8;
                                if (!va5Var2.D) {
                                    break;
                                }
                                z4c z4cVarG2 = akd.g(va5Var2.nextInt(), fArr10, fArr11, fArr5);
                                float f8 = z4cVarG2.a - fI2;
                                float f9 = z4cVarG2.b - fI3;
                                float f10 = z4cVarG2.c - fI4;
                                arrayList15.add(Float.valueOf((float) Math.sqrt((f10 * f10) + (f9 * f9) + (f8 * f8))));
                                z4cVarArr3 = z4cVarArr3;
                                it8 = it8;
                                f7 = 0.5f;
                            }
                            float f11 = f7;
                            z4c[] z4cVarArr5 = z4cVarArr3;
                            float[] fArr12 = fArr10;
                            float fI5 = akd.i(f11, arrayList15);
                            float f12 = fI5 < 1.0E-6f ? 1.0E-6f : fI5;
                            float[] fArr13 = new float[size6];
                            for (int i18 = 0; i18 < size6; i18++) {
                                fArr13[i18] = akd.g(i18, fArr12, fArr11, fArr5).b(z4cVarN);
                            }
                            List listC = nz0Var2.c();
                            HashMap map2 = new HashMap(size6 << 1);
                            int size7 = arrayList11.size();
                            z4c[] z4cVarArr6 = z4cVarArr5;
                            int i19 = 0;
                            int i20 = 0;
                            while (true) {
                                float[] fArr14 = fArr13;
                                ArrayList arrayList16 = arrayList11;
                                if (i19 >= size7) {
                                    float f13 = f12;
                                    int[] iArr3 = new int[size6];
                                    int i21 = 0;
                                    while (i21 < size6) {
                                        int[] iArr4 = (int[]) nz0Var2.n.getValue();
                                        nz0 nz0Var3 = nz0Var2;
                                        int iIntValue3 = ((Number) arrayList16.get(i21)).intValue();
                                        int[] iArr5 = iArr3;
                                        iArr5[i21] = (iIntValue3 < 0 || iIntValue3 >= iArr4.length) ? -1 : iArr4[iIntValue3];
                                        i21++;
                                        iArr3 = iArr5;
                                        nz0Var2 = nz0Var3;
                                    }
                                    nz0Var = nz0Var2;
                                    int[] iArr6 = iArr3;
                                    boolean[] zArr2 = new boolean[listC.size()];
                                    boolean[] zArr3 = new boolean[listC.size()];
                                    Iterator it9 = listC.iterator();
                                    int i22 = 0;
                                    while (true) {
                                        boolean[] zArr4 = zArr2;
                                        if (!it9.hasNext()) {
                                            boolean[] zArr5 = zArr3;
                                            float f14 = fI3;
                                            int i23 = iIntValue;
                                            float f15 = fI4;
                                            ArrayList arrayList17 = arrayList16;
                                            List list11 = listC;
                                            wa5 wa5VarW2 = anh.w(0, size6);
                                            ArrayList arrayList18 = new ArrayList();
                                            Iterator it10 = wa5VarW2.iterator();
                                            while (true) {
                                                va5 va5Var3 = (va5) it10;
                                                if (!va5Var3.D) {
                                                    break;
                                                }
                                                Object next4 = va5Var3.next();
                                                int i24 = iArr6[((Number) next4).intValue()];
                                                if (i24 >= 0 && zArr4[i24]) {
                                                    arrayList18.add(next4);
                                                }
                                            }
                                            ArrayList arrayList19 = new ArrayList(pc1.g(arrayList18, 10));
                                            int size8 = arrayList18.size();
                                            int i25 = 0;
                                            while (i25 < size8) {
                                                Object obj2 = arrayList18.get(i25);
                                                i25++;
                                                arrayList19.add(Float.valueOf(fArr14[((Number) obj2).intValue()]));
                                            }
                                            float fI6 = arrayList19.size() > 20 ? akd.i(0.5f, arrayList19) : akd.i(0.05f, c10.n0(fArr14));
                                            float f16 = f13 * 0.08f;
                                            long[] jArr3 = new long[size6];
                                            HashMap map3 = new HashMap();
                                            int i26 = 0;
                                            while (i26 < size6) {
                                                z4c z4cVar10 = z4cVar5;
                                                long[] jArr4 = jArr3;
                                                z4c z4cVar11 = z4cVar6;
                                                int i27 = i26;
                                                List list12 = list11;
                                                long jFloor = (((long) ((int) Math.floor(((fArr5[i26] * z4cVar10.c) + ((fArr11[i26] * z4cVar10.b) + (fArr12[i26] * z4cVar10.a))) / f16))) << 32) | (((long) ((int) Math.floor(((fArr5[i26] * z4cVar11.c) + ((z4cVar11.b * fArr11[i26]) + (fArr12[i26] * z4cVar11.a))) / f16))) & 4294967295L);
                                                jArr4[i27] = jFloor;
                                                Long lValueOf = Long.valueOf(jFloor);
                                                Object arrayList20 = map3.get(lValueOf);
                                                if (arrayList20 == null) {
                                                    arrayList20 = new ArrayList();
                                                    map3.put(lValueOf, arrayList20);
                                                }
                                                ((Collection) arrayList20).add(Float.valueOf(fArr14[i27]));
                                                i26 = i27 + 1;
                                                list11 = list12;
                                                z4cVar5 = z4cVar10;
                                                z4cVar6 = z4cVar11;
                                                jArr3 = jArr4;
                                            }
                                            long[] jArr5 = jArr3;
                                            List list13 = list11;
                                            z4c z4cVar12 = z4cVar5;
                                            z4c z4cVar13 = z4cVar6;
                                            HashMap map4 = new HashMap();
                                            for (Map.Entry entry2 : map3.entrySet()) {
                                                long jLongValue2 = ((Number) entry2.getKey()).longValue();
                                                List list14 = (List) entry2.getValue();
                                                List list15 = list13;
                                                if (list14.size() >= 4) {
                                                    map4.put(Long.valueOf(jLongValue2), Float.valueOf(akd.i(0.1f, list14)));
                                                }
                                                list13 = list15;
                                            }
                                            List list16 = list13;
                                            float f17 = f13 * 0.02f;
                                            boolean[] zArr6 = new boolean[size6];
                                            int i28 = 0;
                                            while (i28 < size6) {
                                                z4c z4cVar14 = z4cVar12;
                                                long j = jArr5[i28];
                                                int i29 = (int) (j >> 32);
                                                int i30 = (int) j;
                                                int i31 = i4;
                                                int i32 = -1;
                                                float f18 = Float.POSITIVE_INFINITY;
                                                while (true) {
                                                    zArr = zArr6;
                                                    z4cVar = z4cVarN;
                                                    if (i32 >= i31) {
                                                        break;
                                                    }
                                                    float fMin = f18;
                                                    int i33 = -1;
                                                    while (i33 < i31) {
                                                        int i34 = i33;
                                                        int i35 = i30;
                                                        int i36 = i32;
                                                        int i37 = i28;
                                                        Float f19 = (Float) map4.get(Long.valueOf((((long) (i29 + i32)) << 32) | (((long) (i30 + i34)) & 4294967295L)));
                                                        if (f19 != null) {
                                                            fMin = Math.min(fMin, f19.floatValue());
                                                        }
                                                        i33 = i34 + 1;
                                                        i28 = i37;
                                                        i30 = i35;
                                                        i32 = i36;
                                                        i31 = 2;
                                                    }
                                                    i32++;
                                                    f18 = fMin;
                                                    zArr6 = zArr;
                                                    z4cVarN = z4cVar;
                                                    i31 = 2;
                                                }
                                                int i38 = i28;
                                                zArr[i38] = (Math.abs(f18) > Float.MAX_VALUE || fArr14[i38] - f18 >= f17) ? false : z2 ? 1 : 0;
                                                i28 = i38 + 1;
                                                z4cVar12 = z4cVar14;
                                                zArr6 = zArr;
                                                z4cVarN = z4cVar;
                                                i4 = 2;
                                            }
                                            boolean[] zArr7 = zArr6;
                                            z4c z4cVar15 = z4cVarN;
                                            z4c z4cVar16 = z4cVar12;
                                            List list17 = list16;
                                            wa5 wa5VarK2 = pc1.k(list17);
                                            ArrayList arrayList21 = new ArrayList();
                                            Iterator it11 = wa5VarK2.iterator();
                                            while (true) {
                                                va5 va5Var4 = (va5) it11;
                                                if (!va5Var4.D) {
                                                    break;
                                                }
                                                Object next5 = va5Var4.next();
                                                int iIntValue4 = ((Number) next5).intValue();
                                                List list18 = list16;
                                                int i39 = i23;
                                                if (((m79) list18.get(iIntValue4)).a == i39 && zArr4[iIntValue4]) {
                                                    arrayList21.add(next5);
                                                }
                                                list16 = list18;
                                                i23 = i39;
                                            }
                                            List list19 = list16;
                                            int i40 = i23;
                                            Iterator it12 = arrayList21.iterator();
                                            if (it12.hasNext()) {
                                                next = it12.next();
                                                if (it12.hasNext()) {
                                                    int iIntValue5 = ((Number) next).intValue();
                                                    ArrayList arrayList22 = new ArrayList();
                                                    int[] iArr7 = ((m79) list19.get(iIntValue5)).d;
                                                    int length3 = iArr7.length;
                                                    int i41 = 0;
                                                    while (i41 < length3) {
                                                        Iterator it13 = it12;
                                                        Integer num = (Integer) map2.get(Integer.valueOf(iArr7[i41]));
                                                        if (num != null) {
                                                            arrayList22.add(Float.valueOf(fArr14[num.intValue()]));
                                                        }
                                                        i41++;
                                                        it12 = it13;
                                                    }
                                                    Iterator it14 = it12;
                                                    float fI7 = akd.i(0.5f, arrayList22);
                                                    do {
                                                        Object next6 = it14.next();
                                                        int iIntValue6 = ((Number) next6).intValue();
                                                        ArrayList arrayList23 = new ArrayList();
                                                        int[] iArr8 = ((m79) list19.get(iIntValue6)).d;
                                                        int length4 = iArr8.length;
                                                        int i42 = 0;
                                                        while (i42 < length4) {
                                                            int i43 = i42;
                                                            Integer num2 = (Integer) map2.get(Integer.valueOf(iArr8[i42]));
                                                            if (num2 != null) {
                                                                arrayList23.add(Float.valueOf(fArr14[num2.intValue()]));
                                                            }
                                                            i42 = i43 + 1;
                                                        }
                                                        float fI8 = akd.i(0.5f, arrayList23);
                                                        if (Float.compare(fI7, fI8) > 0) {
                                                            fI7 = fI8;
                                                            next = next6;
                                                        }
                                                    } while (it14.hasNext());
                                                }
                                            } else {
                                                next = th;
                                            }
                                            Integer num3 = (Integer) next;
                                            m79 m79Var = num3 != null ? (m79) list19.get(num3.intValue()) : th;
                                            if (m79Var != 0) {
                                                double[] dArr = m79Var.b;
                                                d = ((dArr[2] * ((double) f15)) + ((((double) f14) * dArr[z2 ? 1 : 0]) + (dArr[0] * ((double) fI2)))) + m79Var.c >= 0.0d ? 1.0d : -1.0d;
                                            } else {
                                                d = 0.0d;
                                            }
                                            if (m79Var != 0) {
                                                ArrayList arrayList24 = new ArrayList();
                                                int[] iArr9 = m79Var.d;
                                                int length5 = iArr9.length;
                                                int i44 = 0;
                                                while (i44 < length5) {
                                                    double d3 = d;
                                                    Integer num4 = (Integer) map2.get(Integer.valueOf(iArr9[i44]));
                                                    if (num4 != null) {
                                                        arrayList24.add(Float.valueOf(fArr14[num4.intValue()]));
                                                    }
                                                    i44++;
                                                    d = d3;
                                                }
                                                d2 = d;
                                                fValueOf = Float.valueOf(akd.i(0.5f, arrayList24));
                                            } else {
                                                d2 = d;
                                                fValueOf = th;
                                            }
                                            for (int i45 = 0; i45 < size6; i45++) {
                                                int i46 = iArr6[i45];
                                                if (i46 >= 0 && zArr5[i46]) {
                                                    zArr7[i45] = z2;
                                                }
                                                if (fArr7[i45] < 1.0f) {
                                                    zArr7[i45] = z2;
                                                }
                                                if (m79Var != 0 && m79Var.a(akd.g(i45, fArr12, fArr11, fArr5)) * d2 < m79Var.e * (-3.0d)) {
                                                    zArr7[i45] = z2;
                                                }
                                            }
                                            wa5 wa5VarW3 = anh.w(0, size6);
                                            ArrayList arrayList25 = new ArrayList();
                                            Iterator it15 = wa5VarW3.iterator();
                                            while (true) {
                                                va5 va5Var5 = (va5) it15;
                                                if (!va5Var5.D) {
                                                    break;
                                                }
                                                Object next7 = va5Var5.next();
                                                if (!zArr7[((Number) next7).intValue()]) {
                                                    arrayList25.add(next7);
                                                }
                                            }
                                            if (arrayList25.size() >= 12) {
                                                int i47 = size6 / 600;
                                                if (i47 < (z2 ? 1 : 0)) {
                                                    i47 = 1;
                                                }
                                                ArrayList arrayList26 = new ArrayList();
                                                int i48 = 6;
                                                float[] fArr15 = new float[6];
                                                ua5 ua5VarV = anh.v(anh.w(0, size6), i47);
                                                int i49 = ua5VarV.A;
                                                int i50 = ua5VarV.B;
                                                int i51 = ua5VarV.D;
                                                if ((i51 > 0 && i49 <= i50) || (i51 < 0 && i50 <= i49)) {
                                                    while (true) {
                                                        Arrays.fill(fArr15, 0, i48, Float.POSITIVE_INFINITY);
                                                        int i52 = 0;
                                                        while (true) {
                                                            int i53 = 5;
                                                            if (i52 >= size6) {
                                                                break;
                                                            }
                                                            if (i52 != i49) {
                                                                float f20 = fArr12[i52] - fArr12[i49];
                                                                float f21 = fArr11[i52] - fArr11[i49];
                                                                float f22 = fArr5[i52] - fArr5[i49];
                                                                float f23 = (f22 * f22) + (f21 * f21) + (f20 * f20);
                                                                if (f23 < fArr15[5]) {
                                                                    while (i53 > 0) {
                                                                        float f24 = fArr15[i53 - 1];
                                                                        if (f24 <= f23) {
                                                                            break;
                                                                        }
                                                                        fArr15[i53] = f24;
                                                                        i53--;
                                                                    }
                                                                    fArr15[i53] = f23;
                                                                }
                                                            }
                                                            i52++;
                                                        }
                                                        if (Math.abs(fArr15[5]) <= Float.MAX_VALUE) {
                                                            arrayList26.add(Float.valueOf(((float) Math.sqrt(fArr15[5])) / fArr6[i49]));
                                                        }
                                                        if (i49 == i50) {
                                                            break;
                                                        }
                                                        i49 += i51;
                                                        list19 = list19;
                                                        i48 = 6;
                                                    }
                                                } else {
                                                    list19 = list19;
                                                }
                                                if (arrayList26.isEmpty()) {
                                                    f2 = 0.5f;
                                                    fI = 0.0f;
                                                } else {
                                                    f2 = 0.5f;
                                                    fI = akd.i(0.5f, arrayList26);
                                                }
                                                List listD = akd.d(arrayList25, fArr12, fArr11, fArr5, fArr6, fI * 2.2f);
                                                float[] fArr16 = fArr5;
                                                float fI9 = akd.i(f2, c10.n0(fArr6));
                                                int iMax = Math.max(12, (int) (size6 * 0.006f));
                                                ArrayList arrayList27 = new ArrayList();
                                                ArrayList arrayList28 = new ArrayList();
                                                for (Object obj3 : listD) {
                                                    if (((int[]) obj3).length >= iMax) {
                                                        arrayList28.add(obj3);
                                                    }
                                                }
                                                int size9 = arrayList28.size();
                                                int i54 = 0;
                                                while (i54 < size9) {
                                                    Object obj4 = arrayList28.get(i54);
                                                    i54++;
                                                    int[] iArr10 = (int[]) obj4;
                                                    z4cVar13 = z4cVar13;
                                                    ho4 ho4VarE = akd.e(iArr10, new vz0(fArr12, fArr11, fArr16), fArr14, z4cVar15, z4cVar16, z4cVar13, fI6, f13 * 0.06f, fValueOf);
                                                    float f25 = ho4VarE.d;
                                                    float f26 = ho4VarE.c;
                                                    if (Math.max(f26, f25) <= 1.6f * f13) {
                                                        ArrayList arrayList29 = new ArrayList(iArr10.length);
                                                        int i55 = size9;
                                                        for (int i56 : iArr10) {
                                                            arrayList29.add(Float.valueOf(fArr6[i56]));
                                                        }
                                                        if (akd.i(0.5f, arrayList29) <= 3.0f * fI9) {
                                                            float f27 = ho4VarE.e;
                                                            if (f27 >= 0.035f * f13 || f27 >= Math.max(f26, f25) * 0.25f) {
                                                                ArrayList arrayList30 = new ArrayList(iArr10.length);
                                                                for (int i57 : iArr10) {
                                                                    arrayList30.add(akd.g(i57, fArr12, fArr11, fArr16));
                                                                }
                                                                z4c z4cVar17 = new z4c(0.0f, 0.0f, 0.0f);
                                                                int size10 = arrayList30.size();
                                                                int i58 = 0;
                                                                while (i58 < size10) {
                                                                    Object obj5 = arrayList30.get(i58);
                                                                    i58++;
                                                                    z4cVar17 = z4cVar17.f((z4c) obj5);
                                                                }
                                                                z4c z4cVarG3 = z4cVar17.g(1.0f / arrayList30.size());
                                                                double[] dArr2 = new double[9];
                                                                int size11 = arrayList30.size();
                                                                int i59 = 0;
                                                                while (i59 < size11) {
                                                                    Object obj6 = arrayList30.get(i59);
                                                                    i59++;
                                                                    int i60 = i54;
                                                                    z4c z4cVar18 = (z4c) obj6;
                                                                    float f28 = fI9;
                                                                    ArrayList arrayList31 = arrayList30;
                                                                    double[] dArr3 = dArr2;
                                                                    double d4 = z4cVar18.a - z4cVarG3.a;
                                                                    double d5 = z4cVar18.b - z4cVarG3.b;
                                                                    double d6 = z4cVar18.c - z4cVarG3.c;
                                                                    z4c z4cVar19 = z4cVarG3;
                                                                    int i61 = 3;
                                                                    double[] dArr4 = {d4, d5, d6};
                                                                    int i62 = 0;
                                                                    while (i62 < i61) {
                                                                        int i63 = 0;
                                                                        while (i63 < i61) {
                                                                            int i64 = (i62 * 3) + i63;
                                                                            dArr3[i64] = ((dArr4[i62] * dArr4[i63]) / ((double) arrayList31.size())) + dArr3[i64];
                                                                            i63++;
                                                                            dArr4 = dArr4;
                                                                            i61 = 3;
                                                                        }
                                                                        i62++;
                                                                        i61 = 3;
                                                                    }
                                                                    fI9 = f28;
                                                                    i54 = i60;
                                                                    arrayList30 = arrayList31;
                                                                    dArr2 = dArr3;
                                                                    z4cVarG3 = z4cVar19;
                                                                }
                                                                int i65 = i54;
                                                                float f29 = fI9;
                                                                f57 f57VarL = kre.l(dArr2);
                                                                double[] dArr5 = (double[]) f57VarL.A;
                                                                double[] dArr6 = (double[]) f57VarL.B;
                                                                int i66 = 3;
                                                                float[] fArr17 = new float[3];
                                                                int i67 = 0;
                                                                while (true) {
                                                                    fArr = fArr12;
                                                                    if (i67 >= i66) {
                                                                        break;
                                                                    }
                                                                    fArr17[i67] = (float) dArr5[i67];
                                                                    i67++;
                                                                    fArr12 = fArr;
                                                                    i66 = 3;
                                                                }
                                                                z4c[] z4cVarArr7 = new z4c[i66];
                                                                int i68 = 0;
                                                                while (i68 < i66) {
                                                                    double[] dArr7 = dArr6;
                                                                    z4c[] z4cVarArr8 = z4cVarArr7;
                                                                    z4cVarArr8[i68] = new z4c((float) dArr6[i68], (float) dArr7[i68 + 3], (float) dArr7[i68 + 6]);
                                                                    i68++;
                                                                    fArr17 = fArr17;
                                                                    dArr6 = dArr7;
                                                                    z4cVarArr7 = z4cVarArr8;
                                                                    i66 = 3;
                                                                }
                                                                z4c[] z4cVarArr9 = z4cVarArr7;
                                                                float[] fArr18 = fArr17;
                                                                z4c z4cVar20 = new z4c(0.0f, 0.0f, 0.0f);
                                                                for (int i69 : iArr10) {
                                                                    z4cVar20 = z4cVar20.f(akd.g(i69, fArr, fArr11, fArr16));
                                                                }
                                                                z4c z4cVarG4 = z4cVar20.g(1.0f / iArr10.length);
                                                                z4c[] z4cVarArr10 = z4cVarArr6;
                                                                if (z4cVarArr10.length == 0) {
                                                                    wx3.b();
                                                                    return th;
                                                                }
                                                                z4c z4cVar21 = z4cVarArr10[0];
                                                                int length6 = z4cVarArr10.length - 1;
                                                                if (length6 != 0) {
                                                                    float fC3 = z4cVar21.d(z4cVarG4).c();
                                                                    if (1 <= length6) {
                                                                        z4cVarArr6 = z4cVarArr10;
                                                                        float f30 = fC3;
                                                                        int i70 = 1;
                                                                        while (true) {
                                                                            z4c z4cVar22 = z4cVarArr6[i70];
                                                                            float fC4 = z4cVar22.d(z4cVarG4).c();
                                                                            if (Float.compare(f30, fC4) > 0) {
                                                                                f30 = fC4;
                                                                                z4cVar21 = z4cVar22;
                                                                            }
                                                                            if (i70 == length6) {
                                                                                break;
                                                                            }
                                                                            i70++;
                                                                        }
                                                                    } else {
                                                                        z4cVarArr6 = z4cVarArr10;
                                                                    }
                                                                } else {
                                                                    z4cVarArr6 = z4cVarArr10;
                                                                }
                                                                z4c z4cVarE3 = z4cVarG4.d(z4cVar21).e();
                                                                float f31 = 0.906f;
                                                                if (fArr18[2] <= fArr18[1] * 9.0f || Math.abs(z4cVarArr9[2].b(z4cVarE3)) <= 0.906f) {
                                                                    Iterable iterableK = pc1.k(list17);
                                                                    if ((iterableK instanceof Collection) && ((Collection) iterableK).isEmpty()) {
                                                                        arrayList2 = arrayList27;
                                                                        fArr2 = fArr16;
                                                                        list6 = list19;
                                                                        ArrayList arrayList34 = ho4VarE.a;
                                                                        z4c z4cVar26 = ho4VarE.b;
                                                                        length = iArr10.length;
                                                                        iArr = new int[length];
                                                                        for (i5 = 0; i5 < length; i5++) {
                                                                            iArr[i5] = ((Number) arrayList17.get(iArr10[i5])).intValue();
                                                                        }
                                                                        arrayList2.add(new k79(arrayList34, z4cVar26, iArr));
                                                                    } else {
                                                                        Iterator it16 = iterableK.iterator();
                                                                        while (true) {
                                                                            va5 va5Var6 = (va5) it16;
                                                                            if (va5Var6.D) {
                                                                                int iNextInt = va5Var6.nextInt();
                                                                                list6 = list19;
                                                                                m79 m79Var2 = (m79) list6.get(iNextInt);
                                                                                if (m79Var2.a == i40 && zArr5[iNextInt]) {
                                                                                    double[] dArr8 = m79Var2.b;
                                                                                    float f32 = f31;
                                                                                    arrayList2 = arrayList27;
                                                                                    float f33 = (float) dArr8[0];
                                                                                    float[] fArr19 = fArr;
                                                                                    float f34 = (float) dArr8[1];
                                                                                    f3 = f32;
                                                                                    float[] fArr20 = fArr16;
                                                                                    float f35 = (float) dArr8[2];
                                                                                    int length7 = iArr10.length;
                                                                                    it3 = it16;
                                                                                    int i71 = 0;
                                                                                    int i72 = 0;
                                                                                    while (true) {
                                                                                        f4 = f35;
                                                                                        if (i72 >= length7) {
                                                                                            break;
                                                                                        }
                                                                                        int i73 = iArr10[i72];
                                                                                        float[] fArr21 = fArr19;
                                                                                        float f36 = f33;
                                                                                        float[] fArr22 = fArr20;
                                                                                        if (Math.abs(m79Var2.a(akd.g(i73, fArr21, fArr11, fArr22))) < 5.0d * m79Var2.e) {
                                                                                            i71++;
                                                                                        }
                                                                                        i72++;
                                                                                        f33 = f36;
                                                                                        f35 = f4;
                                                                                        fArr19 = fArr21;
                                                                                        fArr20 = fArr22;
                                                                                    }
                                                                                    fArr2 = fArr20;
                                                                                    fArr = fArr19;
                                                                                    float f37 = f33;
                                                                                    if (i71 > iArr10.length * 0.6f) {
                                                                                        z4c z4cVar24 = z4cVarArr9[0];
                                                                                        z4cVar24.getClass();
                                                                                        if (Math.abs((z4cVar24.c * f4) + (z4cVar24.b * f34) + (z4cVar24.a * f37)) > f3) {
                                                                                        }
                                                                                    } else {
                                                                                        continue;
                                                                                    }
                                                                                } else {
                                                                                    it3 = it16;
                                                                                    f3 = f31;
                                                                                    arrayList2 = arrayList27;
                                                                                    fArr2 = fArr16;
                                                                                }
                                                                                arrayList27 = arrayList2;
                                                                                list19 = list6;
                                                                                f31 = f3;
                                                                                it16 = it3;
                                                                                fArr16 = fArr2;
                                                                            } else {
                                                                                arrayList2 = arrayList27;
                                                                                fArr2 = fArr16;
                                                                                list6 = list19;
                                                                                ArrayList arrayList35 = ho4VarE.a;
                                                                                z4c z4cVar27 = ho4VarE.b;
                                                                                length = iArr10.length;
                                                                                iArr = new int[length];
                                                                                while (i5 < length) {
                                                                                    iArr[i5] = ((Number) arrayList17.get(iArr10[i5])).intValue();
                                                                                }
                                                                                arrayList2.add(new k79(arrayList35, z4cVar27, iArr));
                                                                            }
                                                                        }
                                                                    }
                                                                    arrayList27 = arrayList2;
                                                                    list19 = list6;
                                                                    fArr12 = fArr;
                                                                    size9 = i55;
                                                                    fI9 = f29;
                                                                    i54 = i65;
                                                                    fArr16 = fArr2;
                                                                } else {
                                                                    fArr12 = fArr;
                                                                    size9 = i55;
                                                                    fI9 = f29;
                                                                    i54 = i65;
                                                                }
                                                            }
                                                        }
                                                        size9 = i55;
                                                    }
                                                }
                                                iterableT0 = oc1.t0(arrayList27, new z18((byte) 23));
                                                break;
                                            }
                                            iterableT0 = iterableT0;
                                            break;
                                        }
                                        Object next8 = it9.next();
                                        int i74 = i22 + 1;
                                        if (i22 < 0) {
                                            pc1.v();
                                            throw th;
                                        }
                                        m79 m79Var3 = (m79) next8;
                                        boolean[] zArr8 = zArr3;
                                        if (m79Var3.a == iIntValue) {
                                            it4 = it9;
                                            double[] dArr9 = m79Var3.b;
                                            f6 = fI4;
                                            arrayList3 = arrayList16;
                                            f5 = fI3;
                                            i6 = iIntValue;
                                            list7 = listC;
                                            z4c z4cVar28 = new z4c((float) dArr9[0], (float) dArr9[z2 ? 1 : 0], (float) dArr9[i4]);
                                            zArr4[i22] = Math.abs(z4cVar28.b(z4cVarN)) >= 0.819f ? z2 ? 1 : 0 : false;
                                            z4c z4cVarE4 = akd.h(z4cVar28).e();
                                            z4c z4cVarE5 = z4cVar28.a(z4cVarE4).e();
                                            ArrayList arrayList36 = new ArrayList();
                                            for (int i75 : m79Var3.d) {
                                                Integer num5 = (Integer) map2.get(Integer.valueOf(i75));
                                                if (num5 != null) {
                                                    arrayList36.add(Integer.valueOf(num5.intValue()));
                                                }
                                            }
                                            if (arrayList36.size() >= 3) {
                                                ArrayList arrayList37 = new ArrayList(pc1.g(arrayList36, 10));
                                                int size12 = arrayList36.size();
                                                int i76 = 0;
                                                while (i76 < size12) {
                                                    Object obj7 = arrayList36.get(i76);
                                                    i76++;
                                                    arrayList37.add(Float.valueOf(akd.g(((Number) obj7).intValue(), fArr12, fArr11, fArr5).b(z4cVarE4)));
                                                }
                                                float f38 = 0.95f;
                                                float fI10 = akd.i(0.95f, arrayList37) - akd.i(0.05f, arrayList37);
                                                ArrayList arrayList38 = new ArrayList(pc1.g(arrayList36, 10));
                                                int size13 = arrayList36.size();
                                                int i77 = 0;
                                                while (i77 < size13) {
                                                    Object obj8 = arrayList36.get(i77);
                                                    i77++;
                                                    arrayList38.add(Float.valueOf(akd.g(((Number) obj8).intValue(), fArr12, fArr11, fArr5).b(z4cVarE5)));
                                                    f38 = 0.95f;
                                                }
                                                zArr8[i22] = (zArr4[i22] || Math.min(fI10, akd.i(f38, arrayList38) - akd.i(0.05f, arrayList38)) > f13 * 0.35f) ? z2 ? 1 : 0 : false;
                                            }
                                        } else {
                                            f5 = fI3;
                                            i6 = iIntValue;
                                            f6 = fI4;
                                            arrayList3 = arrayList16;
                                            list7 = listC;
                                            it4 = it9;
                                        }
                                        listC = list7;
                                        it9 = it4;
                                        zArr2 = zArr4;
                                        i22 = i74;
                                        fI4 = f6;
                                        fI3 = f5;
                                        zArr3 = zArr8;
                                        arrayList16 = arrayList3;
                                        iIntValue = i6;
                                    }
                                } else {
                                    Object obj9 = arrayList16.get(i19);
                                    int i78 = i19 + 1;
                                    int i79 = i20 + 1;
                                    if (i20 < 0) {
                                        pc1.v();
                                        throw th;
                                    }
                                    map2.put(Integer.valueOf(((Number) obj9).intValue()), Integer.valueOf(i20));
                                    i20 = i79;
                                    i19 = i78;
                                    f12 = f12;
                                    arrayList11 = arrayList16;
                                    fArr13 = fArr14;
                                }
                            }
                        } else {
                            nz0Var = nz0Var2;
                            list5 = list8;
                            it2 = it6;
                            linkedHashMap = linkedHashMap2;
                            arrayList = arrayList5;
                        }
                    } else {
                        nz0Var = nz0Var2;
                        list5 = list8;
                        it2 = it6;
                        linkedHashMap = linkedHashMap2;
                        arrayList = arrayList5;
                    }
                    ArrayList arrayList39 = arrayList;
                    tc1.z(iterableT0, arrayList39);
                    arrayList5 = arrayList39;
                    linkedHashMap2 = linkedHashMap;
                    it6 = it2;
                    list8 = list5;
                    nz0Var2 = nz0Var;
                }
                return arrayList5;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                long j;
                byte b4 = b3;
                nz0 nz0Var = this.B;
                switch (b4) {
                    case 0:
                        List list5 = nz0Var.j;
                        Map map2 = nz0Var.d;
                        List listN = list5;
                        if (listN.isEmpty()) {
                            Long l = (Long) oc1.g0(map2.keySet());
                            long jLongValue = l != null ? l.longValue() : 0L;
                            Long l2 = (Long) oc1.b0(map2.keySet());
                            listN = pc1.n(new d01(jLongValue, l2 != null ? l2.longValue() : 0L, 0, nz0Var.c.size(), nz0Var.g, nz0Var.h, null, null));
                        }
                        return listN;
                    case 1:
                        return owg.g(nz0Var.d);
                    case 2:
                        return b.a(nz0Var);
                    case 3:
                        int size = nz0Var.e.size();
                        int[] iArr = new int[size];
                        for (int i4 = 0; i4 < size; i4++) {
                            iArr[i4] = -1;
                        }
                        int i5 = 0;
                        for (Object obj : nz0Var.c()) {
                            int i6 = i5 + 1;
                            if (i5 < 0) {
                                pc1.v();
                                throw null;
                            }
                            for (int i7 : ((m79) obj).d) {
                                iArr[i7] = i5;
                            }
                            i5 = i6;
                        }
                        return iArr;
                    case 4:
                        LinkedHashMap linkedHashMapI = lvg.i(nz0Var);
                        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(linkedHashMapI.size()));
                        for (Map.Entry entry : linkedHashMapI.entrySet()) {
                            Object key = entry.getKey();
                            int iIntValue = ((Number) entry.getKey()).intValue();
                            double[] dArr = (double[]) entry.getValue();
                            List listC = nz0Var.c();
                            ArrayList arrayList = new ArrayList();
                            for (Object obj2 : listC) {
                                if (((m79) obj2).a == iIntValue) {
                                    arrayList.add(obj2);
                                }
                            }
                            double[] dArrM = lvg.m(dArr, arrayList);
                            linkedHashMap.put(key, new z4c((float) dArrM[0], (float) dArrM[1], (float) dArrM[2]));
                        }
                        return linkedHashMap;
                    case 5:
                        return a();
                    default:
                        Set setEntrySet = nz0Var.d.entrySet();
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        for (Object obj3 : setEntrySet) {
                            Integer numValueOf = Integer.valueOf(nz0Var.g(((l01) ((Map.Entry) obj3).getValue()).c));
                            Object arrayList2 = linkedHashMap2.get(numValueOf);
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                                linkedHashMap2.put(numValueOf, arrayList2);
                            }
                            ((List) arrayList2).add(obj3);
                        }
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap(z56.h(linkedHashMap2.size()));
                        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                            Object key2 = entry2.getKey();
                            List list6 = (List) entry2.getValue();
                            Iterator it2 = list6.iterator();
                            if (it2.hasNext()) {
                                long jLongValue2 = ((Number) ((Map.Entry) it2.next()).getKey()).longValue();
                                while (true) {
                                    long j2 = jLongValue2;
                                    while (true) {
                                        if (it2.hasNext()) {
                                            jLongValue2 = ((Number) ((Map.Entry) it2.next()).getKey()).longValue();
                                            if (j2 > jLongValue2) {
                                            }
                                        } else {
                                            Iterator it3 = list6.iterator();
                                            if (it3.hasNext()) {
                                                long jLongValue3 = ((Number) ((Map.Entry) it3.next()).getKey()).longValue();
                                                while (true) {
                                                    j = jLongValue3;
                                                    while (true) {
                                                        if (it3.hasNext()) {
                                                            jLongValue3 = ((Number) ((Map.Entry) it3.next()).getKey()).longValue();
                                                            if (j < jLongValue3) {
                                                            }
                                                        }
                                                    }
                                                }
                                                linkedHashMap3.put(key2, new c26(j2, j, false));
                                            }
                                        }
                                    }
                                }
                            }
                            wx3.b();
                            return null;
                        }
                        return linkedHashMap3;
                }
            }
        });
        final byte b4 = 3;
        this.n = new mxa(new Function0(this) { // from class: mz0
            public final /* synthetic */ nz0 B;

            {
                this.B = this;
            }

            /* JADX WARN: Code duplicated, block: B:372:0x0c90  */
            /* JADX WARN: Code duplicated, block: B:406:0x0da6 A[LOOP:47: B:405:0x0da4->B:406:0x0da6, LOOP_END] */
            /* JADX WARN: Code duplicated, block: B:56:0x01e4  */
            /* JADX WARN: Multi-variable type inference failed */
            private final Object a() throws Throwable {
                boolean z;
                nz0 nz0Var;
                List list5;
                Iterator it2;
                LinkedHashMap linkedHashMap;
                ArrayList arrayList;
                Throwable th;
                boolean z2;
                int i4;
                wlb wlbVar;
                Object next;
                double d;
                double d2;
                Float fValueOf;
                float f2;
                float fI;
                float[] fArr;
                List list6;
                Iterator it3;
                float f3;
                ArrayList arrayList2;
                float[] fArr2;
                float f4;
                int length;
                int[] iArr;
                int i5;
                boolean[] zArr;
                z4c z4cVar;
                float f5;
                int i6;
                float f6;
                ArrayList arrayList3;
                List list7;
                Iterator it4;
                o01 o01Var;
                nz0 nz0Var2 = this.B;
                List list8 = nz0Var2.e;
                wa5 wa5VarK = pc1.k(list8);
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                Iterator it5 = wa5VarK.iterator();
                while (true) {
                    va5 va5Var = (va5) it5;
                    if (!va5Var.D) {
                        break;
                    }
                    Object next2 = va5Var.next();
                    Integer numValueOf = Integer.valueOf(nz0Var2.g(((n01) list8.get(((Number) next2).intValue())).b));
                    Object arrayList4 = linkedHashMap2.get(numValueOf);
                    if (arrayList4 == null) {
                        arrayList4 = new ArrayList();
                        linkedHashMap2.put(numValueOf, arrayList4);
                    }
                    ((List) arrayList4).add(next2);
                }
                List listS0 = oc1.s0(linkedHashMap2.keySet());
                ArrayList arrayList5 = new ArrayList();
                Iterator it6 = listS0.iterator();
                while (it6.hasNext()) {
                    int iIntValue = ((Number) it6.next()).intValue();
                    List list9 = (List) y56.o(Integer.valueOf(iIntValue), linkedHashMap2);
                    ArrayList arrayList6 = new ArrayList();
                    Iterator it7 = list9.iterator();
                    while (true) {
                        z = true;
                        if (!it7.hasNext()) {
                            break;
                        }
                        Object next3 = it7.next();
                        int iIntValue2 = ((Number) next3).intValue();
                        if (b.b((n01) list8.get(iIntValue2)) && ((o01Var = (o01) oc1.S(((n01) list8.get(iIntValue2)).b, nz0Var2.c)) == null || !o01Var.d)) {
                            arrayList6.add(next3);
                        }
                    }
                    int size = arrayList6.size();
                    Iterable iterableT0 = ih3.A;
                    if (size >= 30) {
                        Set setEntrySet = nz0Var2.d.entrySet();
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj : setEntrySet) {
                            if (nz0Var2.g(((l01) ((Map.Entry) obj).getValue()).c) == iIntValue) {
                                arrayList7.add(obj);
                            }
                        }
                        List<Map.Entry> listT0 = oc1.t0(arrayList7, new z18((byte) 22));
                        ArrayList arrayList8 = new ArrayList();
                        for (Map.Entry entry : listT0) {
                            long jLongValue = ((Number) entry.getKey()).longValue();
                            l01 l01Var = (l01) entry.getValue();
                            x4a x4aVarN = s5a.n(nz0Var2, jLongValue, l01Var.c);
                            mzb mzbVar = x4aVarN != null ? new mzb(Long.valueOf(jLongValue), Integer.valueOf(l01Var.c), x4aVarN) : null;
                            if (mzbVar != null) {
                                arrayList8.add(mzbVar);
                            }
                        }
                        int i7 = 2;
                        if (arrayList8.isEmpty()) {
                            z2 = true;
                            i4 = 2;
                            th = null;
                            wlbVar = null;
                        } else {
                            int size2 = arrayList8.size();
                            long[] jArr = new long[size2];
                            for (int i8 = 0; i8 < size2; i8++) {
                                jArr[i8] = ((Number) ((mzb) arrayList8.get(i8)).A).longValue();
                            }
                            th = null;
                            int size3 = arrayList8.size();
                            z4c[] z4cVarArr = new z4c[size3];
                            int i9 = 0;
                            while (i9 < size3) {
                                z4cVarArr[i9] = ((x4a) ((mzb) arrayList8.get(i9)).D).a;
                                i9++;
                                z = z;
                            }
                            z2 = z;
                            int size4 = arrayList8.size();
                            z4c[] z4cVarArr2 = new z4c[size4];
                            for (int i10 = 0; i10 < size4; i10++) {
                                z4cVarArr2[i10] = ((x4a) ((mzb) arrayList8.get(i10)).D).a(2);
                            }
                            int size5 = arrayList8.size();
                            int[] iArr2 = new int[size5];
                            int i11 = 0;
                            while (i11 < size5) {
                                iArr2[i11] = ((Number) ((mzb) arrayList8.get(i11)).B).intValue();
                                i11++;
                                i7 = i7;
                            }
                            i4 = i7;
                            wlbVar = new wlb(jArr, z4cVarArr, z4cVarArr2, iArr2);
                        }
                        if (wlbVar != null) {
                            long[] jArr2 = (long[]) wlbVar.A;
                            z4c[] z4cVarArr3 = (z4c[]) wlbVar.B;
                            int size6 = arrayList6.size();
                            float[] fArr3 = new float[size6];
                            for (int i12 = 0; i12 < size6; i12++) {
                                fArr3[i12] = ((n01) list8.get(((Number) arrayList6.get(i12)).intValue())).a.a;
                            }
                            float[] fArr4 = new float[size6];
                            for (int i13 = 0; i13 < size6; i13++) {
                                fArr4[i13] = ((n01) list8.get(((Number) arrayList6.get(i13)).intValue())).a.b;
                            }
                            float[] fArr5 = new float[size6];
                            int i14 = 0;
                            while (i14 < size6) {
                                fArr5[i14] = ((n01) list8.get(((Number) arrayList6.get(i14)).intValue())).a.c;
                                i14++;
                                it6 = it6;
                            }
                            it2 = it6;
                            z4c z4cVarN = lvg.n(nz0Var2, iIntValue);
                            z4c[] z4cVarArr4 = (z4c[]) wlbVar.D;
                            linkedHashMap = linkedHashMap2;
                            z4c z4cVar2 = new z4c(0.0f, 0.0f, 0.0f);
                            int i15 = 0;
                            for (int length2 = z4cVarArr4.length; i15 < length2; length2 = length2) {
                                z4cVar2 = z4cVar2.f(z4cVarArr4[i15]);
                                i15++;
                            }
                            z4c z4cVarD = z4cVar2.d(z4cVarN.g(z4cVar2.b(z4cVarN)));
                            if (z4cVarD.c() <= 1.0E-6f) {
                                z4cVarD = akd.h(z4cVarN);
                            }
                            z4c z4cVarE = z4cVarD.e();
                            z4c z4cVarE2 = z4cVarN.a(z4cVarE).e();
                            float[] fArr6 = new float[size6];
                            float[] fArr7 = new float[size6];
                            int i16 = 0;
                            while (i16 < size6) {
                                n01 n01Var = (n01) list8.get(((Number) arrayList6.get(i16)).intValue());
                                z4c z4cVar3 = z4cVarE;
                                ArrayList arrayList9 = arrayList5;
                                long jM = n01Var.d;
                                List list10 = list8;
                                int i17 = n01Var.b;
                                if (jM == Long.MIN_VALUE) {
                                    jM = c10.M(jArr2);
                                }
                                ArrayList arrayList10 = arrayList6;
                                z4c z4cVar4 = z4cVarE2;
                                long jA0 = n01Var.e;
                                if (jA0 == Long.MAX_VALUE) {
                                    jA0 = c10.a0(jArr2);
                                }
                                z4c z4cVarG = akd.g(i16, fArr3, fArr4, fArr5);
                                float[] fArr8 = fArr3;
                                float[] fArr9 = fArr4;
                                float fC = z4cVarG.d(z4cVarArr3[akd.f(wlbVar, (jA0 / 2) + (jM / 2), i17)]).c();
                                if (fC < 1.0E-6f) {
                                    fC = 1.0E-6f;
                                }
                                fArr6[i16] = fC;
                                z4c z4cVarD2 = z4cVarG.d(z4cVarArr3[akd.f(wlbVar, jM, i17)]);
                                z4c z4cVarD3 = z4cVarG.d(z4cVarArr3[akd.f(wlbVar, jA0, i17)]);
                                float fB = z4cVarD2.b(z4cVarD3);
                                float fC2 = z4cVarD3.c() * z4cVarD2.c();
                                if (fC2 < 1.0E-12f) {
                                    fC2 = 1.0E-12f;
                                }
                                fArr7[i16] = ((float) Math.acos(anh.h(fB / fC2, -1.0f, 1.0f))) * 57.29578f;
                                i16++;
                                fArr3 = fArr8;
                                z4cVarE = z4cVar3;
                                z4cVarE2 = z4cVar4;
                                fArr4 = fArr9;
                                arrayList5 = arrayList9;
                                list8 = list10;
                                arrayList6 = arrayList10;
                            }
                            list5 = list8;
                            z4c z4cVar5 = z4cVarE;
                            arrayList = arrayList5;
                            ArrayList arrayList11 = arrayList6;
                            z4c z4cVar6 = z4cVarE2;
                            float[] fArr10 = fArr3;
                            float[] fArr11 = fArr4;
                            ArrayList arrayList12 = new ArrayList(z4cVarArr3.length);
                            for (z4c z4cVar7 : z4cVarArr3) {
                                arrayList12.add(Float.valueOf(z4cVar7.a));
                            }
                            float f7 = 0.5f;
                            float fI2 = akd.i(0.5f, arrayList12);
                            ArrayList arrayList13 = new ArrayList(z4cVarArr3.length);
                            for (z4c z4cVar8 : z4cVarArr3) {
                                arrayList13.add(Float.valueOf(z4cVar8.b));
                            }
                            float fI3 = akd.i(0.5f, arrayList13);
                            ArrayList arrayList14 = new ArrayList(z4cVarArr3.length);
                            for (z4c z4cVar9 : z4cVarArr3) {
                                arrayList14.add(Float.valueOf(z4cVar9.c));
                            }
                            float fI4 = akd.i(0.5f, arrayList14);
                            wa5 wa5VarW = anh.w(0, size6);
                            ArrayList arrayList15 = new ArrayList(pc1.g(wa5VarW, 10));
                            Iterator it8 = wa5VarW.iterator();
                            while (true) {
                                va5 va5Var2 = (va5) it8;
                                if (!va5Var2.D) {
                                    break;
                                }
                                z4c z4cVarG2 = akd.g(va5Var2.nextInt(), fArr10, fArr11, fArr5);
                                float f8 = z4cVarG2.a - fI2;
                                float f9 = z4cVarG2.b - fI3;
                                float f10 = z4cVarG2.c - fI4;
                                arrayList15.add(Float.valueOf((float) Math.sqrt((f10 * f10) + (f9 * f9) + (f8 * f8))));
                                z4cVarArr3 = z4cVarArr3;
                                it8 = it8;
                                f7 = 0.5f;
                            }
                            float f11 = f7;
                            z4c[] z4cVarArr5 = z4cVarArr3;
                            float[] fArr12 = fArr10;
                            float fI5 = akd.i(f11, arrayList15);
                            float f12 = fI5 < 1.0E-6f ? 1.0E-6f : fI5;
                            float[] fArr13 = new float[size6];
                            for (int i18 = 0; i18 < size6; i18++) {
                                fArr13[i18] = akd.g(i18, fArr12, fArr11, fArr5).b(z4cVarN);
                            }
                            List listC = nz0Var2.c();
                            HashMap map2 = new HashMap(size6 << 1);
                            int size7 = arrayList11.size();
                            z4c[] z4cVarArr6 = z4cVarArr5;
                            int i19 = 0;
                            int i20 = 0;
                            while (true) {
                                float[] fArr14 = fArr13;
                                ArrayList arrayList16 = arrayList11;
                                if (i19 >= size7) {
                                    float f13 = f12;
                                    int[] iArr3 = new int[size6];
                                    int i21 = 0;
                                    while (i21 < size6) {
                                        int[] iArr4 = (int[]) nz0Var2.n.getValue();
                                        nz0 nz0Var3 = nz0Var2;
                                        int iIntValue3 = ((Number) arrayList16.get(i21)).intValue();
                                        int[] iArr5 = iArr3;
                                        iArr5[i21] = (iIntValue3 < 0 || iIntValue3 >= iArr4.length) ? -1 : iArr4[iIntValue3];
                                        i21++;
                                        iArr3 = iArr5;
                                        nz0Var2 = nz0Var3;
                                    }
                                    nz0Var = nz0Var2;
                                    int[] iArr6 = iArr3;
                                    boolean[] zArr2 = new boolean[listC.size()];
                                    boolean[] zArr3 = new boolean[listC.size()];
                                    Iterator it9 = listC.iterator();
                                    int i22 = 0;
                                    while (true) {
                                        boolean[] zArr4 = zArr2;
                                        if (!it9.hasNext()) {
                                            boolean[] zArr5 = zArr3;
                                            float f14 = fI3;
                                            int i23 = iIntValue;
                                            float f15 = fI4;
                                            ArrayList arrayList17 = arrayList16;
                                            List list11 = listC;
                                            wa5 wa5VarW2 = anh.w(0, size6);
                                            ArrayList arrayList18 = new ArrayList();
                                            Iterator it10 = wa5VarW2.iterator();
                                            while (true) {
                                                va5 va5Var3 = (va5) it10;
                                                if (!va5Var3.D) {
                                                    break;
                                                }
                                                Object next4 = va5Var3.next();
                                                int i24 = iArr6[((Number) next4).intValue()];
                                                if (i24 >= 0 && zArr4[i24]) {
                                                    arrayList18.add(next4);
                                                }
                                            }
                                            ArrayList arrayList19 = new ArrayList(pc1.g(arrayList18, 10));
                                            int size8 = arrayList18.size();
                                            int i25 = 0;
                                            while (i25 < size8) {
                                                Object obj2 = arrayList18.get(i25);
                                                i25++;
                                                arrayList19.add(Float.valueOf(fArr14[((Number) obj2).intValue()]));
                                            }
                                            float fI6 = arrayList19.size() > 20 ? akd.i(0.5f, arrayList19) : akd.i(0.05f, c10.n0(fArr14));
                                            float f16 = f13 * 0.08f;
                                            long[] jArr3 = new long[size6];
                                            HashMap map3 = new HashMap();
                                            int i26 = 0;
                                            while (i26 < size6) {
                                                z4c z4cVar10 = z4cVar5;
                                                long[] jArr4 = jArr3;
                                                z4c z4cVar11 = z4cVar6;
                                                int i27 = i26;
                                                List list12 = list11;
                                                long jFloor = (((long) ((int) Math.floor(((fArr5[i26] * z4cVar10.c) + ((fArr11[i26] * z4cVar10.b) + (fArr12[i26] * z4cVar10.a))) / f16))) << 32) | (((long) ((int) Math.floor(((fArr5[i26] * z4cVar11.c) + ((z4cVar11.b * fArr11[i26]) + (fArr12[i26] * z4cVar11.a))) / f16))) & 4294967295L);
                                                jArr4[i27] = jFloor;
                                                Long lValueOf = Long.valueOf(jFloor);
                                                Object arrayList20 = map3.get(lValueOf);
                                                if (arrayList20 == null) {
                                                    arrayList20 = new ArrayList();
                                                    map3.put(lValueOf, arrayList20);
                                                }
                                                ((Collection) arrayList20).add(Float.valueOf(fArr14[i27]));
                                                i26 = i27 + 1;
                                                list11 = list12;
                                                z4cVar5 = z4cVar10;
                                                z4cVar6 = z4cVar11;
                                                jArr3 = jArr4;
                                            }
                                            long[] jArr5 = jArr3;
                                            List list13 = list11;
                                            z4c z4cVar12 = z4cVar5;
                                            z4c z4cVar13 = z4cVar6;
                                            HashMap map4 = new HashMap();
                                            for (Map.Entry entry2 : map3.entrySet()) {
                                                long jLongValue2 = ((Number) entry2.getKey()).longValue();
                                                List list14 = (List) entry2.getValue();
                                                List list15 = list13;
                                                if (list14.size() >= 4) {
                                                    map4.put(Long.valueOf(jLongValue2), Float.valueOf(akd.i(0.1f, list14)));
                                                }
                                                list13 = list15;
                                            }
                                            List list16 = list13;
                                            float f17 = f13 * 0.02f;
                                            boolean[] zArr6 = new boolean[size6];
                                            int i28 = 0;
                                            while (i28 < size6) {
                                                z4c z4cVar14 = z4cVar12;
                                                long j = jArr5[i28];
                                                int i29 = (int) (j >> 32);
                                                int i30 = (int) j;
                                                int i31 = i4;
                                                int i32 = -1;
                                                float f18 = Float.POSITIVE_INFINITY;
                                                while (true) {
                                                    zArr = zArr6;
                                                    z4cVar = z4cVarN;
                                                    if (i32 >= i31) {
                                                        break;
                                                    }
                                                    float fMin = f18;
                                                    int i33 = -1;
                                                    while (i33 < i31) {
                                                        int i34 = i33;
                                                        int i35 = i30;
                                                        int i36 = i32;
                                                        int i37 = i28;
                                                        Float f19 = (Float) map4.get(Long.valueOf((((long) (i29 + i32)) << 32) | (((long) (i30 + i34)) & 4294967295L)));
                                                        if (f19 != null) {
                                                            fMin = Math.min(fMin, f19.floatValue());
                                                        }
                                                        i33 = i34 + 1;
                                                        i28 = i37;
                                                        i30 = i35;
                                                        i32 = i36;
                                                        i31 = 2;
                                                    }
                                                    i32++;
                                                    f18 = fMin;
                                                    zArr6 = zArr;
                                                    z4cVarN = z4cVar;
                                                    i31 = 2;
                                                }
                                                int i38 = i28;
                                                zArr[i38] = (Math.abs(f18) > Float.MAX_VALUE || fArr14[i38] - f18 >= f17) ? false : z2 ? 1 : 0;
                                                i28 = i38 + 1;
                                                z4cVar12 = z4cVar14;
                                                zArr6 = zArr;
                                                z4cVarN = z4cVar;
                                                i4 = 2;
                                            }
                                            boolean[] zArr7 = zArr6;
                                            z4c z4cVar15 = z4cVarN;
                                            z4c z4cVar16 = z4cVar12;
                                            List list17 = list16;
                                            wa5 wa5VarK2 = pc1.k(list17);
                                            ArrayList arrayList21 = new ArrayList();
                                            Iterator it11 = wa5VarK2.iterator();
                                            while (true) {
                                                va5 va5Var4 = (va5) it11;
                                                if (!va5Var4.D) {
                                                    break;
                                                }
                                                Object next5 = va5Var4.next();
                                                int iIntValue4 = ((Number) next5).intValue();
                                                List list18 = list16;
                                                int i39 = i23;
                                                if (((m79) list18.get(iIntValue4)).a == i39 && zArr4[iIntValue4]) {
                                                    arrayList21.add(next5);
                                                }
                                                list16 = list18;
                                                i23 = i39;
                                            }
                                            List list19 = list16;
                                            int i40 = i23;
                                            Iterator it12 = arrayList21.iterator();
                                            if (it12.hasNext()) {
                                                next = it12.next();
                                                if (it12.hasNext()) {
                                                    int iIntValue5 = ((Number) next).intValue();
                                                    ArrayList arrayList22 = new ArrayList();
                                                    int[] iArr7 = ((m79) list19.get(iIntValue5)).d;
                                                    int length3 = iArr7.length;
                                                    int i41 = 0;
                                                    while (i41 < length3) {
                                                        Iterator it13 = it12;
                                                        Integer num = (Integer) map2.get(Integer.valueOf(iArr7[i41]));
                                                        if (num != null) {
                                                            arrayList22.add(Float.valueOf(fArr14[num.intValue()]));
                                                        }
                                                        i41++;
                                                        it12 = it13;
                                                    }
                                                    Iterator it14 = it12;
                                                    float fI7 = akd.i(0.5f, arrayList22);
                                                    do {
                                                        Object next6 = it14.next();
                                                        int iIntValue6 = ((Number) next6).intValue();
                                                        ArrayList arrayList23 = new ArrayList();
                                                        int[] iArr8 = ((m79) list19.get(iIntValue6)).d;
                                                        int length4 = iArr8.length;
                                                        int i42 = 0;
                                                        while (i42 < length4) {
                                                            int i43 = i42;
                                                            Integer num2 = (Integer) map2.get(Integer.valueOf(iArr8[i42]));
                                                            if (num2 != null) {
                                                                arrayList23.add(Float.valueOf(fArr14[num2.intValue()]));
                                                            }
                                                            i42 = i43 + 1;
                                                        }
                                                        float fI8 = akd.i(0.5f, arrayList23);
                                                        if (Float.compare(fI7, fI8) > 0) {
                                                            fI7 = fI8;
                                                            next = next6;
                                                        }
                                                    } while (it14.hasNext());
                                                }
                                            } else {
                                                next = th;
                                            }
                                            Integer num3 = (Integer) next;
                                            m79 m79Var = num3 != null ? (m79) list19.get(num3.intValue()) : th;
                                            if (m79Var != 0) {
                                                double[] dArr = m79Var.b;
                                                d = ((dArr[2] * ((double) f15)) + ((((double) f14) * dArr[z2 ? 1 : 0]) + (dArr[0] * ((double) fI2)))) + m79Var.c >= 0.0d ? 1.0d : -1.0d;
                                            } else {
                                                d = 0.0d;
                                            }
                                            if (m79Var != 0) {
                                                ArrayList arrayList24 = new ArrayList();
                                                int[] iArr9 = m79Var.d;
                                                int length5 = iArr9.length;
                                                int i44 = 0;
                                                while (i44 < length5) {
                                                    double d3 = d;
                                                    Integer num4 = (Integer) map2.get(Integer.valueOf(iArr9[i44]));
                                                    if (num4 != null) {
                                                        arrayList24.add(Float.valueOf(fArr14[num4.intValue()]));
                                                    }
                                                    i44++;
                                                    d = d3;
                                                }
                                                d2 = d;
                                                fValueOf = Float.valueOf(akd.i(0.5f, arrayList24));
                                            } else {
                                                d2 = d;
                                                fValueOf = th;
                                            }
                                            for (int i45 = 0; i45 < size6; i45++) {
                                                int i46 = iArr6[i45];
                                                if (i46 >= 0 && zArr5[i46]) {
                                                    zArr7[i45] = z2;
                                                }
                                                if (fArr7[i45] < 1.0f) {
                                                    zArr7[i45] = z2;
                                                }
                                                if (m79Var != 0 && m79Var.a(akd.g(i45, fArr12, fArr11, fArr5)) * d2 < m79Var.e * (-3.0d)) {
                                                    zArr7[i45] = z2;
                                                }
                                            }
                                            wa5 wa5VarW3 = anh.w(0, size6);
                                            ArrayList arrayList25 = new ArrayList();
                                            Iterator it15 = wa5VarW3.iterator();
                                            while (true) {
                                                va5 va5Var5 = (va5) it15;
                                                if (!va5Var5.D) {
                                                    break;
                                                }
                                                Object next7 = va5Var5.next();
                                                if (!zArr7[((Number) next7).intValue()]) {
                                                    arrayList25.add(next7);
                                                }
                                            }
                                            if (arrayList25.size() >= 12) {
                                                int i47 = size6 / 600;
                                                if (i47 < (z2 ? 1 : 0)) {
                                                    i47 = 1;
                                                }
                                                ArrayList arrayList26 = new ArrayList();
                                                int i48 = 6;
                                                float[] fArr15 = new float[6];
                                                ua5 ua5VarV = anh.v(anh.w(0, size6), i47);
                                                int i49 = ua5VarV.A;
                                                int i50 = ua5VarV.B;
                                                int i51 = ua5VarV.D;
                                                if ((i51 > 0 && i49 <= i50) || (i51 < 0 && i50 <= i49)) {
                                                    while (true) {
                                                        Arrays.fill(fArr15, 0, i48, Float.POSITIVE_INFINITY);
                                                        int i52 = 0;
                                                        while (true) {
                                                            int i53 = 5;
                                                            if (i52 >= size6) {
                                                                break;
                                                            }
                                                            if (i52 != i49) {
                                                                float f20 = fArr12[i52] - fArr12[i49];
                                                                float f21 = fArr11[i52] - fArr11[i49];
                                                                float f22 = fArr5[i52] - fArr5[i49];
                                                                float f23 = (f22 * f22) + (f21 * f21) + (f20 * f20);
                                                                if (f23 < fArr15[5]) {
                                                                    while (i53 > 0) {
                                                                        float f24 = fArr15[i53 - 1];
                                                                        if (f24 <= f23) {
                                                                            break;
                                                                        }
                                                                        fArr15[i53] = f24;
                                                                        i53--;
                                                                    }
                                                                    fArr15[i53] = f23;
                                                                }
                                                            }
                                                            i52++;
                                                        }
                                                        if (Math.abs(fArr15[5]) <= Float.MAX_VALUE) {
                                                            arrayList26.add(Float.valueOf(((float) Math.sqrt(fArr15[5])) / fArr6[i49]));
                                                        }
                                                        if (i49 == i50) {
                                                            break;
                                                        }
                                                        i49 += i51;
                                                        list19 = list19;
                                                        i48 = 6;
                                                    }
                                                } else {
                                                    list19 = list19;
                                                }
                                                if (arrayList26.isEmpty()) {
                                                    f2 = 0.5f;
                                                    fI = 0.0f;
                                                } else {
                                                    f2 = 0.5f;
                                                    fI = akd.i(0.5f, arrayList26);
                                                }
                                                List listD = akd.d(arrayList25, fArr12, fArr11, fArr5, fArr6, fI * 2.2f);
                                                float[] fArr16 = fArr5;
                                                float fI9 = akd.i(f2, c10.n0(fArr6));
                                                int iMax = Math.max(12, (int) (size6 * 0.006f));
                                                ArrayList arrayList27 = new ArrayList();
                                                ArrayList arrayList28 = new ArrayList();
                                                for (Object obj3 : listD) {
                                                    if (((int[]) obj3).length >= iMax) {
                                                        arrayList28.add(obj3);
                                                    }
                                                }
                                                int size9 = arrayList28.size();
                                                int i54 = 0;
                                                while (i54 < size9) {
                                                    Object obj4 = arrayList28.get(i54);
                                                    i54++;
                                                    int[] iArr10 = (int[]) obj4;
                                                    z4cVar13 = z4cVar13;
                                                    ho4 ho4VarE = akd.e(iArr10, new vz0(fArr12, fArr11, fArr16), fArr14, z4cVar15, z4cVar16, z4cVar13, fI6, f13 * 0.06f, fValueOf);
                                                    float f25 = ho4VarE.d;
                                                    float f26 = ho4VarE.c;
                                                    if (Math.max(f26, f25) <= 1.6f * f13) {
                                                        ArrayList arrayList29 = new ArrayList(iArr10.length);
                                                        int i55 = size9;
                                                        for (int i56 : iArr10) {
                                                            arrayList29.add(Float.valueOf(fArr6[i56]));
                                                        }
                                                        if (akd.i(0.5f, arrayList29) <= 3.0f * fI9) {
                                                            float f27 = ho4VarE.e;
                                                            if (f27 >= 0.035f * f13 || f27 >= Math.max(f26, f25) * 0.25f) {
                                                                ArrayList arrayList30 = new ArrayList(iArr10.length);
                                                                for (int i57 : iArr10) {
                                                                    arrayList30.add(akd.g(i57, fArr12, fArr11, fArr16));
                                                                }
                                                                z4c z4cVar17 = new z4c(0.0f, 0.0f, 0.0f);
                                                                int size10 = arrayList30.size();
                                                                int i58 = 0;
                                                                while (i58 < size10) {
                                                                    Object obj5 = arrayList30.get(i58);
                                                                    i58++;
                                                                    z4cVar17 = z4cVar17.f((z4c) obj5);
                                                                }
                                                                z4c z4cVarG3 = z4cVar17.g(1.0f / arrayList30.size());
                                                                double[] dArr2 = new double[9];
                                                                int size11 = arrayList30.size();
                                                                int i59 = 0;
                                                                while (i59 < size11) {
                                                                    Object obj6 = arrayList30.get(i59);
                                                                    i59++;
                                                                    int i60 = i54;
                                                                    z4c z4cVar18 = (z4c) obj6;
                                                                    float f28 = fI9;
                                                                    ArrayList arrayList31 = arrayList30;
                                                                    double[] dArr3 = dArr2;
                                                                    double d4 = z4cVar18.a - z4cVarG3.a;
                                                                    double d5 = z4cVar18.b - z4cVarG3.b;
                                                                    double d6 = z4cVar18.c - z4cVarG3.c;
                                                                    z4c z4cVar19 = z4cVarG3;
                                                                    int i61 = 3;
                                                                    double[] dArr4 = {d4, d5, d6};
                                                                    int i62 = 0;
                                                                    while (i62 < i61) {
                                                                        int i63 = 0;
                                                                        while (i63 < i61) {
                                                                            int i64 = (i62 * 3) + i63;
                                                                            dArr3[i64] = ((dArr4[i62] * dArr4[i63]) / ((double) arrayList31.size())) + dArr3[i64];
                                                                            i63++;
                                                                            dArr4 = dArr4;
                                                                            i61 = 3;
                                                                        }
                                                                        i62++;
                                                                        i61 = 3;
                                                                    }
                                                                    fI9 = f28;
                                                                    i54 = i60;
                                                                    arrayList30 = arrayList31;
                                                                    dArr2 = dArr3;
                                                                    z4cVarG3 = z4cVar19;
                                                                }
                                                                int i65 = i54;
                                                                float f29 = fI9;
                                                                f57 f57VarL = kre.l(dArr2);
                                                                double[] dArr5 = (double[]) f57VarL.A;
                                                                double[] dArr6 = (double[]) f57VarL.B;
                                                                int i66 = 3;
                                                                float[] fArr17 = new float[3];
                                                                int i67 = 0;
                                                                while (true) {
                                                                    fArr = fArr12;
                                                                    if (i67 >= i66) {
                                                                        break;
                                                                    }
                                                                    fArr17[i67] = (float) dArr5[i67];
                                                                    i67++;
                                                                    fArr12 = fArr;
                                                                    i66 = 3;
                                                                }
                                                                z4c[] z4cVarArr7 = new z4c[i66];
                                                                int i68 = 0;
                                                                while (i68 < i66) {
                                                                    double[] dArr7 = dArr6;
                                                                    z4c[] z4cVarArr8 = z4cVarArr7;
                                                                    z4cVarArr8[i68] = new z4c((float) dArr6[i68], (float) dArr7[i68 + 3], (float) dArr7[i68 + 6]);
                                                                    i68++;
                                                                    fArr17 = fArr17;
                                                                    dArr6 = dArr7;
                                                                    z4cVarArr7 = z4cVarArr8;
                                                                    i66 = 3;
                                                                }
                                                                z4c[] z4cVarArr9 = z4cVarArr7;
                                                                float[] fArr18 = fArr17;
                                                                z4c z4cVar20 = new z4c(0.0f, 0.0f, 0.0f);
                                                                for (int i69 : iArr10) {
                                                                    z4cVar20 = z4cVar20.f(akd.g(i69, fArr, fArr11, fArr16));
                                                                }
                                                                z4c z4cVarG4 = z4cVar20.g(1.0f / iArr10.length);
                                                                z4c[] z4cVarArr10 = z4cVarArr6;
                                                                if (z4cVarArr10.length == 0) {
                                                                    wx3.b();
                                                                    return th;
                                                                }
                                                                z4c z4cVar21 = z4cVarArr10[0];
                                                                int length6 = z4cVarArr10.length - 1;
                                                                if (length6 != 0) {
                                                                    float fC3 = z4cVar21.d(z4cVarG4).c();
                                                                    if (1 <= length6) {
                                                                        z4cVarArr6 = z4cVarArr10;
                                                                        float f30 = fC3;
                                                                        int i70 = 1;
                                                                        while (true) {
                                                                            z4c z4cVar22 = z4cVarArr6[i70];
                                                                            float fC4 = z4cVar22.d(z4cVarG4).c();
                                                                            if (Float.compare(f30, fC4) > 0) {
                                                                                f30 = fC4;
                                                                                z4cVar21 = z4cVar22;
                                                                            }
                                                                            if (i70 == length6) {
                                                                                break;
                                                                            }
                                                                            i70++;
                                                                        }
                                                                    } else {
                                                                        z4cVarArr6 = z4cVarArr10;
                                                                    }
                                                                } else {
                                                                    z4cVarArr6 = z4cVarArr10;
                                                                }
                                                                z4c z4cVarE3 = z4cVarG4.d(z4cVar21).e();
                                                                float f31 = 0.906f;
                                                                if (fArr18[2] <= fArr18[1] * 9.0f || Math.abs(z4cVarArr9[2].b(z4cVarE3)) <= 0.906f) {
                                                                    Iterable iterableK = pc1.k(list17);
                                                                    if ((iterableK instanceof Collection) && ((Collection) iterableK).isEmpty()) {
                                                                        arrayList2 = arrayList27;
                                                                        fArr2 = fArr16;
                                                                        list6 = list19;
                                                                        ArrayList arrayList35 = ho4VarE.a;
                                                                        z4c z4cVar27 = ho4VarE.b;
                                                                        length = iArr10.length;
                                                                        iArr = new int[length];
                                                                        for (i5 = 0; i5 < length; i5++) {
                                                                            iArr[i5] = ((Number) arrayList17.get(iArr10[i5])).intValue();
                                                                        }
                                                                        arrayList2.add(new k79(arrayList35, z4cVar27, iArr));
                                                                    } else {
                                                                        Iterator it16 = iterableK.iterator();
                                                                        while (true) {
                                                                            va5 va5Var6 = (va5) it16;
                                                                            if (va5Var6.D) {
                                                                                int iNextInt = va5Var6.nextInt();
                                                                                list6 = list19;
                                                                                m79 m79Var2 = (m79) list6.get(iNextInt);
                                                                                if (m79Var2.a == i40 && zArr5[iNextInt]) {
                                                                                    double[] dArr8 = m79Var2.b;
                                                                                    float f32 = f31;
                                                                                    arrayList2 = arrayList27;
                                                                                    float f33 = (float) dArr8[0];
                                                                                    float[] fArr19 = fArr;
                                                                                    float f34 = (float) dArr8[1];
                                                                                    f3 = f32;
                                                                                    float[] fArr20 = fArr16;
                                                                                    float f35 = (float) dArr8[2];
                                                                                    int length7 = iArr10.length;
                                                                                    it3 = it16;
                                                                                    int i71 = 0;
                                                                                    int i72 = 0;
                                                                                    while (true) {
                                                                                        f4 = f35;
                                                                                        if (i72 >= length7) {
                                                                                            break;
                                                                                        }
                                                                                        int i73 = iArr10[i72];
                                                                                        float[] fArr21 = fArr19;
                                                                                        float f36 = f33;
                                                                                        float[] fArr22 = fArr20;
                                                                                        if (Math.abs(m79Var2.a(akd.g(i73, fArr21, fArr11, fArr22))) < 5.0d * m79Var2.e) {
                                                                                            i71++;
                                                                                        }
                                                                                        i72++;
                                                                                        f33 = f36;
                                                                                        f35 = f4;
                                                                                        fArr19 = fArr21;
                                                                                        fArr20 = fArr22;
                                                                                    }
                                                                                    fArr2 = fArr20;
                                                                                    fArr = fArr19;
                                                                                    float f37 = f33;
                                                                                    if (i71 > iArr10.length * 0.6f) {
                                                                                        z4c z4cVar24 = z4cVarArr9[0];
                                                                                        z4cVar24.getClass();
                                                                                        if (Math.abs((z4cVar24.c * f4) + (z4cVar24.b * f34) + (z4cVar24.a * f37)) > f3) {
                                                                                        }
                                                                                    } else {
                                                                                        continue;
                                                                                    }
                                                                                } else {
                                                                                    it3 = it16;
                                                                                    f3 = f31;
                                                                                    arrayList2 = arrayList27;
                                                                                    fArr2 = fArr16;
                                                                                }
                                                                                arrayList27 = arrayList2;
                                                                                list19 = list6;
                                                                                f31 = f3;
                                                                                it16 = it3;
                                                                                fArr16 = fArr2;
                                                                            } else {
                                                                                arrayList2 = arrayList27;
                                                                                fArr2 = fArr16;
                                                                                list6 = list19;
                                                                                ArrayList arrayList36 = ho4VarE.a;
                                                                                z4c z4cVar28 = ho4VarE.b;
                                                                                length = iArr10.length;
                                                                                iArr = new int[length];
                                                                                while (i5 < length) {
                                                                                    iArr[i5] = ((Number) arrayList17.get(iArr10[i5])).intValue();
                                                                                }
                                                                                arrayList2.add(new k79(arrayList36, z4cVar28, iArr));
                                                                            }
                                                                        }
                                                                    }
                                                                    arrayList27 = arrayList2;
                                                                    list19 = list6;
                                                                    fArr12 = fArr;
                                                                    size9 = i55;
                                                                    fI9 = f29;
                                                                    i54 = i65;
                                                                    fArr16 = fArr2;
                                                                } else {
                                                                    fArr12 = fArr;
                                                                    size9 = i55;
                                                                    fI9 = f29;
                                                                    i54 = i65;
                                                                }
                                                            }
                                                        }
                                                        size9 = i55;
                                                    }
                                                }
                                                iterableT0 = oc1.t0(arrayList27, new z18((byte) 23));
                                                break;
                                            }
                                            iterableT0 = iterableT0;
                                            break;
                                        }
                                        Object next8 = it9.next();
                                        int i74 = i22 + 1;
                                        if (i22 < 0) {
                                            pc1.v();
                                            throw th;
                                        }
                                        m79 m79Var3 = (m79) next8;
                                        boolean[] zArr8 = zArr3;
                                        if (m79Var3.a == iIntValue) {
                                            it4 = it9;
                                            double[] dArr9 = m79Var3.b;
                                            f6 = fI4;
                                            arrayList3 = arrayList16;
                                            f5 = fI3;
                                            i6 = iIntValue;
                                            list7 = listC;
                                            z4c z4cVar29 = new z4c((float) dArr9[0], (float) dArr9[z2 ? 1 : 0], (float) dArr9[i4]);
                                            zArr4[i22] = Math.abs(z4cVar29.b(z4cVarN)) >= 0.819f ? z2 ? 1 : 0 : false;
                                            z4c z4cVarE4 = akd.h(z4cVar29).e();
                                            z4c z4cVarE5 = z4cVar29.a(z4cVarE4).e();
                                            ArrayList arrayList37 = new ArrayList();
                                            for (int i75 : m79Var3.d) {
                                                Integer num5 = (Integer) map2.get(Integer.valueOf(i75));
                                                if (num5 != null) {
                                                    arrayList37.add(Integer.valueOf(num5.intValue()));
                                                }
                                            }
                                            if (arrayList37.size() >= 3) {
                                                ArrayList arrayList38 = new ArrayList(pc1.g(arrayList37, 10));
                                                int size12 = arrayList37.size();
                                                int i76 = 0;
                                                while (i76 < size12) {
                                                    Object obj7 = arrayList37.get(i76);
                                                    i76++;
                                                    arrayList38.add(Float.valueOf(akd.g(((Number) obj7).intValue(), fArr12, fArr11, fArr5).b(z4cVarE4)));
                                                }
                                                float f38 = 0.95f;
                                                float fI10 = akd.i(0.95f, arrayList38) - akd.i(0.05f, arrayList38);
                                                ArrayList arrayList39 = new ArrayList(pc1.g(arrayList37, 10));
                                                int size13 = arrayList37.size();
                                                int i77 = 0;
                                                while (i77 < size13) {
                                                    Object obj8 = arrayList37.get(i77);
                                                    i77++;
                                                    arrayList39.add(Float.valueOf(akd.g(((Number) obj8).intValue(), fArr12, fArr11, fArr5).b(z4cVarE5)));
                                                    f38 = 0.95f;
                                                }
                                                zArr8[i22] = (zArr4[i22] || Math.min(fI10, akd.i(f38, arrayList39) - akd.i(0.05f, arrayList39)) > f13 * 0.35f) ? z2 ? 1 : 0 : false;
                                            }
                                        } else {
                                            f5 = fI3;
                                            i6 = iIntValue;
                                            f6 = fI4;
                                            arrayList3 = arrayList16;
                                            list7 = listC;
                                            it4 = it9;
                                        }
                                        listC = list7;
                                        it9 = it4;
                                        zArr2 = zArr4;
                                        i22 = i74;
                                        fI4 = f6;
                                        fI3 = f5;
                                        zArr3 = zArr8;
                                        arrayList16 = arrayList3;
                                        iIntValue = i6;
                                    }
                                } else {
                                    Object obj9 = arrayList16.get(i19);
                                    int i78 = i19 + 1;
                                    int i79 = i20 + 1;
                                    if (i20 < 0) {
                                        pc1.v();
                                        throw th;
                                    }
                                    map2.put(Integer.valueOf(((Number) obj9).intValue()), Integer.valueOf(i20));
                                    i20 = i79;
                                    i19 = i78;
                                    f12 = f12;
                                    arrayList11 = arrayList16;
                                    fArr13 = fArr14;
                                }
                            }
                        } else {
                            nz0Var = nz0Var2;
                            list5 = list8;
                            it2 = it6;
                            linkedHashMap = linkedHashMap2;
                            arrayList = arrayList5;
                        }
                    } else {
                        nz0Var = nz0Var2;
                        list5 = list8;
                        it2 = it6;
                        linkedHashMap = linkedHashMap2;
                        arrayList = arrayList5;
                    }
                    ArrayList arrayList310 = arrayList;
                    tc1.z(iterableT0, arrayList310);
                    arrayList5 = arrayList310;
                    linkedHashMap2 = linkedHashMap;
                    it6 = it2;
                    list8 = list5;
                    nz0Var2 = nz0Var;
                }
                return arrayList5;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                long j;
                byte b5 = b4;
                nz0 nz0Var = this.B;
                switch (b5) {
                    case 0:
                        List list5 = nz0Var.j;
                        Map map2 = nz0Var.d;
                        List listN = list5;
                        if (listN.isEmpty()) {
                            Long l = (Long) oc1.g0(map2.keySet());
                            long jLongValue = l != null ? l.longValue() : 0L;
                            Long l2 = (Long) oc1.b0(map2.keySet());
                            listN = pc1.n(new d01(jLongValue, l2 != null ? l2.longValue() : 0L, 0, nz0Var.c.size(), nz0Var.g, nz0Var.h, null, null));
                        }
                        return listN;
                    case 1:
                        return owg.g(nz0Var.d);
                    case 2:
                        return b.a(nz0Var);
                    case 3:
                        int size = nz0Var.e.size();
                        int[] iArr = new int[size];
                        for (int i4 = 0; i4 < size; i4++) {
                            iArr[i4] = -1;
                        }
                        int i5 = 0;
                        for (Object obj : nz0Var.c()) {
                            int i6 = i5 + 1;
                            if (i5 < 0) {
                                pc1.v();
                                throw null;
                            }
                            for (int i7 : ((m79) obj).d) {
                                iArr[i7] = i5;
                            }
                            i5 = i6;
                        }
                        return iArr;
                    case 4:
                        LinkedHashMap linkedHashMapI = lvg.i(nz0Var);
                        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(linkedHashMapI.size()));
                        for (Map.Entry entry : linkedHashMapI.entrySet()) {
                            Object key = entry.getKey();
                            int iIntValue = ((Number) entry.getKey()).intValue();
                            double[] dArr = (double[]) entry.getValue();
                            List listC = nz0Var.c();
                            ArrayList arrayList = new ArrayList();
                            for (Object obj2 : listC) {
                                if (((m79) obj2).a == iIntValue) {
                                    arrayList.add(obj2);
                                }
                            }
                            double[] dArrM = lvg.m(dArr, arrayList);
                            linkedHashMap.put(key, new z4c((float) dArrM[0], (float) dArrM[1], (float) dArrM[2]));
                        }
                        return linkedHashMap;
                    case 5:
                        return a();
                    default:
                        Set setEntrySet = nz0Var.d.entrySet();
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        for (Object obj3 : setEntrySet) {
                            Integer numValueOf = Integer.valueOf(nz0Var.g(((l01) ((Map.Entry) obj3).getValue()).c));
                            Object arrayList2 = linkedHashMap2.get(numValueOf);
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                                linkedHashMap2.put(numValueOf, arrayList2);
                            }
                            ((List) arrayList2).add(obj3);
                        }
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap(z56.h(linkedHashMap2.size()));
                        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                            Object key2 = entry2.getKey();
                            List list6 = (List) entry2.getValue();
                            Iterator it2 = list6.iterator();
                            if (it2.hasNext()) {
                                long jLongValue2 = ((Number) ((Map.Entry) it2.next()).getKey()).longValue();
                                while (true) {
                                    long j2 = jLongValue2;
                                    while (true) {
                                        if (it2.hasNext()) {
                                            jLongValue2 = ((Number) ((Map.Entry) it2.next()).getKey()).longValue();
                                            if (j2 > jLongValue2) {
                                            }
                                        } else {
                                            Iterator it3 = list6.iterator();
                                            if (it3.hasNext()) {
                                                long jLongValue3 = ((Number) ((Map.Entry) it3.next()).getKey()).longValue();
                                                while (true) {
                                                    j = jLongValue3;
                                                    while (true) {
                                                        if (it3.hasNext()) {
                                                            jLongValue3 = ((Number) ((Map.Entry) it3.next()).getKey()).longValue();
                                                            if (j < jLongValue3) {
                                                            }
                                                        }
                                                    }
                                                }
                                                linkedHashMap3.put(key2, new c26(j2, j, false));
                                            }
                                        }
                                    }
                                }
                            }
                            wx3.b();
                            return null;
                        }
                        return linkedHashMap3;
                }
            }
        });
        final byte b5 = 4;
        this.o = new mxa(new Function0(this) { // from class: mz0
            public final /* synthetic */ nz0 B;

            {
                this.B = this;
            }

            /* JADX WARN: Code duplicated, block: B:372:0x0c90  */
            /* JADX WARN: Code duplicated, block: B:406:0x0da6 A[LOOP:47: B:405:0x0da4->B:406:0x0da6, LOOP_END] */
            /* JADX WARN: Code duplicated, block: B:56:0x01e4  */
            /* JADX WARN: Multi-variable type inference failed */
            private final Object a() throws Throwable {
                boolean z;
                nz0 nz0Var;
                List list5;
                Iterator it2;
                LinkedHashMap linkedHashMap;
                ArrayList arrayList;
                Throwable th;
                boolean z2;
                int i4;
                wlb wlbVar;
                Object next;
                double d;
                double d2;
                Float fValueOf;
                float f2;
                float fI;
                float[] fArr;
                List list6;
                Iterator it3;
                float f3;
                ArrayList arrayList2;
                float[] fArr2;
                float f4;
                int length;
                int[] iArr;
                int i5;
                boolean[] zArr;
                z4c z4cVar;
                float f5;
                int i6;
                float f6;
                ArrayList arrayList3;
                List list7;
                Iterator it4;
                o01 o01Var;
                nz0 nz0Var2 = this.B;
                List list8 = nz0Var2.e;
                wa5 wa5VarK = pc1.k(list8);
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                Iterator it5 = wa5VarK.iterator();
                while (true) {
                    va5 va5Var = (va5) it5;
                    if (!va5Var.D) {
                        break;
                    }
                    Object next2 = va5Var.next();
                    Integer numValueOf = Integer.valueOf(nz0Var2.g(((n01) list8.get(((Number) next2).intValue())).b));
                    Object arrayList4 = linkedHashMap2.get(numValueOf);
                    if (arrayList4 == null) {
                        arrayList4 = new ArrayList();
                        linkedHashMap2.put(numValueOf, arrayList4);
                    }
                    ((List) arrayList4).add(next2);
                }
                List listS0 = oc1.s0(linkedHashMap2.keySet());
                ArrayList arrayList5 = new ArrayList();
                Iterator it6 = listS0.iterator();
                while (it6.hasNext()) {
                    int iIntValue = ((Number) it6.next()).intValue();
                    List list9 = (List) y56.o(Integer.valueOf(iIntValue), linkedHashMap2);
                    ArrayList arrayList6 = new ArrayList();
                    Iterator it7 = list9.iterator();
                    while (true) {
                        z = true;
                        if (!it7.hasNext()) {
                            break;
                        }
                        Object next3 = it7.next();
                        int iIntValue2 = ((Number) next3).intValue();
                        if (b.b((n01) list8.get(iIntValue2)) && ((o01Var = (o01) oc1.S(((n01) list8.get(iIntValue2)).b, nz0Var2.c)) == null || !o01Var.d)) {
                            arrayList6.add(next3);
                        }
                    }
                    int size = arrayList6.size();
                    Iterable iterableT0 = ih3.A;
                    if (size >= 30) {
                        Set setEntrySet = nz0Var2.d.entrySet();
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj : setEntrySet) {
                            if (nz0Var2.g(((l01) ((Map.Entry) obj).getValue()).c) == iIntValue) {
                                arrayList7.add(obj);
                            }
                        }
                        List<Map.Entry> listT0 = oc1.t0(arrayList7, new z18((byte) 22));
                        ArrayList arrayList8 = new ArrayList();
                        for (Map.Entry entry : listT0) {
                            long jLongValue = ((Number) entry.getKey()).longValue();
                            l01 l01Var = (l01) entry.getValue();
                            x4a x4aVarN = s5a.n(nz0Var2, jLongValue, l01Var.c);
                            mzb mzbVar = x4aVarN != null ? new mzb(Long.valueOf(jLongValue), Integer.valueOf(l01Var.c), x4aVarN) : null;
                            if (mzbVar != null) {
                                arrayList8.add(mzbVar);
                            }
                        }
                        int i7 = 2;
                        if (arrayList8.isEmpty()) {
                            z2 = true;
                            i4 = 2;
                            th = null;
                            wlbVar = null;
                        } else {
                            int size2 = arrayList8.size();
                            long[] jArr = new long[size2];
                            for (int i8 = 0; i8 < size2; i8++) {
                                jArr[i8] = ((Number) ((mzb) arrayList8.get(i8)).A).longValue();
                            }
                            th = null;
                            int size3 = arrayList8.size();
                            z4c[] z4cVarArr = new z4c[size3];
                            int i9 = 0;
                            while (i9 < size3) {
                                z4cVarArr[i9] = ((x4a) ((mzb) arrayList8.get(i9)).D).a;
                                i9++;
                                z = z;
                            }
                            z2 = z;
                            int size4 = arrayList8.size();
                            z4c[] z4cVarArr2 = new z4c[size4];
                            for (int i10 = 0; i10 < size4; i10++) {
                                z4cVarArr2[i10] = ((x4a) ((mzb) arrayList8.get(i10)).D).a(2);
                            }
                            int size5 = arrayList8.size();
                            int[] iArr2 = new int[size5];
                            int i11 = 0;
                            while (i11 < size5) {
                                iArr2[i11] = ((Number) ((mzb) arrayList8.get(i11)).B).intValue();
                                i11++;
                                i7 = i7;
                            }
                            i4 = i7;
                            wlbVar = new wlb(jArr, z4cVarArr, z4cVarArr2, iArr2);
                        }
                        if (wlbVar != null) {
                            long[] jArr2 = (long[]) wlbVar.A;
                            z4c[] z4cVarArr3 = (z4c[]) wlbVar.B;
                            int size6 = arrayList6.size();
                            float[] fArr3 = new float[size6];
                            for (int i12 = 0; i12 < size6; i12++) {
                                fArr3[i12] = ((n01) list8.get(((Number) arrayList6.get(i12)).intValue())).a.a;
                            }
                            float[] fArr4 = new float[size6];
                            for (int i13 = 0; i13 < size6; i13++) {
                                fArr4[i13] = ((n01) list8.get(((Number) arrayList6.get(i13)).intValue())).a.b;
                            }
                            float[] fArr5 = new float[size6];
                            int i14 = 0;
                            while (i14 < size6) {
                                fArr5[i14] = ((n01) list8.get(((Number) arrayList6.get(i14)).intValue())).a.c;
                                i14++;
                                it6 = it6;
                            }
                            it2 = it6;
                            z4c z4cVarN = lvg.n(nz0Var2, iIntValue);
                            z4c[] z4cVarArr4 = (z4c[]) wlbVar.D;
                            linkedHashMap = linkedHashMap2;
                            z4c z4cVar2 = new z4c(0.0f, 0.0f, 0.0f);
                            int i15 = 0;
                            for (int length2 = z4cVarArr4.length; i15 < length2; length2 = length2) {
                                z4cVar2 = z4cVar2.f(z4cVarArr4[i15]);
                                i15++;
                            }
                            z4c z4cVarD = z4cVar2.d(z4cVarN.g(z4cVar2.b(z4cVarN)));
                            if (z4cVarD.c() <= 1.0E-6f) {
                                z4cVarD = akd.h(z4cVarN);
                            }
                            z4c z4cVarE = z4cVarD.e();
                            z4c z4cVarE2 = z4cVarN.a(z4cVarE).e();
                            float[] fArr6 = new float[size6];
                            float[] fArr7 = new float[size6];
                            int i16 = 0;
                            while (i16 < size6) {
                                n01 n01Var = (n01) list8.get(((Number) arrayList6.get(i16)).intValue());
                                z4c z4cVar3 = z4cVarE;
                                ArrayList arrayList9 = arrayList5;
                                long jM = n01Var.d;
                                List list10 = list8;
                                int i17 = n01Var.b;
                                if (jM == Long.MIN_VALUE) {
                                    jM = c10.M(jArr2);
                                }
                                ArrayList arrayList10 = arrayList6;
                                z4c z4cVar4 = z4cVarE2;
                                long jA0 = n01Var.e;
                                if (jA0 == Long.MAX_VALUE) {
                                    jA0 = c10.a0(jArr2);
                                }
                                z4c z4cVarG = akd.g(i16, fArr3, fArr4, fArr5);
                                float[] fArr8 = fArr3;
                                float[] fArr9 = fArr4;
                                float fC = z4cVarG.d(z4cVarArr3[akd.f(wlbVar, (jA0 / 2) + (jM / 2), i17)]).c();
                                if (fC < 1.0E-6f) {
                                    fC = 1.0E-6f;
                                }
                                fArr6[i16] = fC;
                                z4c z4cVarD2 = z4cVarG.d(z4cVarArr3[akd.f(wlbVar, jM, i17)]);
                                z4c z4cVarD3 = z4cVarG.d(z4cVarArr3[akd.f(wlbVar, jA0, i17)]);
                                float fB = z4cVarD2.b(z4cVarD3);
                                float fC2 = z4cVarD3.c() * z4cVarD2.c();
                                if (fC2 < 1.0E-12f) {
                                    fC2 = 1.0E-12f;
                                }
                                fArr7[i16] = ((float) Math.acos(anh.h(fB / fC2, -1.0f, 1.0f))) * 57.29578f;
                                i16++;
                                fArr3 = fArr8;
                                z4cVarE = z4cVar3;
                                z4cVarE2 = z4cVar4;
                                fArr4 = fArr9;
                                arrayList5 = arrayList9;
                                list8 = list10;
                                arrayList6 = arrayList10;
                            }
                            list5 = list8;
                            z4c z4cVar5 = z4cVarE;
                            arrayList = arrayList5;
                            ArrayList arrayList11 = arrayList6;
                            z4c z4cVar6 = z4cVarE2;
                            float[] fArr10 = fArr3;
                            float[] fArr11 = fArr4;
                            ArrayList arrayList12 = new ArrayList(z4cVarArr3.length);
                            for (z4c z4cVar7 : z4cVarArr3) {
                                arrayList12.add(Float.valueOf(z4cVar7.a));
                            }
                            float f7 = 0.5f;
                            float fI2 = akd.i(0.5f, arrayList12);
                            ArrayList arrayList13 = new ArrayList(z4cVarArr3.length);
                            for (z4c z4cVar8 : z4cVarArr3) {
                                arrayList13.add(Float.valueOf(z4cVar8.b));
                            }
                            float fI3 = akd.i(0.5f, arrayList13);
                            ArrayList arrayList14 = new ArrayList(z4cVarArr3.length);
                            for (z4c z4cVar9 : z4cVarArr3) {
                                arrayList14.add(Float.valueOf(z4cVar9.c));
                            }
                            float fI4 = akd.i(0.5f, arrayList14);
                            wa5 wa5VarW = anh.w(0, size6);
                            ArrayList arrayList15 = new ArrayList(pc1.g(wa5VarW, 10));
                            Iterator it8 = wa5VarW.iterator();
                            while (true) {
                                va5 va5Var2 = (va5) it8;
                                if (!va5Var2.D) {
                                    break;
                                }
                                z4c z4cVarG2 = akd.g(va5Var2.nextInt(), fArr10, fArr11, fArr5);
                                float f8 = z4cVarG2.a - fI2;
                                float f9 = z4cVarG2.b - fI3;
                                float f10 = z4cVarG2.c - fI4;
                                arrayList15.add(Float.valueOf((float) Math.sqrt((f10 * f10) + (f9 * f9) + (f8 * f8))));
                                z4cVarArr3 = z4cVarArr3;
                                it8 = it8;
                                f7 = 0.5f;
                            }
                            float f11 = f7;
                            z4c[] z4cVarArr5 = z4cVarArr3;
                            float[] fArr12 = fArr10;
                            float fI5 = akd.i(f11, arrayList15);
                            float f12 = fI5 < 1.0E-6f ? 1.0E-6f : fI5;
                            float[] fArr13 = new float[size6];
                            for (int i18 = 0; i18 < size6; i18++) {
                                fArr13[i18] = akd.g(i18, fArr12, fArr11, fArr5).b(z4cVarN);
                            }
                            List listC = nz0Var2.c();
                            HashMap map2 = new HashMap(size6 << 1);
                            int size7 = arrayList11.size();
                            z4c[] z4cVarArr6 = z4cVarArr5;
                            int i19 = 0;
                            int i20 = 0;
                            while (true) {
                                float[] fArr14 = fArr13;
                                ArrayList arrayList16 = arrayList11;
                                if (i19 >= size7) {
                                    float f13 = f12;
                                    int[] iArr3 = new int[size6];
                                    int i21 = 0;
                                    while (i21 < size6) {
                                        int[] iArr4 = (int[]) nz0Var2.n.getValue();
                                        nz0 nz0Var3 = nz0Var2;
                                        int iIntValue3 = ((Number) arrayList16.get(i21)).intValue();
                                        int[] iArr5 = iArr3;
                                        iArr5[i21] = (iIntValue3 < 0 || iIntValue3 >= iArr4.length) ? -1 : iArr4[iIntValue3];
                                        i21++;
                                        iArr3 = iArr5;
                                        nz0Var2 = nz0Var3;
                                    }
                                    nz0Var = nz0Var2;
                                    int[] iArr6 = iArr3;
                                    boolean[] zArr2 = new boolean[listC.size()];
                                    boolean[] zArr3 = new boolean[listC.size()];
                                    Iterator it9 = listC.iterator();
                                    int i22 = 0;
                                    while (true) {
                                        boolean[] zArr4 = zArr2;
                                        if (!it9.hasNext()) {
                                            boolean[] zArr5 = zArr3;
                                            float f14 = fI3;
                                            int i23 = iIntValue;
                                            float f15 = fI4;
                                            ArrayList arrayList17 = arrayList16;
                                            List list11 = listC;
                                            wa5 wa5VarW2 = anh.w(0, size6);
                                            ArrayList arrayList18 = new ArrayList();
                                            Iterator it10 = wa5VarW2.iterator();
                                            while (true) {
                                                va5 va5Var3 = (va5) it10;
                                                if (!va5Var3.D) {
                                                    break;
                                                }
                                                Object next4 = va5Var3.next();
                                                int i24 = iArr6[((Number) next4).intValue()];
                                                if (i24 >= 0 && zArr4[i24]) {
                                                    arrayList18.add(next4);
                                                }
                                            }
                                            ArrayList arrayList19 = new ArrayList(pc1.g(arrayList18, 10));
                                            int size8 = arrayList18.size();
                                            int i25 = 0;
                                            while (i25 < size8) {
                                                Object obj2 = arrayList18.get(i25);
                                                i25++;
                                                arrayList19.add(Float.valueOf(fArr14[((Number) obj2).intValue()]));
                                            }
                                            float fI6 = arrayList19.size() > 20 ? akd.i(0.5f, arrayList19) : akd.i(0.05f, c10.n0(fArr14));
                                            float f16 = f13 * 0.08f;
                                            long[] jArr3 = new long[size6];
                                            HashMap map3 = new HashMap();
                                            int i26 = 0;
                                            while (i26 < size6) {
                                                z4c z4cVar10 = z4cVar5;
                                                long[] jArr4 = jArr3;
                                                z4c z4cVar11 = z4cVar6;
                                                int i27 = i26;
                                                List list12 = list11;
                                                long jFloor = (((long) ((int) Math.floor(((fArr5[i26] * z4cVar10.c) + ((fArr11[i26] * z4cVar10.b) + (fArr12[i26] * z4cVar10.a))) / f16))) << 32) | (((long) ((int) Math.floor(((fArr5[i26] * z4cVar11.c) + ((z4cVar11.b * fArr11[i26]) + (fArr12[i26] * z4cVar11.a))) / f16))) & 4294967295L);
                                                jArr4[i27] = jFloor;
                                                Long lValueOf = Long.valueOf(jFloor);
                                                Object arrayList20 = map3.get(lValueOf);
                                                if (arrayList20 == null) {
                                                    arrayList20 = new ArrayList();
                                                    map3.put(lValueOf, arrayList20);
                                                }
                                                ((Collection) arrayList20).add(Float.valueOf(fArr14[i27]));
                                                i26 = i27 + 1;
                                                list11 = list12;
                                                z4cVar5 = z4cVar10;
                                                z4cVar6 = z4cVar11;
                                                jArr3 = jArr4;
                                            }
                                            long[] jArr5 = jArr3;
                                            List list13 = list11;
                                            z4c z4cVar12 = z4cVar5;
                                            z4c z4cVar13 = z4cVar6;
                                            HashMap map4 = new HashMap();
                                            for (Map.Entry entry2 : map3.entrySet()) {
                                                long jLongValue2 = ((Number) entry2.getKey()).longValue();
                                                List list14 = (List) entry2.getValue();
                                                List list15 = list13;
                                                if (list14.size() >= 4) {
                                                    map4.put(Long.valueOf(jLongValue2), Float.valueOf(akd.i(0.1f, list14)));
                                                }
                                                list13 = list15;
                                            }
                                            List list16 = list13;
                                            float f17 = f13 * 0.02f;
                                            boolean[] zArr6 = new boolean[size6];
                                            int i28 = 0;
                                            while (i28 < size6) {
                                                z4c z4cVar14 = z4cVar12;
                                                long j = jArr5[i28];
                                                int i29 = (int) (j >> 32);
                                                int i30 = (int) j;
                                                int i31 = i4;
                                                int i32 = -1;
                                                float f18 = Float.POSITIVE_INFINITY;
                                                while (true) {
                                                    zArr = zArr6;
                                                    z4cVar = z4cVarN;
                                                    if (i32 >= i31) {
                                                        break;
                                                    }
                                                    float fMin = f18;
                                                    int i33 = -1;
                                                    while (i33 < i31) {
                                                        int i34 = i33;
                                                        int i35 = i30;
                                                        int i36 = i32;
                                                        int i37 = i28;
                                                        Float f19 = (Float) map4.get(Long.valueOf((((long) (i29 + i32)) << 32) | (((long) (i30 + i34)) & 4294967295L)));
                                                        if (f19 != null) {
                                                            fMin = Math.min(fMin, f19.floatValue());
                                                        }
                                                        i33 = i34 + 1;
                                                        i28 = i37;
                                                        i30 = i35;
                                                        i32 = i36;
                                                        i31 = 2;
                                                    }
                                                    i32++;
                                                    f18 = fMin;
                                                    zArr6 = zArr;
                                                    z4cVarN = z4cVar;
                                                    i31 = 2;
                                                }
                                                int i38 = i28;
                                                zArr[i38] = (Math.abs(f18) > Float.MAX_VALUE || fArr14[i38] - f18 >= f17) ? false : z2 ? 1 : 0;
                                                i28 = i38 + 1;
                                                z4cVar12 = z4cVar14;
                                                zArr6 = zArr;
                                                z4cVarN = z4cVar;
                                                i4 = 2;
                                            }
                                            boolean[] zArr7 = zArr6;
                                            z4c z4cVar15 = z4cVarN;
                                            z4c z4cVar16 = z4cVar12;
                                            List list17 = list16;
                                            wa5 wa5VarK2 = pc1.k(list17);
                                            ArrayList arrayList21 = new ArrayList();
                                            Iterator it11 = wa5VarK2.iterator();
                                            while (true) {
                                                va5 va5Var4 = (va5) it11;
                                                if (!va5Var4.D) {
                                                    break;
                                                }
                                                Object next5 = va5Var4.next();
                                                int iIntValue4 = ((Number) next5).intValue();
                                                List list18 = list16;
                                                int i39 = i23;
                                                if (((m79) list18.get(iIntValue4)).a == i39 && zArr4[iIntValue4]) {
                                                    arrayList21.add(next5);
                                                }
                                                list16 = list18;
                                                i23 = i39;
                                            }
                                            List list19 = list16;
                                            int i40 = i23;
                                            Iterator it12 = arrayList21.iterator();
                                            if (it12.hasNext()) {
                                                next = it12.next();
                                                if (it12.hasNext()) {
                                                    int iIntValue5 = ((Number) next).intValue();
                                                    ArrayList arrayList22 = new ArrayList();
                                                    int[] iArr7 = ((m79) list19.get(iIntValue5)).d;
                                                    int length3 = iArr7.length;
                                                    int i41 = 0;
                                                    while (i41 < length3) {
                                                        Iterator it13 = it12;
                                                        Integer num = (Integer) map2.get(Integer.valueOf(iArr7[i41]));
                                                        if (num != null) {
                                                            arrayList22.add(Float.valueOf(fArr14[num.intValue()]));
                                                        }
                                                        i41++;
                                                        it12 = it13;
                                                    }
                                                    Iterator it14 = it12;
                                                    float fI7 = akd.i(0.5f, arrayList22);
                                                    do {
                                                        Object next6 = it14.next();
                                                        int iIntValue6 = ((Number) next6).intValue();
                                                        ArrayList arrayList23 = new ArrayList();
                                                        int[] iArr8 = ((m79) list19.get(iIntValue6)).d;
                                                        int length4 = iArr8.length;
                                                        int i42 = 0;
                                                        while (i42 < length4) {
                                                            int i43 = i42;
                                                            Integer num2 = (Integer) map2.get(Integer.valueOf(iArr8[i42]));
                                                            if (num2 != null) {
                                                                arrayList23.add(Float.valueOf(fArr14[num2.intValue()]));
                                                            }
                                                            i42 = i43 + 1;
                                                        }
                                                        float fI8 = akd.i(0.5f, arrayList23);
                                                        if (Float.compare(fI7, fI8) > 0) {
                                                            fI7 = fI8;
                                                            next = next6;
                                                        }
                                                    } while (it14.hasNext());
                                                }
                                            } else {
                                                next = th;
                                            }
                                            Integer num3 = (Integer) next;
                                            m79 m79Var = num3 != null ? (m79) list19.get(num3.intValue()) : th;
                                            if (m79Var != 0) {
                                                double[] dArr = m79Var.b;
                                                d = ((dArr[2] * ((double) f15)) + ((((double) f14) * dArr[z2 ? 1 : 0]) + (dArr[0] * ((double) fI2)))) + m79Var.c >= 0.0d ? 1.0d : -1.0d;
                                            } else {
                                                d = 0.0d;
                                            }
                                            if (m79Var != 0) {
                                                ArrayList arrayList24 = new ArrayList();
                                                int[] iArr9 = m79Var.d;
                                                int length5 = iArr9.length;
                                                int i44 = 0;
                                                while (i44 < length5) {
                                                    double d3 = d;
                                                    Integer num4 = (Integer) map2.get(Integer.valueOf(iArr9[i44]));
                                                    if (num4 != null) {
                                                        arrayList24.add(Float.valueOf(fArr14[num4.intValue()]));
                                                    }
                                                    i44++;
                                                    d = d3;
                                                }
                                                d2 = d;
                                                fValueOf = Float.valueOf(akd.i(0.5f, arrayList24));
                                            } else {
                                                d2 = d;
                                                fValueOf = th;
                                            }
                                            for (int i45 = 0; i45 < size6; i45++) {
                                                int i46 = iArr6[i45];
                                                if (i46 >= 0 && zArr5[i46]) {
                                                    zArr7[i45] = z2;
                                                }
                                                if (fArr7[i45] < 1.0f) {
                                                    zArr7[i45] = z2;
                                                }
                                                if (m79Var != 0 && m79Var.a(akd.g(i45, fArr12, fArr11, fArr5)) * d2 < m79Var.e * (-3.0d)) {
                                                    zArr7[i45] = z2;
                                                }
                                            }
                                            wa5 wa5VarW3 = anh.w(0, size6);
                                            ArrayList arrayList25 = new ArrayList();
                                            Iterator it15 = wa5VarW3.iterator();
                                            while (true) {
                                                va5 va5Var5 = (va5) it15;
                                                if (!va5Var5.D) {
                                                    break;
                                                }
                                                Object next7 = va5Var5.next();
                                                if (!zArr7[((Number) next7).intValue()]) {
                                                    arrayList25.add(next7);
                                                }
                                            }
                                            if (arrayList25.size() >= 12) {
                                                int i47 = size6 / 600;
                                                if (i47 < (z2 ? 1 : 0)) {
                                                    i47 = 1;
                                                }
                                                ArrayList arrayList26 = new ArrayList();
                                                int i48 = 6;
                                                float[] fArr15 = new float[6];
                                                ua5 ua5VarV = anh.v(anh.w(0, size6), i47);
                                                int i49 = ua5VarV.A;
                                                int i50 = ua5VarV.B;
                                                int i51 = ua5VarV.D;
                                                if ((i51 > 0 && i49 <= i50) || (i51 < 0 && i50 <= i49)) {
                                                    while (true) {
                                                        Arrays.fill(fArr15, 0, i48, Float.POSITIVE_INFINITY);
                                                        int i52 = 0;
                                                        while (true) {
                                                            int i53 = 5;
                                                            if (i52 >= size6) {
                                                                break;
                                                            }
                                                            if (i52 != i49) {
                                                                float f20 = fArr12[i52] - fArr12[i49];
                                                                float f21 = fArr11[i52] - fArr11[i49];
                                                                float f22 = fArr5[i52] - fArr5[i49];
                                                                float f23 = (f22 * f22) + (f21 * f21) + (f20 * f20);
                                                                if (f23 < fArr15[5]) {
                                                                    while (i53 > 0) {
                                                                        float f24 = fArr15[i53 - 1];
                                                                        if (f24 <= f23) {
                                                                            break;
                                                                        }
                                                                        fArr15[i53] = f24;
                                                                        i53--;
                                                                    }
                                                                    fArr15[i53] = f23;
                                                                }
                                                            }
                                                            i52++;
                                                        }
                                                        if (Math.abs(fArr15[5]) <= Float.MAX_VALUE) {
                                                            arrayList26.add(Float.valueOf(((float) Math.sqrt(fArr15[5])) / fArr6[i49]));
                                                        }
                                                        if (i49 == i50) {
                                                            break;
                                                        }
                                                        i49 += i51;
                                                        list19 = list19;
                                                        i48 = 6;
                                                    }
                                                } else {
                                                    list19 = list19;
                                                }
                                                if (arrayList26.isEmpty()) {
                                                    f2 = 0.5f;
                                                    fI = 0.0f;
                                                } else {
                                                    f2 = 0.5f;
                                                    fI = akd.i(0.5f, arrayList26);
                                                }
                                                List listD = akd.d(arrayList25, fArr12, fArr11, fArr5, fArr6, fI * 2.2f);
                                                float[] fArr16 = fArr5;
                                                float fI9 = akd.i(f2, c10.n0(fArr6));
                                                int iMax = Math.max(12, (int) (size6 * 0.006f));
                                                ArrayList arrayList27 = new ArrayList();
                                                ArrayList arrayList28 = new ArrayList();
                                                for (Object obj3 : listD) {
                                                    if (((int[]) obj3).length >= iMax) {
                                                        arrayList28.add(obj3);
                                                    }
                                                }
                                                int size9 = arrayList28.size();
                                                int i54 = 0;
                                                while (i54 < size9) {
                                                    Object obj4 = arrayList28.get(i54);
                                                    i54++;
                                                    int[] iArr10 = (int[]) obj4;
                                                    z4cVar13 = z4cVar13;
                                                    ho4 ho4VarE = akd.e(iArr10, new vz0(fArr12, fArr11, fArr16), fArr14, z4cVar15, z4cVar16, z4cVar13, fI6, f13 * 0.06f, fValueOf);
                                                    float f25 = ho4VarE.d;
                                                    float f26 = ho4VarE.c;
                                                    if (Math.max(f26, f25) <= 1.6f * f13) {
                                                        ArrayList arrayList29 = new ArrayList(iArr10.length);
                                                        int i55 = size9;
                                                        for (int i56 : iArr10) {
                                                            arrayList29.add(Float.valueOf(fArr6[i56]));
                                                        }
                                                        if (akd.i(0.5f, arrayList29) <= 3.0f * fI9) {
                                                            float f27 = ho4VarE.e;
                                                            if (f27 >= 0.035f * f13 || f27 >= Math.max(f26, f25) * 0.25f) {
                                                                ArrayList arrayList30 = new ArrayList(iArr10.length);
                                                                for (int i57 : iArr10) {
                                                                    arrayList30.add(akd.g(i57, fArr12, fArr11, fArr16));
                                                                }
                                                                z4c z4cVar17 = new z4c(0.0f, 0.0f, 0.0f);
                                                                int size10 = arrayList30.size();
                                                                int i58 = 0;
                                                                while (i58 < size10) {
                                                                    Object obj5 = arrayList30.get(i58);
                                                                    i58++;
                                                                    z4cVar17 = z4cVar17.f((z4c) obj5);
                                                                }
                                                                z4c z4cVarG3 = z4cVar17.g(1.0f / arrayList30.size());
                                                                double[] dArr2 = new double[9];
                                                                int size11 = arrayList30.size();
                                                                int i59 = 0;
                                                                while (i59 < size11) {
                                                                    Object obj6 = arrayList30.get(i59);
                                                                    i59++;
                                                                    int i60 = i54;
                                                                    z4c z4cVar18 = (z4c) obj6;
                                                                    float f28 = fI9;
                                                                    ArrayList arrayList31 = arrayList30;
                                                                    double[] dArr3 = dArr2;
                                                                    double d4 = z4cVar18.a - z4cVarG3.a;
                                                                    double d5 = z4cVar18.b - z4cVarG3.b;
                                                                    double d6 = z4cVar18.c - z4cVarG3.c;
                                                                    z4c z4cVar19 = z4cVarG3;
                                                                    int i61 = 3;
                                                                    double[] dArr4 = {d4, d5, d6};
                                                                    int i62 = 0;
                                                                    while (i62 < i61) {
                                                                        int i63 = 0;
                                                                        while (i63 < i61) {
                                                                            int i64 = (i62 * 3) + i63;
                                                                            dArr3[i64] = ((dArr4[i62] * dArr4[i63]) / ((double) arrayList31.size())) + dArr3[i64];
                                                                            i63++;
                                                                            dArr4 = dArr4;
                                                                            i61 = 3;
                                                                        }
                                                                        i62++;
                                                                        i61 = 3;
                                                                    }
                                                                    fI9 = f28;
                                                                    i54 = i60;
                                                                    arrayList30 = arrayList31;
                                                                    dArr2 = dArr3;
                                                                    z4cVarG3 = z4cVar19;
                                                                }
                                                                int i65 = i54;
                                                                float f29 = fI9;
                                                                f57 f57VarL = kre.l(dArr2);
                                                                double[] dArr5 = (double[]) f57VarL.A;
                                                                double[] dArr6 = (double[]) f57VarL.B;
                                                                int i66 = 3;
                                                                float[] fArr17 = new float[3];
                                                                int i67 = 0;
                                                                while (true) {
                                                                    fArr = fArr12;
                                                                    if (i67 >= i66) {
                                                                        break;
                                                                    }
                                                                    fArr17[i67] = (float) dArr5[i67];
                                                                    i67++;
                                                                    fArr12 = fArr;
                                                                    i66 = 3;
                                                                }
                                                                z4c[] z4cVarArr7 = new z4c[i66];
                                                                int i68 = 0;
                                                                while (i68 < i66) {
                                                                    double[] dArr7 = dArr6;
                                                                    z4c[] z4cVarArr8 = z4cVarArr7;
                                                                    z4cVarArr8[i68] = new z4c((float) dArr6[i68], (float) dArr7[i68 + 3], (float) dArr7[i68 + 6]);
                                                                    i68++;
                                                                    fArr17 = fArr17;
                                                                    dArr6 = dArr7;
                                                                    z4cVarArr7 = z4cVarArr8;
                                                                    i66 = 3;
                                                                }
                                                                z4c[] z4cVarArr9 = z4cVarArr7;
                                                                float[] fArr18 = fArr17;
                                                                z4c z4cVar20 = new z4c(0.0f, 0.0f, 0.0f);
                                                                for (int i69 : iArr10) {
                                                                    z4cVar20 = z4cVar20.f(akd.g(i69, fArr, fArr11, fArr16));
                                                                }
                                                                z4c z4cVarG4 = z4cVar20.g(1.0f / iArr10.length);
                                                                z4c[] z4cVarArr10 = z4cVarArr6;
                                                                if (z4cVarArr10.length == 0) {
                                                                    wx3.b();
                                                                    return th;
                                                                }
                                                                z4c z4cVar21 = z4cVarArr10[0];
                                                                int length6 = z4cVarArr10.length - 1;
                                                                if (length6 != 0) {
                                                                    float fC3 = z4cVar21.d(z4cVarG4).c();
                                                                    if (1 <= length6) {
                                                                        z4cVarArr6 = z4cVarArr10;
                                                                        float f30 = fC3;
                                                                        int i70 = 1;
                                                                        while (true) {
                                                                            z4c z4cVar22 = z4cVarArr6[i70];
                                                                            float fC4 = z4cVar22.d(z4cVarG4).c();
                                                                            if (Float.compare(f30, fC4) > 0) {
                                                                                f30 = fC4;
                                                                                z4cVar21 = z4cVar22;
                                                                            }
                                                                            if (i70 == length6) {
                                                                                break;
                                                                            }
                                                                            i70++;
                                                                        }
                                                                    } else {
                                                                        z4cVarArr6 = z4cVarArr10;
                                                                    }
                                                                } else {
                                                                    z4cVarArr6 = z4cVarArr10;
                                                                }
                                                                z4c z4cVarE3 = z4cVarG4.d(z4cVar21).e();
                                                                float f31 = 0.906f;
                                                                if (fArr18[2] <= fArr18[1] * 9.0f || Math.abs(z4cVarArr9[2].b(z4cVarE3)) <= 0.906f) {
                                                                    Iterable iterableK = pc1.k(list17);
                                                                    if ((iterableK instanceof Collection) && ((Collection) iterableK).isEmpty()) {
                                                                        arrayList2 = arrayList27;
                                                                        fArr2 = fArr16;
                                                                        list6 = list19;
                                                                        ArrayList arrayList36 = ho4VarE.a;
                                                                        z4c z4cVar28 = ho4VarE.b;
                                                                        length = iArr10.length;
                                                                        iArr = new int[length];
                                                                        for (i5 = 0; i5 < length; i5++) {
                                                                            iArr[i5] = ((Number) arrayList17.get(iArr10[i5])).intValue();
                                                                        }
                                                                        arrayList2.add(new k79(arrayList36, z4cVar28, iArr));
                                                                    } else {
                                                                        Iterator it16 = iterableK.iterator();
                                                                        while (true) {
                                                                            va5 va5Var6 = (va5) it16;
                                                                            if (va5Var6.D) {
                                                                                int iNextInt = va5Var6.nextInt();
                                                                                list6 = list19;
                                                                                m79 m79Var2 = (m79) list6.get(iNextInt);
                                                                                if (m79Var2.a == i40 && zArr5[iNextInt]) {
                                                                                    double[] dArr8 = m79Var2.b;
                                                                                    float f32 = f31;
                                                                                    arrayList2 = arrayList27;
                                                                                    float f33 = (float) dArr8[0];
                                                                                    float[] fArr19 = fArr;
                                                                                    float f34 = (float) dArr8[1];
                                                                                    f3 = f32;
                                                                                    float[] fArr20 = fArr16;
                                                                                    float f35 = (float) dArr8[2];
                                                                                    int length7 = iArr10.length;
                                                                                    it3 = it16;
                                                                                    int i71 = 0;
                                                                                    int i72 = 0;
                                                                                    while (true) {
                                                                                        f4 = f35;
                                                                                        if (i72 >= length7) {
                                                                                            break;
                                                                                        }
                                                                                        int i73 = iArr10[i72];
                                                                                        float[] fArr21 = fArr19;
                                                                                        float f36 = f33;
                                                                                        float[] fArr22 = fArr20;
                                                                                        if (Math.abs(m79Var2.a(akd.g(i73, fArr21, fArr11, fArr22))) < 5.0d * m79Var2.e) {
                                                                                            i71++;
                                                                                        }
                                                                                        i72++;
                                                                                        f33 = f36;
                                                                                        f35 = f4;
                                                                                        fArr19 = fArr21;
                                                                                        fArr20 = fArr22;
                                                                                    }
                                                                                    fArr2 = fArr20;
                                                                                    fArr = fArr19;
                                                                                    float f37 = f33;
                                                                                    if (i71 > iArr10.length * 0.6f) {
                                                                                        z4c z4cVar24 = z4cVarArr9[0];
                                                                                        z4cVar24.getClass();
                                                                                        if (Math.abs((z4cVar24.c * f4) + (z4cVar24.b * f34) + (z4cVar24.a * f37)) > f3) {
                                                                                        }
                                                                                    } else {
                                                                                        continue;
                                                                                    }
                                                                                } else {
                                                                                    it3 = it16;
                                                                                    f3 = f31;
                                                                                    arrayList2 = arrayList27;
                                                                                    fArr2 = fArr16;
                                                                                }
                                                                                arrayList27 = arrayList2;
                                                                                list19 = list6;
                                                                                f31 = f3;
                                                                                it16 = it3;
                                                                                fArr16 = fArr2;
                                                                            } else {
                                                                                arrayList2 = arrayList27;
                                                                                fArr2 = fArr16;
                                                                                list6 = list19;
                                                                                ArrayList arrayList37 = ho4VarE.a;
                                                                                z4c z4cVar29 = ho4VarE.b;
                                                                                length = iArr10.length;
                                                                                iArr = new int[length];
                                                                                while (i5 < length) {
                                                                                    iArr[i5] = ((Number) arrayList17.get(iArr10[i5])).intValue();
                                                                                }
                                                                                arrayList2.add(new k79(arrayList37, z4cVar29, iArr));
                                                                            }
                                                                        }
                                                                    }
                                                                    arrayList27 = arrayList2;
                                                                    list19 = list6;
                                                                    fArr12 = fArr;
                                                                    size9 = i55;
                                                                    fI9 = f29;
                                                                    i54 = i65;
                                                                    fArr16 = fArr2;
                                                                } else {
                                                                    fArr12 = fArr;
                                                                    size9 = i55;
                                                                    fI9 = f29;
                                                                    i54 = i65;
                                                                }
                                                            }
                                                        }
                                                        size9 = i55;
                                                    }
                                                }
                                                iterableT0 = oc1.t0(arrayList27, new z18((byte) 23));
                                                break;
                                            }
                                            iterableT0 = iterableT0;
                                            break;
                                        }
                                        Object next8 = it9.next();
                                        int i74 = i22 + 1;
                                        if (i22 < 0) {
                                            pc1.v();
                                            throw th;
                                        }
                                        m79 m79Var3 = (m79) next8;
                                        boolean[] zArr8 = zArr3;
                                        if (m79Var3.a == iIntValue) {
                                            it4 = it9;
                                            double[] dArr9 = m79Var3.b;
                                            f6 = fI4;
                                            arrayList3 = arrayList16;
                                            f5 = fI3;
                                            i6 = iIntValue;
                                            list7 = listC;
                                            z4c z4cVar210 = new z4c((float) dArr9[0], (float) dArr9[z2 ? 1 : 0], (float) dArr9[i4]);
                                            zArr4[i22] = Math.abs(z4cVar210.b(z4cVarN)) >= 0.819f ? z2 ? 1 : 0 : false;
                                            z4c z4cVarE4 = akd.h(z4cVar210).e();
                                            z4c z4cVarE5 = z4cVar210.a(z4cVarE4).e();
                                            ArrayList arrayList38 = new ArrayList();
                                            for (int i75 : m79Var3.d) {
                                                Integer num5 = (Integer) map2.get(Integer.valueOf(i75));
                                                if (num5 != null) {
                                                    arrayList38.add(Integer.valueOf(num5.intValue()));
                                                }
                                            }
                                            if (arrayList38.size() >= 3) {
                                                ArrayList arrayList39 = new ArrayList(pc1.g(arrayList38, 10));
                                                int size12 = arrayList38.size();
                                                int i76 = 0;
                                                while (i76 < size12) {
                                                    Object obj7 = arrayList38.get(i76);
                                                    i76++;
                                                    arrayList39.add(Float.valueOf(akd.g(((Number) obj7).intValue(), fArr12, fArr11, fArr5).b(z4cVarE4)));
                                                }
                                                float f38 = 0.95f;
                                                float fI10 = akd.i(0.95f, arrayList39) - akd.i(0.05f, arrayList39);
                                                ArrayList arrayList310 = new ArrayList(pc1.g(arrayList38, 10));
                                                int size13 = arrayList38.size();
                                                int i77 = 0;
                                                while (i77 < size13) {
                                                    Object obj8 = arrayList38.get(i77);
                                                    i77++;
                                                    arrayList310.add(Float.valueOf(akd.g(((Number) obj8).intValue(), fArr12, fArr11, fArr5).b(z4cVarE5)));
                                                    f38 = 0.95f;
                                                }
                                                zArr8[i22] = (zArr4[i22] || Math.min(fI10, akd.i(f38, arrayList310) - akd.i(0.05f, arrayList310)) > f13 * 0.35f) ? z2 ? 1 : 0 : false;
                                            }
                                        } else {
                                            f5 = fI3;
                                            i6 = iIntValue;
                                            f6 = fI4;
                                            arrayList3 = arrayList16;
                                            list7 = listC;
                                            it4 = it9;
                                        }
                                        listC = list7;
                                        it9 = it4;
                                        zArr2 = zArr4;
                                        i22 = i74;
                                        fI4 = f6;
                                        fI3 = f5;
                                        zArr3 = zArr8;
                                        arrayList16 = arrayList3;
                                        iIntValue = i6;
                                    }
                                } else {
                                    Object obj9 = arrayList16.get(i19);
                                    int i78 = i19 + 1;
                                    int i79 = i20 + 1;
                                    if (i20 < 0) {
                                        pc1.v();
                                        throw th;
                                    }
                                    map2.put(Integer.valueOf(((Number) obj9).intValue()), Integer.valueOf(i20));
                                    i20 = i79;
                                    i19 = i78;
                                    f12 = f12;
                                    arrayList11 = arrayList16;
                                    fArr13 = fArr14;
                                }
                            }
                        } else {
                            nz0Var = nz0Var2;
                            list5 = list8;
                            it2 = it6;
                            linkedHashMap = linkedHashMap2;
                            arrayList = arrayList5;
                        }
                    } else {
                        nz0Var = nz0Var2;
                        list5 = list8;
                        it2 = it6;
                        linkedHashMap = linkedHashMap2;
                        arrayList = arrayList5;
                    }
                    ArrayList arrayList311 = arrayList;
                    tc1.z(iterableT0, arrayList311);
                    arrayList5 = arrayList311;
                    linkedHashMap2 = linkedHashMap;
                    it6 = it2;
                    list8 = list5;
                    nz0Var2 = nz0Var;
                }
                return arrayList5;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                long j;
                byte b6 = b5;
                nz0 nz0Var = this.B;
                switch (b6) {
                    case 0:
                        List list5 = nz0Var.j;
                        Map map2 = nz0Var.d;
                        List listN = list5;
                        if (listN.isEmpty()) {
                            Long l = (Long) oc1.g0(map2.keySet());
                            long jLongValue = l != null ? l.longValue() : 0L;
                            Long l2 = (Long) oc1.b0(map2.keySet());
                            listN = pc1.n(new d01(jLongValue, l2 != null ? l2.longValue() : 0L, 0, nz0Var.c.size(), nz0Var.g, nz0Var.h, null, null));
                        }
                        return listN;
                    case 1:
                        return owg.g(nz0Var.d);
                    case 2:
                        return b.a(nz0Var);
                    case 3:
                        int size = nz0Var.e.size();
                        int[] iArr = new int[size];
                        for (int i4 = 0; i4 < size; i4++) {
                            iArr[i4] = -1;
                        }
                        int i5 = 0;
                        for (Object obj : nz0Var.c()) {
                            int i6 = i5 + 1;
                            if (i5 < 0) {
                                pc1.v();
                                throw null;
                            }
                            for (int i7 : ((m79) obj).d) {
                                iArr[i7] = i5;
                            }
                            i5 = i6;
                        }
                        return iArr;
                    case 4:
                        LinkedHashMap linkedHashMapI = lvg.i(nz0Var);
                        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(linkedHashMapI.size()));
                        for (Map.Entry entry : linkedHashMapI.entrySet()) {
                            Object key = entry.getKey();
                            int iIntValue = ((Number) entry.getKey()).intValue();
                            double[] dArr = (double[]) entry.getValue();
                            List listC = nz0Var.c();
                            ArrayList arrayList = new ArrayList();
                            for (Object obj2 : listC) {
                                if (((m79) obj2).a == iIntValue) {
                                    arrayList.add(obj2);
                                }
                            }
                            double[] dArrM = lvg.m(dArr, arrayList);
                            linkedHashMap.put(key, new z4c((float) dArrM[0], (float) dArrM[1], (float) dArrM[2]));
                        }
                        return linkedHashMap;
                    case 5:
                        return a();
                    default:
                        Set setEntrySet = nz0Var.d.entrySet();
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        for (Object obj3 : setEntrySet) {
                            Integer numValueOf = Integer.valueOf(nz0Var.g(((l01) ((Map.Entry) obj3).getValue()).c));
                            Object arrayList2 = linkedHashMap2.get(numValueOf);
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                                linkedHashMap2.put(numValueOf, arrayList2);
                            }
                            ((List) arrayList2).add(obj3);
                        }
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap(z56.h(linkedHashMap2.size()));
                        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                            Object key2 = entry2.getKey();
                            List list6 = (List) entry2.getValue();
                            Iterator it2 = list6.iterator();
                            if (it2.hasNext()) {
                                long jLongValue2 = ((Number) ((Map.Entry) it2.next()).getKey()).longValue();
                                while (true) {
                                    long j2 = jLongValue2;
                                    while (true) {
                                        if (it2.hasNext()) {
                                            jLongValue2 = ((Number) ((Map.Entry) it2.next()).getKey()).longValue();
                                            if (j2 > jLongValue2) {
                                            }
                                        } else {
                                            Iterator it3 = list6.iterator();
                                            if (it3.hasNext()) {
                                                long jLongValue3 = ((Number) ((Map.Entry) it3.next()).getKey()).longValue();
                                                while (true) {
                                                    j = jLongValue3;
                                                    while (true) {
                                                        if (it3.hasNext()) {
                                                            jLongValue3 = ((Number) ((Map.Entry) it3.next()).getKey()).longValue();
                                                            if (j < jLongValue3) {
                                                            }
                                                        }
                                                    }
                                                }
                                                linkedHashMap3.put(key2, new c26(j2, j, false));
                                            }
                                        }
                                    }
                                }
                            }
                            wx3.b();
                            return null;
                        }
                        return linkedHashMap3;
                }
            }
        });
        final byte b6 = 5;
        new mxa(new Function0(this) { // from class: mz0
            public final /* synthetic */ nz0 B;

            {
                this.B = this;
            }

            /* JADX WARN: Code duplicated, block: B:372:0x0c90  */
            /* JADX WARN: Code duplicated, block: B:406:0x0da6 A[LOOP:47: B:405:0x0da4->B:406:0x0da6, LOOP_END] */
            /* JADX WARN: Code duplicated, block: B:56:0x01e4  */
            /* JADX WARN: Multi-variable type inference failed */
            private final Object a() throws Throwable {
                boolean z;
                nz0 nz0Var;
                List list5;
                Iterator it2;
                LinkedHashMap linkedHashMap;
                ArrayList arrayList;
                Throwable th;
                boolean z2;
                int i4;
                wlb wlbVar;
                Object next;
                double d;
                double d2;
                Float fValueOf;
                float f2;
                float fI;
                float[] fArr;
                List list6;
                Iterator it3;
                float f3;
                ArrayList arrayList2;
                float[] fArr2;
                float f4;
                int length;
                int[] iArr;
                int i5;
                boolean[] zArr;
                z4c z4cVar;
                float f5;
                int i6;
                float f6;
                ArrayList arrayList3;
                List list7;
                Iterator it4;
                o01 o01Var;
                nz0 nz0Var2 = this.B;
                List list8 = nz0Var2.e;
                wa5 wa5VarK = pc1.k(list8);
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                Iterator it5 = wa5VarK.iterator();
                while (true) {
                    va5 va5Var = (va5) it5;
                    if (!va5Var.D) {
                        break;
                    }
                    Object next2 = va5Var.next();
                    Integer numValueOf = Integer.valueOf(nz0Var2.g(((n01) list8.get(((Number) next2).intValue())).b));
                    Object arrayList4 = linkedHashMap2.get(numValueOf);
                    if (arrayList4 == null) {
                        arrayList4 = new ArrayList();
                        linkedHashMap2.put(numValueOf, arrayList4);
                    }
                    ((List) arrayList4).add(next2);
                }
                List listS0 = oc1.s0(linkedHashMap2.keySet());
                ArrayList arrayList5 = new ArrayList();
                Iterator it6 = listS0.iterator();
                while (it6.hasNext()) {
                    int iIntValue = ((Number) it6.next()).intValue();
                    List list9 = (List) y56.o(Integer.valueOf(iIntValue), linkedHashMap2);
                    ArrayList arrayList6 = new ArrayList();
                    Iterator it7 = list9.iterator();
                    while (true) {
                        z = true;
                        if (!it7.hasNext()) {
                            break;
                        }
                        Object next3 = it7.next();
                        int iIntValue2 = ((Number) next3).intValue();
                        if (b.b((n01) list8.get(iIntValue2)) && ((o01Var = (o01) oc1.S(((n01) list8.get(iIntValue2)).b, nz0Var2.c)) == null || !o01Var.d)) {
                            arrayList6.add(next3);
                        }
                    }
                    int size = arrayList6.size();
                    Iterable iterableT0 = ih3.A;
                    if (size >= 30) {
                        Set setEntrySet = nz0Var2.d.entrySet();
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj : setEntrySet) {
                            if (nz0Var2.g(((l01) ((Map.Entry) obj).getValue()).c) == iIntValue) {
                                arrayList7.add(obj);
                            }
                        }
                        List<Map.Entry> listT0 = oc1.t0(arrayList7, new z18((byte) 22));
                        ArrayList arrayList8 = new ArrayList();
                        for (Map.Entry entry : listT0) {
                            long jLongValue = ((Number) entry.getKey()).longValue();
                            l01 l01Var = (l01) entry.getValue();
                            x4a x4aVarN = s5a.n(nz0Var2, jLongValue, l01Var.c);
                            mzb mzbVar = x4aVarN != null ? new mzb(Long.valueOf(jLongValue), Integer.valueOf(l01Var.c), x4aVarN) : null;
                            if (mzbVar != null) {
                                arrayList8.add(mzbVar);
                            }
                        }
                        int i7 = 2;
                        if (arrayList8.isEmpty()) {
                            z2 = true;
                            i4 = 2;
                            th = null;
                            wlbVar = null;
                        } else {
                            int size2 = arrayList8.size();
                            long[] jArr = new long[size2];
                            for (int i8 = 0; i8 < size2; i8++) {
                                jArr[i8] = ((Number) ((mzb) arrayList8.get(i8)).A).longValue();
                            }
                            th = null;
                            int size3 = arrayList8.size();
                            z4c[] z4cVarArr = new z4c[size3];
                            int i9 = 0;
                            while (i9 < size3) {
                                z4cVarArr[i9] = ((x4a) ((mzb) arrayList8.get(i9)).D).a;
                                i9++;
                                z = z;
                            }
                            z2 = z;
                            int size4 = arrayList8.size();
                            z4c[] z4cVarArr2 = new z4c[size4];
                            for (int i10 = 0; i10 < size4; i10++) {
                                z4cVarArr2[i10] = ((x4a) ((mzb) arrayList8.get(i10)).D).a(2);
                            }
                            int size5 = arrayList8.size();
                            int[] iArr2 = new int[size5];
                            int i11 = 0;
                            while (i11 < size5) {
                                iArr2[i11] = ((Number) ((mzb) arrayList8.get(i11)).B).intValue();
                                i11++;
                                i7 = i7;
                            }
                            i4 = i7;
                            wlbVar = new wlb(jArr, z4cVarArr, z4cVarArr2, iArr2);
                        }
                        if (wlbVar != null) {
                            long[] jArr2 = (long[]) wlbVar.A;
                            z4c[] z4cVarArr3 = (z4c[]) wlbVar.B;
                            int size6 = arrayList6.size();
                            float[] fArr3 = new float[size6];
                            for (int i12 = 0; i12 < size6; i12++) {
                                fArr3[i12] = ((n01) list8.get(((Number) arrayList6.get(i12)).intValue())).a.a;
                            }
                            float[] fArr4 = new float[size6];
                            for (int i13 = 0; i13 < size6; i13++) {
                                fArr4[i13] = ((n01) list8.get(((Number) arrayList6.get(i13)).intValue())).a.b;
                            }
                            float[] fArr5 = new float[size6];
                            int i14 = 0;
                            while (i14 < size6) {
                                fArr5[i14] = ((n01) list8.get(((Number) arrayList6.get(i14)).intValue())).a.c;
                                i14++;
                                it6 = it6;
                            }
                            it2 = it6;
                            z4c z4cVarN = lvg.n(nz0Var2, iIntValue);
                            z4c[] z4cVarArr4 = (z4c[]) wlbVar.D;
                            linkedHashMap = linkedHashMap2;
                            z4c z4cVar2 = new z4c(0.0f, 0.0f, 0.0f);
                            int i15 = 0;
                            for (int length2 = z4cVarArr4.length; i15 < length2; length2 = length2) {
                                z4cVar2 = z4cVar2.f(z4cVarArr4[i15]);
                                i15++;
                            }
                            z4c z4cVarD = z4cVar2.d(z4cVarN.g(z4cVar2.b(z4cVarN)));
                            if (z4cVarD.c() <= 1.0E-6f) {
                                z4cVarD = akd.h(z4cVarN);
                            }
                            z4c z4cVarE = z4cVarD.e();
                            z4c z4cVarE2 = z4cVarN.a(z4cVarE).e();
                            float[] fArr6 = new float[size6];
                            float[] fArr7 = new float[size6];
                            int i16 = 0;
                            while (i16 < size6) {
                                n01 n01Var = (n01) list8.get(((Number) arrayList6.get(i16)).intValue());
                                z4c z4cVar3 = z4cVarE;
                                ArrayList arrayList9 = arrayList5;
                                long jM = n01Var.d;
                                List list10 = list8;
                                int i17 = n01Var.b;
                                if (jM == Long.MIN_VALUE) {
                                    jM = c10.M(jArr2);
                                }
                                ArrayList arrayList10 = arrayList6;
                                z4c z4cVar4 = z4cVarE2;
                                long jA0 = n01Var.e;
                                if (jA0 == Long.MAX_VALUE) {
                                    jA0 = c10.a0(jArr2);
                                }
                                z4c z4cVarG = akd.g(i16, fArr3, fArr4, fArr5);
                                float[] fArr8 = fArr3;
                                float[] fArr9 = fArr4;
                                float fC = z4cVarG.d(z4cVarArr3[akd.f(wlbVar, (jA0 / 2) + (jM / 2), i17)]).c();
                                if (fC < 1.0E-6f) {
                                    fC = 1.0E-6f;
                                }
                                fArr6[i16] = fC;
                                z4c z4cVarD2 = z4cVarG.d(z4cVarArr3[akd.f(wlbVar, jM, i17)]);
                                z4c z4cVarD3 = z4cVarG.d(z4cVarArr3[akd.f(wlbVar, jA0, i17)]);
                                float fB = z4cVarD2.b(z4cVarD3);
                                float fC2 = z4cVarD3.c() * z4cVarD2.c();
                                if (fC2 < 1.0E-12f) {
                                    fC2 = 1.0E-12f;
                                }
                                fArr7[i16] = ((float) Math.acos(anh.h(fB / fC2, -1.0f, 1.0f))) * 57.29578f;
                                i16++;
                                fArr3 = fArr8;
                                z4cVarE = z4cVar3;
                                z4cVarE2 = z4cVar4;
                                fArr4 = fArr9;
                                arrayList5 = arrayList9;
                                list8 = list10;
                                arrayList6 = arrayList10;
                            }
                            list5 = list8;
                            z4c z4cVar5 = z4cVarE;
                            arrayList = arrayList5;
                            ArrayList arrayList11 = arrayList6;
                            z4c z4cVar6 = z4cVarE2;
                            float[] fArr10 = fArr3;
                            float[] fArr11 = fArr4;
                            ArrayList arrayList12 = new ArrayList(z4cVarArr3.length);
                            for (z4c z4cVar7 : z4cVarArr3) {
                                arrayList12.add(Float.valueOf(z4cVar7.a));
                            }
                            float f7 = 0.5f;
                            float fI2 = akd.i(0.5f, arrayList12);
                            ArrayList arrayList13 = new ArrayList(z4cVarArr3.length);
                            for (z4c z4cVar8 : z4cVarArr3) {
                                arrayList13.add(Float.valueOf(z4cVar8.b));
                            }
                            float fI3 = akd.i(0.5f, arrayList13);
                            ArrayList arrayList14 = new ArrayList(z4cVarArr3.length);
                            for (z4c z4cVar9 : z4cVarArr3) {
                                arrayList14.add(Float.valueOf(z4cVar9.c));
                            }
                            float fI4 = akd.i(0.5f, arrayList14);
                            wa5 wa5VarW = anh.w(0, size6);
                            ArrayList arrayList15 = new ArrayList(pc1.g(wa5VarW, 10));
                            Iterator it8 = wa5VarW.iterator();
                            while (true) {
                                va5 va5Var2 = (va5) it8;
                                if (!va5Var2.D) {
                                    break;
                                }
                                z4c z4cVarG2 = akd.g(va5Var2.nextInt(), fArr10, fArr11, fArr5);
                                float f8 = z4cVarG2.a - fI2;
                                float f9 = z4cVarG2.b - fI3;
                                float f10 = z4cVarG2.c - fI4;
                                arrayList15.add(Float.valueOf((float) Math.sqrt((f10 * f10) + (f9 * f9) + (f8 * f8))));
                                z4cVarArr3 = z4cVarArr3;
                                it8 = it8;
                                f7 = 0.5f;
                            }
                            float f11 = f7;
                            z4c[] z4cVarArr5 = z4cVarArr3;
                            float[] fArr12 = fArr10;
                            float fI5 = akd.i(f11, arrayList15);
                            float f12 = fI5 < 1.0E-6f ? 1.0E-6f : fI5;
                            float[] fArr13 = new float[size6];
                            for (int i18 = 0; i18 < size6; i18++) {
                                fArr13[i18] = akd.g(i18, fArr12, fArr11, fArr5).b(z4cVarN);
                            }
                            List listC = nz0Var2.c();
                            HashMap map2 = new HashMap(size6 << 1);
                            int size7 = arrayList11.size();
                            z4c[] z4cVarArr6 = z4cVarArr5;
                            int i19 = 0;
                            int i20 = 0;
                            while (true) {
                                float[] fArr14 = fArr13;
                                ArrayList arrayList16 = arrayList11;
                                if (i19 >= size7) {
                                    float f13 = f12;
                                    int[] iArr3 = new int[size6];
                                    int i21 = 0;
                                    while (i21 < size6) {
                                        int[] iArr4 = (int[]) nz0Var2.n.getValue();
                                        nz0 nz0Var3 = nz0Var2;
                                        int iIntValue3 = ((Number) arrayList16.get(i21)).intValue();
                                        int[] iArr5 = iArr3;
                                        iArr5[i21] = (iIntValue3 < 0 || iIntValue3 >= iArr4.length) ? -1 : iArr4[iIntValue3];
                                        i21++;
                                        iArr3 = iArr5;
                                        nz0Var2 = nz0Var3;
                                    }
                                    nz0Var = nz0Var2;
                                    int[] iArr6 = iArr3;
                                    boolean[] zArr2 = new boolean[listC.size()];
                                    boolean[] zArr3 = new boolean[listC.size()];
                                    Iterator it9 = listC.iterator();
                                    int i22 = 0;
                                    while (true) {
                                        boolean[] zArr4 = zArr2;
                                        if (!it9.hasNext()) {
                                            boolean[] zArr5 = zArr3;
                                            float f14 = fI3;
                                            int i23 = iIntValue;
                                            float f15 = fI4;
                                            ArrayList arrayList17 = arrayList16;
                                            List list11 = listC;
                                            wa5 wa5VarW2 = anh.w(0, size6);
                                            ArrayList arrayList18 = new ArrayList();
                                            Iterator it10 = wa5VarW2.iterator();
                                            while (true) {
                                                va5 va5Var3 = (va5) it10;
                                                if (!va5Var3.D) {
                                                    break;
                                                }
                                                Object next4 = va5Var3.next();
                                                int i24 = iArr6[((Number) next4).intValue()];
                                                if (i24 >= 0 && zArr4[i24]) {
                                                    arrayList18.add(next4);
                                                }
                                            }
                                            ArrayList arrayList19 = new ArrayList(pc1.g(arrayList18, 10));
                                            int size8 = arrayList18.size();
                                            int i25 = 0;
                                            while (i25 < size8) {
                                                Object obj2 = arrayList18.get(i25);
                                                i25++;
                                                arrayList19.add(Float.valueOf(fArr14[((Number) obj2).intValue()]));
                                            }
                                            float fI6 = arrayList19.size() > 20 ? akd.i(0.5f, arrayList19) : akd.i(0.05f, c10.n0(fArr14));
                                            float f16 = f13 * 0.08f;
                                            long[] jArr3 = new long[size6];
                                            HashMap map3 = new HashMap();
                                            int i26 = 0;
                                            while (i26 < size6) {
                                                z4c z4cVar10 = z4cVar5;
                                                long[] jArr4 = jArr3;
                                                z4c z4cVar11 = z4cVar6;
                                                int i27 = i26;
                                                List list12 = list11;
                                                long jFloor = (((long) ((int) Math.floor(((fArr5[i26] * z4cVar10.c) + ((fArr11[i26] * z4cVar10.b) + (fArr12[i26] * z4cVar10.a))) / f16))) << 32) | (((long) ((int) Math.floor(((fArr5[i26] * z4cVar11.c) + ((z4cVar11.b * fArr11[i26]) + (fArr12[i26] * z4cVar11.a))) / f16))) & 4294967295L);
                                                jArr4[i27] = jFloor;
                                                Long lValueOf = Long.valueOf(jFloor);
                                                Object arrayList20 = map3.get(lValueOf);
                                                if (arrayList20 == null) {
                                                    arrayList20 = new ArrayList();
                                                    map3.put(lValueOf, arrayList20);
                                                }
                                                ((Collection) arrayList20).add(Float.valueOf(fArr14[i27]));
                                                i26 = i27 + 1;
                                                list11 = list12;
                                                z4cVar5 = z4cVar10;
                                                z4cVar6 = z4cVar11;
                                                jArr3 = jArr4;
                                            }
                                            long[] jArr5 = jArr3;
                                            List list13 = list11;
                                            z4c z4cVar12 = z4cVar5;
                                            z4c z4cVar13 = z4cVar6;
                                            HashMap map4 = new HashMap();
                                            for (Map.Entry entry2 : map3.entrySet()) {
                                                long jLongValue2 = ((Number) entry2.getKey()).longValue();
                                                List list14 = (List) entry2.getValue();
                                                List list15 = list13;
                                                if (list14.size() >= 4) {
                                                    map4.put(Long.valueOf(jLongValue2), Float.valueOf(akd.i(0.1f, list14)));
                                                }
                                                list13 = list15;
                                            }
                                            List list16 = list13;
                                            float f17 = f13 * 0.02f;
                                            boolean[] zArr6 = new boolean[size6];
                                            int i28 = 0;
                                            while (i28 < size6) {
                                                z4c z4cVar14 = z4cVar12;
                                                long j = jArr5[i28];
                                                int i29 = (int) (j >> 32);
                                                int i30 = (int) j;
                                                int i31 = i4;
                                                int i32 = -1;
                                                float f18 = Float.POSITIVE_INFINITY;
                                                while (true) {
                                                    zArr = zArr6;
                                                    z4cVar = z4cVarN;
                                                    if (i32 >= i31) {
                                                        break;
                                                    }
                                                    float fMin = f18;
                                                    int i33 = -1;
                                                    while (i33 < i31) {
                                                        int i34 = i33;
                                                        int i35 = i30;
                                                        int i36 = i32;
                                                        int i37 = i28;
                                                        Float f19 = (Float) map4.get(Long.valueOf((((long) (i29 + i32)) << 32) | (((long) (i30 + i34)) & 4294967295L)));
                                                        if (f19 != null) {
                                                            fMin = Math.min(fMin, f19.floatValue());
                                                        }
                                                        i33 = i34 + 1;
                                                        i28 = i37;
                                                        i30 = i35;
                                                        i32 = i36;
                                                        i31 = 2;
                                                    }
                                                    i32++;
                                                    f18 = fMin;
                                                    zArr6 = zArr;
                                                    z4cVarN = z4cVar;
                                                    i31 = 2;
                                                }
                                                int i38 = i28;
                                                zArr[i38] = (Math.abs(f18) > Float.MAX_VALUE || fArr14[i38] - f18 >= f17) ? false : z2 ? 1 : 0;
                                                i28 = i38 + 1;
                                                z4cVar12 = z4cVar14;
                                                zArr6 = zArr;
                                                z4cVarN = z4cVar;
                                                i4 = 2;
                                            }
                                            boolean[] zArr7 = zArr6;
                                            z4c z4cVar15 = z4cVarN;
                                            z4c z4cVar16 = z4cVar12;
                                            List list17 = list16;
                                            wa5 wa5VarK2 = pc1.k(list17);
                                            ArrayList arrayList21 = new ArrayList();
                                            Iterator it11 = wa5VarK2.iterator();
                                            while (true) {
                                                va5 va5Var4 = (va5) it11;
                                                if (!va5Var4.D) {
                                                    break;
                                                }
                                                Object next5 = va5Var4.next();
                                                int iIntValue4 = ((Number) next5).intValue();
                                                List list18 = list16;
                                                int i39 = i23;
                                                if (((m79) list18.get(iIntValue4)).a == i39 && zArr4[iIntValue4]) {
                                                    arrayList21.add(next5);
                                                }
                                                list16 = list18;
                                                i23 = i39;
                                            }
                                            List list19 = list16;
                                            int i40 = i23;
                                            Iterator it12 = arrayList21.iterator();
                                            if (it12.hasNext()) {
                                                next = it12.next();
                                                if (it12.hasNext()) {
                                                    int iIntValue5 = ((Number) next).intValue();
                                                    ArrayList arrayList22 = new ArrayList();
                                                    int[] iArr7 = ((m79) list19.get(iIntValue5)).d;
                                                    int length3 = iArr7.length;
                                                    int i41 = 0;
                                                    while (i41 < length3) {
                                                        Iterator it13 = it12;
                                                        Integer num = (Integer) map2.get(Integer.valueOf(iArr7[i41]));
                                                        if (num != null) {
                                                            arrayList22.add(Float.valueOf(fArr14[num.intValue()]));
                                                        }
                                                        i41++;
                                                        it12 = it13;
                                                    }
                                                    Iterator it14 = it12;
                                                    float fI7 = akd.i(0.5f, arrayList22);
                                                    do {
                                                        Object next6 = it14.next();
                                                        int iIntValue6 = ((Number) next6).intValue();
                                                        ArrayList arrayList23 = new ArrayList();
                                                        int[] iArr8 = ((m79) list19.get(iIntValue6)).d;
                                                        int length4 = iArr8.length;
                                                        int i42 = 0;
                                                        while (i42 < length4) {
                                                            int i43 = i42;
                                                            Integer num2 = (Integer) map2.get(Integer.valueOf(iArr8[i42]));
                                                            if (num2 != null) {
                                                                arrayList23.add(Float.valueOf(fArr14[num2.intValue()]));
                                                            }
                                                            i42 = i43 + 1;
                                                        }
                                                        float fI8 = akd.i(0.5f, arrayList23);
                                                        if (Float.compare(fI7, fI8) > 0) {
                                                            fI7 = fI8;
                                                            next = next6;
                                                        }
                                                    } while (it14.hasNext());
                                                }
                                            } else {
                                                next = th;
                                            }
                                            Integer num3 = (Integer) next;
                                            m79 m79Var = num3 != null ? (m79) list19.get(num3.intValue()) : th;
                                            if (m79Var != 0) {
                                                double[] dArr = m79Var.b;
                                                d = ((dArr[2] * ((double) f15)) + ((((double) f14) * dArr[z2 ? 1 : 0]) + (dArr[0] * ((double) fI2)))) + m79Var.c >= 0.0d ? 1.0d : -1.0d;
                                            } else {
                                                d = 0.0d;
                                            }
                                            if (m79Var != 0) {
                                                ArrayList arrayList24 = new ArrayList();
                                                int[] iArr9 = m79Var.d;
                                                int length5 = iArr9.length;
                                                int i44 = 0;
                                                while (i44 < length5) {
                                                    double d3 = d;
                                                    Integer num4 = (Integer) map2.get(Integer.valueOf(iArr9[i44]));
                                                    if (num4 != null) {
                                                        arrayList24.add(Float.valueOf(fArr14[num4.intValue()]));
                                                    }
                                                    i44++;
                                                    d = d3;
                                                }
                                                d2 = d;
                                                fValueOf = Float.valueOf(akd.i(0.5f, arrayList24));
                                            } else {
                                                d2 = d;
                                                fValueOf = th;
                                            }
                                            for (int i45 = 0; i45 < size6; i45++) {
                                                int i46 = iArr6[i45];
                                                if (i46 >= 0 && zArr5[i46]) {
                                                    zArr7[i45] = z2;
                                                }
                                                if (fArr7[i45] < 1.0f) {
                                                    zArr7[i45] = z2;
                                                }
                                                if (m79Var != 0 && m79Var.a(akd.g(i45, fArr12, fArr11, fArr5)) * d2 < m79Var.e * (-3.0d)) {
                                                    zArr7[i45] = z2;
                                                }
                                            }
                                            wa5 wa5VarW3 = anh.w(0, size6);
                                            ArrayList arrayList25 = new ArrayList();
                                            Iterator it15 = wa5VarW3.iterator();
                                            while (true) {
                                                va5 va5Var5 = (va5) it15;
                                                if (!va5Var5.D) {
                                                    break;
                                                }
                                                Object next7 = va5Var5.next();
                                                if (!zArr7[((Number) next7).intValue()]) {
                                                    arrayList25.add(next7);
                                                }
                                            }
                                            if (arrayList25.size() >= 12) {
                                                int i47 = size6 / 600;
                                                if (i47 < (z2 ? 1 : 0)) {
                                                    i47 = 1;
                                                }
                                                ArrayList arrayList26 = new ArrayList();
                                                int i48 = 6;
                                                float[] fArr15 = new float[6];
                                                ua5 ua5VarV = anh.v(anh.w(0, size6), i47);
                                                int i49 = ua5VarV.A;
                                                int i50 = ua5VarV.B;
                                                int i51 = ua5VarV.D;
                                                if ((i51 > 0 && i49 <= i50) || (i51 < 0 && i50 <= i49)) {
                                                    while (true) {
                                                        Arrays.fill(fArr15, 0, i48, Float.POSITIVE_INFINITY);
                                                        int i52 = 0;
                                                        while (true) {
                                                            int i53 = 5;
                                                            if (i52 >= size6) {
                                                                break;
                                                            }
                                                            if (i52 != i49) {
                                                                float f20 = fArr12[i52] - fArr12[i49];
                                                                float f21 = fArr11[i52] - fArr11[i49];
                                                                float f22 = fArr5[i52] - fArr5[i49];
                                                                float f23 = (f22 * f22) + (f21 * f21) + (f20 * f20);
                                                                if (f23 < fArr15[5]) {
                                                                    while (i53 > 0) {
                                                                        float f24 = fArr15[i53 - 1];
                                                                        if (f24 <= f23) {
                                                                            break;
                                                                        }
                                                                        fArr15[i53] = f24;
                                                                        i53--;
                                                                    }
                                                                    fArr15[i53] = f23;
                                                                }
                                                            }
                                                            i52++;
                                                        }
                                                        if (Math.abs(fArr15[5]) <= Float.MAX_VALUE) {
                                                            arrayList26.add(Float.valueOf(((float) Math.sqrt(fArr15[5])) / fArr6[i49]));
                                                        }
                                                        if (i49 == i50) {
                                                            break;
                                                        }
                                                        i49 += i51;
                                                        list19 = list19;
                                                        i48 = 6;
                                                    }
                                                } else {
                                                    list19 = list19;
                                                }
                                                if (arrayList26.isEmpty()) {
                                                    f2 = 0.5f;
                                                    fI = 0.0f;
                                                } else {
                                                    f2 = 0.5f;
                                                    fI = akd.i(0.5f, arrayList26);
                                                }
                                                List listD = akd.d(arrayList25, fArr12, fArr11, fArr5, fArr6, fI * 2.2f);
                                                float[] fArr16 = fArr5;
                                                float fI9 = akd.i(f2, c10.n0(fArr6));
                                                int iMax = Math.max(12, (int) (size6 * 0.006f));
                                                ArrayList arrayList27 = new ArrayList();
                                                ArrayList arrayList28 = new ArrayList();
                                                for (Object obj3 : listD) {
                                                    if (((int[]) obj3).length >= iMax) {
                                                        arrayList28.add(obj3);
                                                    }
                                                }
                                                int size9 = arrayList28.size();
                                                int i54 = 0;
                                                while (i54 < size9) {
                                                    Object obj4 = arrayList28.get(i54);
                                                    i54++;
                                                    int[] iArr10 = (int[]) obj4;
                                                    z4cVar13 = z4cVar13;
                                                    ho4 ho4VarE = akd.e(iArr10, new vz0(fArr12, fArr11, fArr16), fArr14, z4cVar15, z4cVar16, z4cVar13, fI6, f13 * 0.06f, fValueOf);
                                                    float f25 = ho4VarE.d;
                                                    float f26 = ho4VarE.c;
                                                    if (Math.max(f26, f25) <= 1.6f * f13) {
                                                        ArrayList arrayList29 = new ArrayList(iArr10.length);
                                                        int i55 = size9;
                                                        for (int i56 : iArr10) {
                                                            arrayList29.add(Float.valueOf(fArr6[i56]));
                                                        }
                                                        if (akd.i(0.5f, arrayList29) <= 3.0f * fI9) {
                                                            float f27 = ho4VarE.e;
                                                            if (f27 >= 0.035f * f13 || f27 >= Math.max(f26, f25) * 0.25f) {
                                                                ArrayList arrayList30 = new ArrayList(iArr10.length);
                                                                for (int i57 : iArr10) {
                                                                    arrayList30.add(akd.g(i57, fArr12, fArr11, fArr16));
                                                                }
                                                                z4c z4cVar17 = new z4c(0.0f, 0.0f, 0.0f);
                                                                int size10 = arrayList30.size();
                                                                int i58 = 0;
                                                                while (i58 < size10) {
                                                                    Object obj5 = arrayList30.get(i58);
                                                                    i58++;
                                                                    z4cVar17 = z4cVar17.f((z4c) obj5);
                                                                }
                                                                z4c z4cVarG3 = z4cVar17.g(1.0f / arrayList30.size());
                                                                double[] dArr2 = new double[9];
                                                                int size11 = arrayList30.size();
                                                                int i59 = 0;
                                                                while (i59 < size11) {
                                                                    Object obj6 = arrayList30.get(i59);
                                                                    i59++;
                                                                    int i60 = i54;
                                                                    z4c z4cVar18 = (z4c) obj6;
                                                                    float f28 = fI9;
                                                                    ArrayList arrayList31 = arrayList30;
                                                                    double[] dArr3 = dArr2;
                                                                    double d4 = z4cVar18.a - z4cVarG3.a;
                                                                    double d5 = z4cVar18.b - z4cVarG3.b;
                                                                    double d6 = z4cVar18.c - z4cVarG3.c;
                                                                    z4c z4cVar19 = z4cVarG3;
                                                                    int i61 = 3;
                                                                    double[] dArr4 = {d4, d5, d6};
                                                                    int i62 = 0;
                                                                    while (i62 < i61) {
                                                                        int i63 = 0;
                                                                        while (i63 < i61) {
                                                                            int i64 = (i62 * 3) + i63;
                                                                            dArr3[i64] = ((dArr4[i62] * dArr4[i63]) / ((double) arrayList31.size())) + dArr3[i64];
                                                                            i63++;
                                                                            dArr4 = dArr4;
                                                                            i61 = 3;
                                                                        }
                                                                        i62++;
                                                                        i61 = 3;
                                                                    }
                                                                    fI9 = f28;
                                                                    i54 = i60;
                                                                    arrayList30 = arrayList31;
                                                                    dArr2 = dArr3;
                                                                    z4cVarG3 = z4cVar19;
                                                                }
                                                                int i65 = i54;
                                                                float f29 = fI9;
                                                                f57 f57VarL = kre.l(dArr2);
                                                                double[] dArr5 = (double[]) f57VarL.A;
                                                                double[] dArr6 = (double[]) f57VarL.B;
                                                                int i66 = 3;
                                                                float[] fArr17 = new float[3];
                                                                int i67 = 0;
                                                                while (true) {
                                                                    fArr = fArr12;
                                                                    if (i67 >= i66) {
                                                                        break;
                                                                    }
                                                                    fArr17[i67] = (float) dArr5[i67];
                                                                    i67++;
                                                                    fArr12 = fArr;
                                                                    i66 = 3;
                                                                }
                                                                z4c[] z4cVarArr7 = new z4c[i66];
                                                                int i68 = 0;
                                                                while (i68 < i66) {
                                                                    double[] dArr7 = dArr6;
                                                                    z4c[] z4cVarArr8 = z4cVarArr7;
                                                                    z4cVarArr8[i68] = new z4c((float) dArr6[i68], (float) dArr7[i68 + 3], (float) dArr7[i68 + 6]);
                                                                    i68++;
                                                                    fArr17 = fArr17;
                                                                    dArr6 = dArr7;
                                                                    z4cVarArr7 = z4cVarArr8;
                                                                    i66 = 3;
                                                                }
                                                                z4c[] z4cVarArr9 = z4cVarArr7;
                                                                float[] fArr18 = fArr17;
                                                                z4c z4cVar20 = new z4c(0.0f, 0.0f, 0.0f);
                                                                for (int i69 : iArr10) {
                                                                    z4cVar20 = z4cVar20.f(akd.g(i69, fArr, fArr11, fArr16));
                                                                }
                                                                z4c z4cVarG4 = z4cVar20.g(1.0f / iArr10.length);
                                                                z4c[] z4cVarArr10 = z4cVarArr6;
                                                                if (z4cVarArr10.length == 0) {
                                                                    wx3.b();
                                                                    return th;
                                                                }
                                                                z4c z4cVar21 = z4cVarArr10[0];
                                                                int length6 = z4cVarArr10.length - 1;
                                                                if (length6 != 0) {
                                                                    float fC3 = z4cVar21.d(z4cVarG4).c();
                                                                    if (1 <= length6) {
                                                                        z4cVarArr6 = z4cVarArr10;
                                                                        float f30 = fC3;
                                                                        int i70 = 1;
                                                                        while (true) {
                                                                            z4c z4cVar22 = z4cVarArr6[i70];
                                                                            float fC4 = z4cVar22.d(z4cVarG4).c();
                                                                            if (Float.compare(f30, fC4) > 0) {
                                                                                f30 = fC4;
                                                                                z4cVar21 = z4cVar22;
                                                                            }
                                                                            if (i70 == length6) {
                                                                                break;
                                                                            }
                                                                            i70++;
                                                                        }
                                                                    } else {
                                                                        z4cVarArr6 = z4cVarArr10;
                                                                    }
                                                                } else {
                                                                    z4cVarArr6 = z4cVarArr10;
                                                                }
                                                                z4c z4cVarE3 = z4cVarG4.d(z4cVar21).e();
                                                                float f31 = 0.906f;
                                                                if (fArr18[2] <= fArr18[1] * 9.0f || Math.abs(z4cVarArr9[2].b(z4cVarE3)) <= 0.906f) {
                                                                    Iterable iterableK = pc1.k(list17);
                                                                    if ((iterableK instanceof Collection) && ((Collection) iterableK).isEmpty()) {
                                                                        arrayList2 = arrayList27;
                                                                        fArr2 = fArr16;
                                                                        list6 = list19;
                                                                        ArrayList arrayList37 = ho4VarE.a;
                                                                        z4c z4cVar29 = ho4VarE.b;
                                                                        length = iArr10.length;
                                                                        iArr = new int[length];
                                                                        for (i5 = 0; i5 < length; i5++) {
                                                                            iArr[i5] = ((Number) arrayList17.get(iArr10[i5])).intValue();
                                                                        }
                                                                        arrayList2.add(new k79(arrayList37, z4cVar29, iArr));
                                                                    } else {
                                                                        Iterator it16 = iterableK.iterator();
                                                                        while (true) {
                                                                            va5 va5Var6 = (va5) it16;
                                                                            if (va5Var6.D) {
                                                                                int iNextInt = va5Var6.nextInt();
                                                                                list6 = list19;
                                                                                m79 m79Var2 = (m79) list6.get(iNextInt);
                                                                                if (m79Var2.a == i40 && zArr5[iNextInt]) {
                                                                                    double[] dArr8 = m79Var2.b;
                                                                                    float f32 = f31;
                                                                                    arrayList2 = arrayList27;
                                                                                    float f33 = (float) dArr8[0];
                                                                                    float[] fArr19 = fArr;
                                                                                    float f34 = (float) dArr8[1];
                                                                                    f3 = f32;
                                                                                    float[] fArr20 = fArr16;
                                                                                    float f35 = (float) dArr8[2];
                                                                                    int length7 = iArr10.length;
                                                                                    it3 = it16;
                                                                                    int i71 = 0;
                                                                                    int i72 = 0;
                                                                                    while (true) {
                                                                                        f4 = f35;
                                                                                        if (i72 >= length7) {
                                                                                            break;
                                                                                        }
                                                                                        int i73 = iArr10[i72];
                                                                                        float[] fArr21 = fArr19;
                                                                                        float f36 = f33;
                                                                                        float[] fArr22 = fArr20;
                                                                                        if (Math.abs(m79Var2.a(akd.g(i73, fArr21, fArr11, fArr22))) < 5.0d * m79Var2.e) {
                                                                                            i71++;
                                                                                        }
                                                                                        i72++;
                                                                                        f33 = f36;
                                                                                        f35 = f4;
                                                                                        fArr19 = fArr21;
                                                                                        fArr20 = fArr22;
                                                                                    }
                                                                                    fArr2 = fArr20;
                                                                                    fArr = fArr19;
                                                                                    float f37 = f33;
                                                                                    if (i71 > iArr10.length * 0.6f) {
                                                                                        z4c z4cVar24 = z4cVarArr9[0];
                                                                                        z4cVar24.getClass();
                                                                                        if (Math.abs((z4cVar24.c * f4) + (z4cVar24.b * f34) + (z4cVar24.a * f37)) > f3) {
                                                                                        }
                                                                                    } else {
                                                                                        continue;
                                                                                    }
                                                                                } else {
                                                                                    it3 = it16;
                                                                                    f3 = f31;
                                                                                    arrayList2 = arrayList27;
                                                                                    fArr2 = fArr16;
                                                                                }
                                                                                arrayList27 = arrayList2;
                                                                                list19 = list6;
                                                                                f31 = f3;
                                                                                it16 = it3;
                                                                                fArr16 = fArr2;
                                                                            } else {
                                                                                arrayList2 = arrayList27;
                                                                                fArr2 = fArr16;
                                                                                list6 = list19;
                                                                                ArrayList arrayList38 = ho4VarE.a;
                                                                                z4c z4cVar210 = ho4VarE.b;
                                                                                length = iArr10.length;
                                                                                iArr = new int[length];
                                                                                while (i5 < length) {
                                                                                    iArr[i5] = ((Number) arrayList17.get(iArr10[i5])).intValue();
                                                                                }
                                                                                arrayList2.add(new k79(arrayList38, z4cVar210, iArr));
                                                                            }
                                                                        }
                                                                    }
                                                                    arrayList27 = arrayList2;
                                                                    list19 = list6;
                                                                    fArr12 = fArr;
                                                                    size9 = i55;
                                                                    fI9 = f29;
                                                                    i54 = i65;
                                                                    fArr16 = fArr2;
                                                                } else {
                                                                    fArr12 = fArr;
                                                                    size9 = i55;
                                                                    fI9 = f29;
                                                                    i54 = i65;
                                                                }
                                                            }
                                                        }
                                                        size9 = i55;
                                                    }
                                                }
                                                iterableT0 = oc1.t0(arrayList27, new z18((byte) 23));
                                                break;
                                            }
                                            iterableT0 = iterableT0;
                                            break;
                                        }
                                        Object next8 = it9.next();
                                        int i74 = i22 + 1;
                                        if (i22 < 0) {
                                            pc1.v();
                                            throw th;
                                        }
                                        m79 m79Var3 = (m79) next8;
                                        boolean[] zArr8 = zArr3;
                                        if (m79Var3.a == iIntValue) {
                                            it4 = it9;
                                            double[] dArr9 = m79Var3.b;
                                            f6 = fI4;
                                            arrayList3 = arrayList16;
                                            f5 = fI3;
                                            i6 = iIntValue;
                                            list7 = listC;
                                            z4c z4cVar211 = new z4c((float) dArr9[0], (float) dArr9[z2 ? 1 : 0], (float) dArr9[i4]);
                                            zArr4[i22] = Math.abs(z4cVar211.b(z4cVarN)) >= 0.819f ? z2 ? 1 : 0 : false;
                                            z4c z4cVarE4 = akd.h(z4cVar211).e();
                                            z4c z4cVarE5 = z4cVar211.a(z4cVarE4).e();
                                            ArrayList arrayList39 = new ArrayList();
                                            for (int i75 : m79Var3.d) {
                                                Integer num5 = (Integer) map2.get(Integer.valueOf(i75));
                                                if (num5 != null) {
                                                    arrayList39.add(Integer.valueOf(num5.intValue()));
                                                }
                                            }
                                            if (arrayList39.size() >= 3) {
                                                ArrayList arrayList310 = new ArrayList(pc1.g(arrayList39, 10));
                                                int size12 = arrayList39.size();
                                                int i76 = 0;
                                                while (i76 < size12) {
                                                    Object obj7 = arrayList39.get(i76);
                                                    i76++;
                                                    arrayList310.add(Float.valueOf(akd.g(((Number) obj7).intValue(), fArr12, fArr11, fArr5).b(z4cVarE4)));
                                                }
                                                float f38 = 0.95f;
                                                float fI10 = akd.i(0.95f, arrayList310) - akd.i(0.05f, arrayList310);
                                                ArrayList arrayList311 = new ArrayList(pc1.g(arrayList39, 10));
                                                int size13 = arrayList39.size();
                                                int i77 = 0;
                                                while (i77 < size13) {
                                                    Object obj8 = arrayList39.get(i77);
                                                    i77++;
                                                    arrayList311.add(Float.valueOf(akd.g(((Number) obj8).intValue(), fArr12, fArr11, fArr5).b(z4cVarE5)));
                                                    f38 = 0.95f;
                                                }
                                                zArr8[i22] = (zArr4[i22] || Math.min(fI10, akd.i(f38, arrayList311) - akd.i(0.05f, arrayList311)) > f13 * 0.35f) ? z2 ? 1 : 0 : false;
                                            }
                                        } else {
                                            f5 = fI3;
                                            i6 = iIntValue;
                                            f6 = fI4;
                                            arrayList3 = arrayList16;
                                            list7 = listC;
                                            it4 = it9;
                                        }
                                        listC = list7;
                                        it9 = it4;
                                        zArr2 = zArr4;
                                        i22 = i74;
                                        fI4 = f6;
                                        fI3 = f5;
                                        zArr3 = zArr8;
                                        arrayList16 = arrayList3;
                                        iIntValue = i6;
                                    }
                                } else {
                                    Object obj9 = arrayList16.get(i19);
                                    int i78 = i19 + 1;
                                    int i79 = i20 + 1;
                                    if (i20 < 0) {
                                        pc1.v();
                                        throw th;
                                    }
                                    map2.put(Integer.valueOf(((Number) obj9).intValue()), Integer.valueOf(i20));
                                    i20 = i79;
                                    i19 = i78;
                                    f12 = f12;
                                    arrayList11 = arrayList16;
                                    fArr13 = fArr14;
                                }
                            }
                        } else {
                            nz0Var = nz0Var2;
                            list5 = list8;
                            it2 = it6;
                            linkedHashMap = linkedHashMap2;
                            arrayList = arrayList5;
                        }
                    } else {
                        nz0Var = nz0Var2;
                        list5 = list8;
                        it2 = it6;
                        linkedHashMap = linkedHashMap2;
                        arrayList = arrayList5;
                    }
                    ArrayList arrayList312 = arrayList;
                    tc1.z(iterableT0, arrayList312);
                    arrayList5 = arrayList312;
                    linkedHashMap2 = linkedHashMap;
                    it6 = it2;
                    list8 = list5;
                    nz0Var2 = nz0Var;
                }
                return arrayList5;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                long j;
                byte b7 = b6;
                nz0 nz0Var = this.B;
                switch (b7) {
                    case 0:
                        List list5 = nz0Var.j;
                        Map map2 = nz0Var.d;
                        List listN = list5;
                        if (listN.isEmpty()) {
                            Long l = (Long) oc1.g0(map2.keySet());
                            long jLongValue = l != null ? l.longValue() : 0L;
                            Long l2 = (Long) oc1.b0(map2.keySet());
                            listN = pc1.n(new d01(jLongValue, l2 != null ? l2.longValue() : 0L, 0, nz0Var.c.size(), nz0Var.g, nz0Var.h, null, null));
                        }
                        return listN;
                    case 1:
                        return owg.g(nz0Var.d);
                    case 2:
                        return b.a(nz0Var);
                    case 3:
                        int size = nz0Var.e.size();
                        int[] iArr = new int[size];
                        for (int i4 = 0; i4 < size; i4++) {
                            iArr[i4] = -1;
                        }
                        int i5 = 0;
                        for (Object obj : nz0Var.c()) {
                            int i6 = i5 + 1;
                            if (i5 < 0) {
                                pc1.v();
                                throw null;
                            }
                            for (int i7 : ((m79) obj).d) {
                                iArr[i7] = i5;
                            }
                            i5 = i6;
                        }
                        return iArr;
                    case 4:
                        LinkedHashMap linkedHashMapI = lvg.i(nz0Var);
                        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(linkedHashMapI.size()));
                        for (Map.Entry entry : linkedHashMapI.entrySet()) {
                            Object key = entry.getKey();
                            int iIntValue = ((Number) entry.getKey()).intValue();
                            double[] dArr = (double[]) entry.getValue();
                            List listC = nz0Var.c();
                            ArrayList arrayList = new ArrayList();
                            for (Object obj2 : listC) {
                                if (((m79) obj2).a == iIntValue) {
                                    arrayList.add(obj2);
                                }
                            }
                            double[] dArrM = lvg.m(dArr, arrayList);
                            linkedHashMap.put(key, new z4c((float) dArrM[0], (float) dArrM[1], (float) dArrM[2]));
                        }
                        return linkedHashMap;
                    case 5:
                        return a();
                    default:
                        Set setEntrySet = nz0Var.d.entrySet();
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        for (Object obj3 : setEntrySet) {
                            Integer numValueOf = Integer.valueOf(nz0Var.g(((l01) ((Map.Entry) obj3).getValue()).c));
                            Object arrayList2 = linkedHashMap2.get(numValueOf);
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                                linkedHashMap2.put(numValueOf, arrayList2);
                            }
                            ((List) arrayList2).add(obj3);
                        }
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap(z56.h(linkedHashMap2.size()));
                        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                            Object key2 = entry2.getKey();
                            List list6 = (List) entry2.getValue();
                            Iterator it2 = list6.iterator();
                            if (it2.hasNext()) {
                                long jLongValue2 = ((Number) ((Map.Entry) it2.next()).getKey()).longValue();
                                while (true) {
                                    long j2 = jLongValue2;
                                    while (true) {
                                        if (it2.hasNext()) {
                                            jLongValue2 = ((Number) ((Map.Entry) it2.next()).getKey()).longValue();
                                            if (j2 > jLongValue2) {
                                            }
                                        } else {
                                            Iterator it3 = list6.iterator();
                                            if (it3.hasNext()) {
                                                long jLongValue3 = ((Number) ((Map.Entry) it3.next()).getKey()).longValue();
                                                while (true) {
                                                    j = jLongValue3;
                                                    while (true) {
                                                        if (it3.hasNext()) {
                                                            jLongValue3 = ((Number) ((Map.Entry) it3.next()).getKey()).longValue();
                                                            if (j < jLongValue3) {
                                                            }
                                                        }
                                                    }
                                                }
                                                linkedHashMap3.put(key2, new c26(j2, j, false));
                                            }
                                        }
                                    }
                                }
                            }
                            wx3.b();
                            return null;
                        }
                        return linkedHashMap3;
                }
            }
        });
        final byte b7 = 6;
        this.p = new mxa(new Function0(this) { // from class: mz0
            public final /* synthetic */ nz0 B;

            {
                this.B = this;
            }

            /* JADX WARN: Code duplicated, block: B:372:0x0c90  */
            /* JADX WARN: Code duplicated, block: B:406:0x0da6 A[LOOP:47: B:405:0x0da4->B:406:0x0da6, LOOP_END] */
            /* JADX WARN: Code duplicated, block: B:56:0x01e4  */
            /* JADX WARN: Multi-variable type inference failed */
            private final Object a() throws Throwable {
                boolean z;
                nz0 nz0Var;
                List list5;
                Iterator it2;
                LinkedHashMap linkedHashMap;
                ArrayList arrayList;
                Throwable th;
                boolean z2;
                int i4;
                wlb wlbVar;
                Object next;
                double d;
                double d2;
                Float fValueOf;
                float f2;
                float fI;
                float[] fArr;
                List list6;
                Iterator it3;
                float f3;
                ArrayList arrayList2;
                float[] fArr2;
                float f4;
                int length;
                int[] iArr;
                int i5;
                boolean[] zArr;
                z4c z4cVar;
                float f5;
                int i6;
                float f6;
                ArrayList arrayList3;
                List list7;
                Iterator it4;
                o01 o01Var;
                nz0 nz0Var2 = this.B;
                List list8 = nz0Var2.e;
                wa5 wa5VarK = pc1.k(list8);
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                Iterator it5 = wa5VarK.iterator();
                while (true) {
                    va5 va5Var = (va5) it5;
                    if (!va5Var.D) {
                        break;
                    }
                    Object next2 = va5Var.next();
                    Integer numValueOf = Integer.valueOf(nz0Var2.g(((n01) list8.get(((Number) next2).intValue())).b));
                    Object arrayList4 = linkedHashMap2.get(numValueOf);
                    if (arrayList4 == null) {
                        arrayList4 = new ArrayList();
                        linkedHashMap2.put(numValueOf, arrayList4);
                    }
                    ((List) arrayList4).add(next2);
                }
                List listS0 = oc1.s0(linkedHashMap2.keySet());
                ArrayList arrayList5 = new ArrayList();
                Iterator it6 = listS0.iterator();
                while (it6.hasNext()) {
                    int iIntValue = ((Number) it6.next()).intValue();
                    List list9 = (List) y56.o(Integer.valueOf(iIntValue), linkedHashMap2);
                    ArrayList arrayList6 = new ArrayList();
                    Iterator it7 = list9.iterator();
                    while (true) {
                        z = true;
                        if (!it7.hasNext()) {
                            break;
                        }
                        Object next3 = it7.next();
                        int iIntValue2 = ((Number) next3).intValue();
                        if (b.b((n01) list8.get(iIntValue2)) && ((o01Var = (o01) oc1.S(((n01) list8.get(iIntValue2)).b, nz0Var2.c)) == null || !o01Var.d)) {
                            arrayList6.add(next3);
                        }
                    }
                    int size = arrayList6.size();
                    Iterable iterableT0 = ih3.A;
                    if (size >= 30) {
                        Set setEntrySet = nz0Var2.d.entrySet();
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj : setEntrySet) {
                            if (nz0Var2.g(((l01) ((Map.Entry) obj).getValue()).c) == iIntValue) {
                                arrayList7.add(obj);
                            }
                        }
                        List<Map.Entry> listT0 = oc1.t0(arrayList7, new z18((byte) 22));
                        ArrayList arrayList8 = new ArrayList();
                        for (Map.Entry entry : listT0) {
                            long jLongValue = ((Number) entry.getKey()).longValue();
                            l01 l01Var = (l01) entry.getValue();
                            x4a x4aVarN = s5a.n(nz0Var2, jLongValue, l01Var.c);
                            mzb mzbVar = x4aVarN != null ? new mzb(Long.valueOf(jLongValue), Integer.valueOf(l01Var.c), x4aVarN) : null;
                            if (mzbVar != null) {
                                arrayList8.add(mzbVar);
                            }
                        }
                        int i7 = 2;
                        if (arrayList8.isEmpty()) {
                            z2 = true;
                            i4 = 2;
                            th = null;
                            wlbVar = null;
                        } else {
                            int size2 = arrayList8.size();
                            long[] jArr = new long[size2];
                            for (int i8 = 0; i8 < size2; i8++) {
                                jArr[i8] = ((Number) ((mzb) arrayList8.get(i8)).A).longValue();
                            }
                            th = null;
                            int size3 = arrayList8.size();
                            z4c[] z4cVarArr = new z4c[size3];
                            int i9 = 0;
                            while (i9 < size3) {
                                z4cVarArr[i9] = ((x4a) ((mzb) arrayList8.get(i9)).D).a;
                                i9++;
                                z = z;
                            }
                            z2 = z;
                            int size4 = arrayList8.size();
                            z4c[] z4cVarArr2 = new z4c[size4];
                            for (int i10 = 0; i10 < size4; i10++) {
                                z4cVarArr2[i10] = ((x4a) ((mzb) arrayList8.get(i10)).D).a(2);
                            }
                            int size5 = arrayList8.size();
                            int[] iArr2 = new int[size5];
                            int i11 = 0;
                            while (i11 < size5) {
                                iArr2[i11] = ((Number) ((mzb) arrayList8.get(i11)).B).intValue();
                                i11++;
                                i7 = i7;
                            }
                            i4 = i7;
                            wlbVar = new wlb(jArr, z4cVarArr, z4cVarArr2, iArr2);
                        }
                        if (wlbVar != null) {
                            long[] jArr2 = (long[]) wlbVar.A;
                            z4c[] z4cVarArr3 = (z4c[]) wlbVar.B;
                            int size6 = arrayList6.size();
                            float[] fArr3 = new float[size6];
                            for (int i12 = 0; i12 < size6; i12++) {
                                fArr3[i12] = ((n01) list8.get(((Number) arrayList6.get(i12)).intValue())).a.a;
                            }
                            float[] fArr4 = new float[size6];
                            for (int i13 = 0; i13 < size6; i13++) {
                                fArr4[i13] = ((n01) list8.get(((Number) arrayList6.get(i13)).intValue())).a.b;
                            }
                            float[] fArr5 = new float[size6];
                            int i14 = 0;
                            while (i14 < size6) {
                                fArr5[i14] = ((n01) list8.get(((Number) arrayList6.get(i14)).intValue())).a.c;
                                i14++;
                                it6 = it6;
                            }
                            it2 = it6;
                            z4c z4cVarN = lvg.n(nz0Var2, iIntValue);
                            z4c[] z4cVarArr4 = (z4c[]) wlbVar.D;
                            linkedHashMap = linkedHashMap2;
                            z4c z4cVar2 = new z4c(0.0f, 0.0f, 0.0f);
                            int i15 = 0;
                            for (int length2 = z4cVarArr4.length; i15 < length2; length2 = length2) {
                                z4cVar2 = z4cVar2.f(z4cVarArr4[i15]);
                                i15++;
                            }
                            z4c z4cVarD = z4cVar2.d(z4cVarN.g(z4cVar2.b(z4cVarN)));
                            if (z4cVarD.c() <= 1.0E-6f) {
                                z4cVarD = akd.h(z4cVarN);
                            }
                            z4c z4cVarE = z4cVarD.e();
                            z4c z4cVarE2 = z4cVarN.a(z4cVarE).e();
                            float[] fArr6 = new float[size6];
                            float[] fArr7 = new float[size6];
                            int i16 = 0;
                            while (i16 < size6) {
                                n01 n01Var = (n01) list8.get(((Number) arrayList6.get(i16)).intValue());
                                z4c z4cVar3 = z4cVarE;
                                ArrayList arrayList9 = arrayList5;
                                long jM = n01Var.d;
                                List list10 = list8;
                                int i17 = n01Var.b;
                                if (jM == Long.MIN_VALUE) {
                                    jM = c10.M(jArr2);
                                }
                                ArrayList arrayList10 = arrayList6;
                                z4c z4cVar4 = z4cVarE2;
                                long jA0 = n01Var.e;
                                if (jA0 == Long.MAX_VALUE) {
                                    jA0 = c10.a0(jArr2);
                                }
                                z4c z4cVarG = akd.g(i16, fArr3, fArr4, fArr5);
                                float[] fArr8 = fArr3;
                                float[] fArr9 = fArr4;
                                float fC = z4cVarG.d(z4cVarArr3[akd.f(wlbVar, (jA0 / 2) + (jM / 2), i17)]).c();
                                if (fC < 1.0E-6f) {
                                    fC = 1.0E-6f;
                                }
                                fArr6[i16] = fC;
                                z4c z4cVarD2 = z4cVarG.d(z4cVarArr3[akd.f(wlbVar, jM, i17)]);
                                z4c z4cVarD3 = z4cVarG.d(z4cVarArr3[akd.f(wlbVar, jA0, i17)]);
                                float fB = z4cVarD2.b(z4cVarD3);
                                float fC2 = z4cVarD3.c() * z4cVarD2.c();
                                if (fC2 < 1.0E-12f) {
                                    fC2 = 1.0E-12f;
                                }
                                fArr7[i16] = ((float) Math.acos(anh.h(fB / fC2, -1.0f, 1.0f))) * 57.29578f;
                                i16++;
                                fArr3 = fArr8;
                                z4cVarE = z4cVar3;
                                z4cVarE2 = z4cVar4;
                                fArr4 = fArr9;
                                arrayList5 = arrayList9;
                                list8 = list10;
                                arrayList6 = arrayList10;
                            }
                            list5 = list8;
                            z4c z4cVar5 = z4cVarE;
                            arrayList = arrayList5;
                            ArrayList arrayList11 = arrayList6;
                            z4c z4cVar6 = z4cVarE2;
                            float[] fArr10 = fArr3;
                            float[] fArr11 = fArr4;
                            ArrayList arrayList12 = new ArrayList(z4cVarArr3.length);
                            for (z4c z4cVar7 : z4cVarArr3) {
                                arrayList12.add(Float.valueOf(z4cVar7.a));
                            }
                            float f7 = 0.5f;
                            float fI2 = akd.i(0.5f, arrayList12);
                            ArrayList arrayList13 = new ArrayList(z4cVarArr3.length);
                            for (z4c z4cVar8 : z4cVarArr3) {
                                arrayList13.add(Float.valueOf(z4cVar8.b));
                            }
                            float fI3 = akd.i(0.5f, arrayList13);
                            ArrayList arrayList14 = new ArrayList(z4cVarArr3.length);
                            for (z4c z4cVar9 : z4cVarArr3) {
                                arrayList14.add(Float.valueOf(z4cVar9.c));
                            }
                            float fI4 = akd.i(0.5f, arrayList14);
                            wa5 wa5VarW = anh.w(0, size6);
                            ArrayList arrayList15 = new ArrayList(pc1.g(wa5VarW, 10));
                            Iterator it8 = wa5VarW.iterator();
                            while (true) {
                                va5 va5Var2 = (va5) it8;
                                if (!va5Var2.D) {
                                    break;
                                }
                                z4c z4cVarG2 = akd.g(va5Var2.nextInt(), fArr10, fArr11, fArr5);
                                float f8 = z4cVarG2.a - fI2;
                                float f9 = z4cVarG2.b - fI3;
                                float f10 = z4cVarG2.c - fI4;
                                arrayList15.add(Float.valueOf((float) Math.sqrt((f10 * f10) + (f9 * f9) + (f8 * f8))));
                                z4cVarArr3 = z4cVarArr3;
                                it8 = it8;
                                f7 = 0.5f;
                            }
                            float f11 = f7;
                            z4c[] z4cVarArr5 = z4cVarArr3;
                            float[] fArr12 = fArr10;
                            float fI5 = akd.i(f11, arrayList15);
                            float f12 = fI5 < 1.0E-6f ? 1.0E-6f : fI5;
                            float[] fArr13 = new float[size6];
                            for (int i18 = 0; i18 < size6; i18++) {
                                fArr13[i18] = akd.g(i18, fArr12, fArr11, fArr5).b(z4cVarN);
                            }
                            List listC = nz0Var2.c();
                            HashMap map2 = new HashMap(size6 << 1);
                            int size7 = arrayList11.size();
                            z4c[] z4cVarArr6 = z4cVarArr5;
                            int i19 = 0;
                            int i20 = 0;
                            while (true) {
                                float[] fArr14 = fArr13;
                                ArrayList arrayList16 = arrayList11;
                                if (i19 >= size7) {
                                    float f13 = f12;
                                    int[] iArr3 = new int[size6];
                                    int i21 = 0;
                                    while (i21 < size6) {
                                        int[] iArr4 = (int[]) nz0Var2.n.getValue();
                                        nz0 nz0Var3 = nz0Var2;
                                        int iIntValue3 = ((Number) arrayList16.get(i21)).intValue();
                                        int[] iArr5 = iArr3;
                                        iArr5[i21] = (iIntValue3 < 0 || iIntValue3 >= iArr4.length) ? -1 : iArr4[iIntValue3];
                                        i21++;
                                        iArr3 = iArr5;
                                        nz0Var2 = nz0Var3;
                                    }
                                    nz0Var = nz0Var2;
                                    int[] iArr6 = iArr3;
                                    boolean[] zArr2 = new boolean[listC.size()];
                                    boolean[] zArr3 = new boolean[listC.size()];
                                    Iterator it9 = listC.iterator();
                                    int i22 = 0;
                                    while (true) {
                                        boolean[] zArr4 = zArr2;
                                        if (!it9.hasNext()) {
                                            boolean[] zArr5 = zArr3;
                                            float f14 = fI3;
                                            int i23 = iIntValue;
                                            float f15 = fI4;
                                            ArrayList arrayList17 = arrayList16;
                                            List list11 = listC;
                                            wa5 wa5VarW2 = anh.w(0, size6);
                                            ArrayList arrayList18 = new ArrayList();
                                            Iterator it10 = wa5VarW2.iterator();
                                            while (true) {
                                                va5 va5Var3 = (va5) it10;
                                                if (!va5Var3.D) {
                                                    break;
                                                }
                                                Object next4 = va5Var3.next();
                                                int i24 = iArr6[((Number) next4).intValue()];
                                                if (i24 >= 0 && zArr4[i24]) {
                                                    arrayList18.add(next4);
                                                }
                                            }
                                            ArrayList arrayList19 = new ArrayList(pc1.g(arrayList18, 10));
                                            int size8 = arrayList18.size();
                                            int i25 = 0;
                                            while (i25 < size8) {
                                                Object obj2 = arrayList18.get(i25);
                                                i25++;
                                                arrayList19.add(Float.valueOf(fArr14[((Number) obj2).intValue()]));
                                            }
                                            float fI6 = arrayList19.size() > 20 ? akd.i(0.5f, arrayList19) : akd.i(0.05f, c10.n0(fArr14));
                                            float f16 = f13 * 0.08f;
                                            long[] jArr3 = new long[size6];
                                            HashMap map3 = new HashMap();
                                            int i26 = 0;
                                            while (i26 < size6) {
                                                z4c z4cVar10 = z4cVar5;
                                                long[] jArr4 = jArr3;
                                                z4c z4cVar11 = z4cVar6;
                                                int i27 = i26;
                                                List list12 = list11;
                                                long jFloor = (((long) ((int) Math.floor(((fArr5[i26] * z4cVar10.c) + ((fArr11[i26] * z4cVar10.b) + (fArr12[i26] * z4cVar10.a))) / f16))) << 32) | (((long) ((int) Math.floor(((fArr5[i26] * z4cVar11.c) + ((z4cVar11.b * fArr11[i26]) + (fArr12[i26] * z4cVar11.a))) / f16))) & 4294967295L);
                                                jArr4[i27] = jFloor;
                                                Long lValueOf = Long.valueOf(jFloor);
                                                Object arrayList20 = map3.get(lValueOf);
                                                if (arrayList20 == null) {
                                                    arrayList20 = new ArrayList();
                                                    map3.put(lValueOf, arrayList20);
                                                }
                                                ((Collection) arrayList20).add(Float.valueOf(fArr14[i27]));
                                                i26 = i27 + 1;
                                                list11 = list12;
                                                z4cVar5 = z4cVar10;
                                                z4cVar6 = z4cVar11;
                                                jArr3 = jArr4;
                                            }
                                            long[] jArr5 = jArr3;
                                            List list13 = list11;
                                            z4c z4cVar12 = z4cVar5;
                                            z4c z4cVar13 = z4cVar6;
                                            HashMap map4 = new HashMap();
                                            for (Map.Entry entry2 : map3.entrySet()) {
                                                long jLongValue2 = ((Number) entry2.getKey()).longValue();
                                                List list14 = (List) entry2.getValue();
                                                List list15 = list13;
                                                if (list14.size() >= 4) {
                                                    map4.put(Long.valueOf(jLongValue2), Float.valueOf(akd.i(0.1f, list14)));
                                                }
                                                list13 = list15;
                                            }
                                            List list16 = list13;
                                            float f17 = f13 * 0.02f;
                                            boolean[] zArr6 = new boolean[size6];
                                            int i28 = 0;
                                            while (i28 < size6) {
                                                z4c z4cVar14 = z4cVar12;
                                                long j = jArr5[i28];
                                                int i29 = (int) (j >> 32);
                                                int i30 = (int) j;
                                                int i31 = i4;
                                                int i32 = -1;
                                                float f18 = Float.POSITIVE_INFINITY;
                                                while (true) {
                                                    zArr = zArr6;
                                                    z4cVar = z4cVarN;
                                                    if (i32 >= i31) {
                                                        break;
                                                    }
                                                    float fMin = f18;
                                                    int i33 = -1;
                                                    while (i33 < i31) {
                                                        int i34 = i33;
                                                        int i35 = i30;
                                                        int i36 = i32;
                                                        int i37 = i28;
                                                        Float f19 = (Float) map4.get(Long.valueOf((((long) (i29 + i32)) << 32) | (((long) (i30 + i34)) & 4294967295L)));
                                                        if (f19 != null) {
                                                            fMin = Math.min(fMin, f19.floatValue());
                                                        }
                                                        i33 = i34 + 1;
                                                        i28 = i37;
                                                        i30 = i35;
                                                        i32 = i36;
                                                        i31 = 2;
                                                    }
                                                    i32++;
                                                    f18 = fMin;
                                                    zArr6 = zArr;
                                                    z4cVarN = z4cVar;
                                                    i31 = 2;
                                                }
                                                int i38 = i28;
                                                zArr[i38] = (Math.abs(f18) > Float.MAX_VALUE || fArr14[i38] - f18 >= f17) ? false : z2 ? 1 : 0;
                                                i28 = i38 + 1;
                                                z4cVar12 = z4cVar14;
                                                zArr6 = zArr;
                                                z4cVarN = z4cVar;
                                                i4 = 2;
                                            }
                                            boolean[] zArr7 = zArr6;
                                            z4c z4cVar15 = z4cVarN;
                                            z4c z4cVar16 = z4cVar12;
                                            List list17 = list16;
                                            wa5 wa5VarK2 = pc1.k(list17);
                                            ArrayList arrayList21 = new ArrayList();
                                            Iterator it11 = wa5VarK2.iterator();
                                            while (true) {
                                                va5 va5Var4 = (va5) it11;
                                                if (!va5Var4.D) {
                                                    break;
                                                }
                                                Object next5 = va5Var4.next();
                                                int iIntValue4 = ((Number) next5).intValue();
                                                List list18 = list16;
                                                int i39 = i23;
                                                if (((m79) list18.get(iIntValue4)).a == i39 && zArr4[iIntValue4]) {
                                                    arrayList21.add(next5);
                                                }
                                                list16 = list18;
                                                i23 = i39;
                                            }
                                            List list19 = list16;
                                            int i40 = i23;
                                            Iterator it12 = arrayList21.iterator();
                                            if (it12.hasNext()) {
                                                next = it12.next();
                                                if (it12.hasNext()) {
                                                    int iIntValue5 = ((Number) next).intValue();
                                                    ArrayList arrayList22 = new ArrayList();
                                                    int[] iArr7 = ((m79) list19.get(iIntValue5)).d;
                                                    int length3 = iArr7.length;
                                                    int i41 = 0;
                                                    while (i41 < length3) {
                                                        Iterator it13 = it12;
                                                        Integer num = (Integer) map2.get(Integer.valueOf(iArr7[i41]));
                                                        if (num != null) {
                                                            arrayList22.add(Float.valueOf(fArr14[num.intValue()]));
                                                        }
                                                        i41++;
                                                        it12 = it13;
                                                    }
                                                    Iterator it14 = it12;
                                                    float fI7 = akd.i(0.5f, arrayList22);
                                                    do {
                                                        Object next6 = it14.next();
                                                        int iIntValue6 = ((Number) next6).intValue();
                                                        ArrayList arrayList23 = new ArrayList();
                                                        int[] iArr8 = ((m79) list19.get(iIntValue6)).d;
                                                        int length4 = iArr8.length;
                                                        int i42 = 0;
                                                        while (i42 < length4) {
                                                            int i43 = i42;
                                                            Integer num2 = (Integer) map2.get(Integer.valueOf(iArr8[i42]));
                                                            if (num2 != null) {
                                                                arrayList23.add(Float.valueOf(fArr14[num2.intValue()]));
                                                            }
                                                            i42 = i43 + 1;
                                                        }
                                                        float fI8 = akd.i(0.5f, arrayList23);
                                                        if (Float.compare(fI7, fI8) > 0) {
                                                            fI7 = fI8;
                                                            next = next6;
                                                        }
                                                    } while (it14.hasNext());
                                                }
                                            } else {
                                                next = th;
                                            }
                                            Integer num3 = (Integer) next;
                                            m79 m79Var = num3 != null ? (m79) list19.get(num3.intValue()) : th;
                                            if (m79Var != 0) {
                                                double[] dArr = m79Var.b;
                                                d = ((dArr[2] * ((double) f15)) + ((((double) f14) * dArr[z2 ? 1 : 0]) + (dArr[0] * ((double) fI2)))) + m79Var.c >= 0.0d ? 1.0d : -1.0d;
                                            } else {
                                                d = 0.0d;
                                            }
                                            if (m79Var != 0) {
                                                ArrayList arrayList24 = new ArrayList();
                                                int[] iArr9 = m79Var.d;
                                                int length5 = iArr9.length;
                                                int i44 = 0;
                                                while (i44 < length5) {
                                                    double d3 = d;
                                                    Integer num4 = (Integer) map2.get(Integer.valueOf(iArr9[i44]));
                                                    if (num4 != null) {
                                                        arrayList24.add(Float.valueOf(fArr14[num4.intValue()]));
                                                    }
                                                    i44++;
                                                    d = d3;
                                                }
                                                d2 = d;
                                                fValueOf = Float.valueOf(akd.i(0.5f, arrayList24));
                                            } else {
                                                d2 = d;
                                                fValueOf = th;
                                            }
                                            for (int i45 = 0; i45 < size6; i45++) {
                                                int i46 = iArr6[i45];
                                                if (i46 >= 0 && zArr5[i46]) {
                                                    zArr7[i45] = z2;
                                                }
                                                if (fArr7[i45] < 1.0f) {
                                                    zArr7[i45] = z2;
                                                }
                                                if (m79Var != 0 && m79Var.a(akd.g(i45, fArr12, fArr11, fArr5)) * d2 < m79Var.e * (-3.0d)) {
                                                    zArr7[i45] = z2;
                                                }
                                            }
                                            wa5 wa5VarW3 = anh.w(0, size6);
                                            ArrayList arrayList25 = new ArrayList();
                                            Iterator it15 = wa5VarW3.iterator();
                                            while (true) {
                                                va5 va5Var5 = (va5) it15;
                                                if (!va5Var5.D) {
                                                    break;
                                                }
                                                Object next7 = va5Var5.next();
                                                if (!zArr7[((Number) next7).intValue()]) {
                                                    arrayList25.add(next7);
                                                }
                                            }
                                            if (arrayList25.size() >= 12) {
                                                int i47 = size6 / 600;
                                                if (i47 < (z2 ? 1 : 0)) {
                                                    i47 = 1;
                                                }
                                                ArrayList arrayList26 = new ArrayList();
                                                int i48 = 6;
                                                float[] fArr15 = new float[6];
                                                ua5 ua5VarV = anh.v(anh.w(0, size6), i47);
                                                int i49 = ua5VarV.A;
                                                int i50 = ua5VarV.B;
                                                int i51 = ua5VarV.D;
                                                if ((i51 > 0 && i49 <= i50) || (i51 < 0 && i50 <= i49)) {
                                                    while (true) {
                                                        Arrays.fill(fArr15, 0, i48, Float.POSITIVE_INFINITY);
                                                        int i52 = 0;
                                                        while (true) {
                                                            int i53 = 5;
                                                            if (i52 >= size6) {
                                                                break;
                                                            }
                                                            if (i52 != i49) {
                                                                float f20 = fArr12[i52] - fArr12[i49];
                                                                float f21 = fArr11[i52] - fArr11[i49];
                                                                float f22 = fArr5[i52] - fArr5[i49];
                                                                float f23 = (f22 * f22) + (f21 * f21) + (f20 * f20);
                                                                if (f23 < fArr15[5]) {
                                                                    while (i53 > 0) {
                                                                        float f24 = fArr15[i53 - 1];
                                                                        if (f24 <= f23) {
                                                                            break;
                                                                        }
                                                                        fArr15[i53] = f24;
                                                                        i53--;
                                                                    }
                                                                    fArr15[i53] = f23;
                                                                }
                                                            }
                                                            i52++;
                                                        }
                                                        if (Math.abs(fArr15[5]) <= Float.MAX_VALUE) {
                                                            arrayList26.add(Float.valueOf(((float) Math.sqrt(fArr15[5])) / fArr6[i49]));
                                                        }
                                                        if (i49 == i50) {
                                                            break;
                                                        }
                                                        i49 += i51;
                                                        list19 = list19;
                                                        i48 = 6;
                                                    }
                                                } else {
                                                    list19 = list19;
                                                }
                                                if (arrayList26.isEmpty()) {
                                                    f2 = 0.5f;
                                                    fI = 0.0f;
                                                } else {
                                                    f2 = 0.5f;
                                                    fI = akd.i(0.5f, arrayList26);
                                                }
                                                List listD = akd.d(arrayList25, fArr12, fArr11, fArr5, fArr6, fI * 2.2f);
                                                float[] fArr16 = fArr5;
                                                float fI9 = akd.i(f2, c10.n0(fArr6));
                                                int iMax = Math.max(12, (int) (size6 * 0.006f));
                                                ArrayList arrayList27 = new ArrayList();
                                                ArrayList arrayList28 = new ArrayList();
                                                for (Object obj3 : listD) {
                                                    if (((int[]) obj3).length >= iMax) {
                                                        arrayList28.add(obj3);
                                                    }
                                                }
                                                int size9 = arrayList28.size();
                                                int i54 = 0;
                                                while (i54 < size9) {
                                                    Object obj4 = arrayList28.get(i54);
                                                    i54++;
                                                    int[] iArr10 = (int[]) obj4;
                                                    z4cVar13 = z4cVar13;
                                                    ho4 ho4VarE = akd.e(iArr10, new vz0(fArr12, fArr11, fArr16), fArr14, z4cVar15, z4cVar16, z4cVar13, fI6, f13 * 0.06f, fValueOf);
                                                    float f25 = ho4VarE.d;
                                                    float f26 = ho4VarE.c;
                                                    if (Math.max(f26, f25) <= 1.6f * f13) {
                                                        ArrayList arrayList29 = new ArrayList(iArr10.length);
                                                        int i55 = size9;
                                                        for (int i56 : iArr10) {
                                                            arrayList29.add(Float.valueOf(fArr6[i56]));
                                                        }
                                                        if (akd.i(0.5f, arrayList29) <= 3.0f * fI9) {
                                                            float f27 = ho4VarE.e;
                                                            if (f27 >= 0.035f * f13 || f27 >= Math.max(f26, f25) * 0.25f) {
                                                                ArrayList arrayList30 = new ArrayList(iArr10.length);
                                                                for (int i57 : iArr10) {
                                                                    arrayList30.add(akd.g(i57, fArr12, fArr11, fArr16));
                                                                }
                                                                z4c z4cVar17 = new z4c(0.0f, 0.0f, 0.0f);
                                                                int size10 = arrayList30.size();
                                                                int i58 = 0;
                                                                while (i58 < size10) {
                                                                    Object obj5 = arrayList30.get(i58);
                                                                    i58++;
                                                                    z4cVar17 = z4cVar17.f((z4c) obj5);
                                                                }
                                                                z4c z4cVarG3 = z4cVar17.g(1.0f / arrayList30.size());
                                                                double[] dArr2 = new double[9];
                                                                int size11 = arrayList30.size();
                                                                int i59 = 0;
                                                                while (i59 < size11) {
                                                                    Object obj6 = arrayList30.get(i59);
                                                                    i59++;
                                                                    int i60 = i54;
                                                                    z4c z4cVar18 = (z4c) obj6;
                                                                    float f28 = fI9;
                                                                    ArrayList arrayList31 = arrayList30;
                                                                    double[] dArr3 = dArr2;
                                                                    double d4 = z4cVar18.a - z4cVarG3.a;
                                                                    double d5 = z4cVar18.b - z4cVarG3.b;
                                                                    double d6 = z4cVar18.c - z4cVarG3.c;
                                                                    z4c z4cVar19 = z4cVarG3;
                                                                    int i61 = 3;
                                                                    double[] dArr4 = {d4, d5, d6};
                                                                    int i62 = 0;
                                                                    while (i62 < i61) {
                                                                        int i63 = 0;
                                                                        while (i63 < i61) {
                                                                            int i64 = (i62 * 3) + i63;
                                                                            dArr3[i64] = ((dArr4[i62] * dArr4[i63]) / ((double) arrayList31.size())) + dArr3[i64];
                                                                            i63++;
                                                                            dArr4 = dArr4;
                                                                            i61 = 3;
                                                                        }
                                                                        i62++;
                                                                        i61 = 3;
                                                                    }
                                                                    fI9 = f28;
                                                                    i54 = i60;
                                                                    arrayList30 = arrayList31;
                                                                    dArr2 = dArr3;
                                                                    z4cVarG3 = z4cVar19;
                                                                }
                                                                int i65 = i54;
                                                                float f29 = fI9;
                                                                f57 f57VarL = kre.l(dArr2);
                                                                double[] dArr5 = (double[]) f57VarL.A;
                                                                double[] dArr6 = (double[]) f57VarL.B;
                                                                int i66 = 3;
                                                                float[] fArr17 = new float[3];
                                                                int i67 = 0;
                                                                while (true) {
                                                                    fArr = fArr12;
                                                                    if (i67 >= i66) {
                                                                        break;
                                                                    }
                                                                    fArr17[i67] = (float) dArr5[i67];
                                                                    i67++;
                                                                    fArr12 = fArr;
                                                                    i66 = 3;
                                                                }
                                                                z4c[] z4cVarArr7 = new z4c[i66];
                                                                int i68 = 0;
                                                                while (i68 < i66) {
                                                                    double[] dArr7 = dArr6;
                                                                    z4c[] z4cVarArr8 = z4cVarArr7;
                                                                    z4cVarArr8[i68] = new z4c((float) dArr6[i68], (float) dArr7[i68 + 3], (float) dArr7[i68 + 6]);
                                                                    i68++;
                                                                    fArr17 = fArr17;
                                                                    dArr6 = dArr7;
                                                                    z4cVarArr7 = z4cVarArr8;
                                                                    i66 = 3;
                                                                }
                                                                z4c[] z4cVarArr9 = z4cVarArr7;
                                                                float[] fArr18 = fArr17;
                                                                z4c z4cVar20 = new z4c(0.0f, 0.0f, 0.0f);
                                                                for (int i69 : iArr10) {
                                                                    z4cVar20 = z4cVar20.f(akd.g(i69, fArr, fArr11, fArr16));
                                                                }
                                                                z4c z4cVarG4 = z4cVar20.g(1.0f / iArr10.length);
                                                                z4c[] z4cVarArr10 = z4cVarArr6;
                                                                if (z4cVarArr10.length == 0) {
                                                                    wx3.b();
                                                                    return th;
                                                                }
                                                                z4c z4cVar21 = z4cVarArr10[0];
                                                                int length6 = z4cVarArr10.length - 1;
                                                                if (length6 != 0) {
                                                                    float fC3 = z4cVar21.d(z4cVarG4).c();
                                                                    if (1 <= length6) {
                                                                        z4cVarArr6 = z4cVarArr10;
                                                                        float f30 = fC3;
                                                                        int i70 = 1;
                                                                        while (true) {
                                                                            z4c z4cVar22 = z4cVarArr6[i70];
                                                                            float fC4 = z4cVar22.d(z4cVarG4).c();
                                                                            if (Float.compare(f30, fC4) > 0) {
                                                                                f30 = fC4;
                                                                                z4cVar21 = z4cVar22;
                                                                            }
                                                                            if (i70 == length6) {
                                                                                break;
                                                                            }
                                                                            i70++;
                                                                        }
                                                                    } else {
                                                                        z4cVarArr6 = z4cVarArr10;
                                                                    }
                                                                } else {
                                                                    z4cVarArr6 = z4cVarArr10;
                                                                }
                                                                z4c z4cVarE3 = z4cVarG4.d(z4cVar21).e();
                                                                float f31 = 0.906f;
                                                                if (fArr18[2] <= fArr18[1] * 9.0f || Math.abs(z4cVarArr9[2].b(z4cVarE3)) <= 0.906f) {
                                                                    Iterable iterableK = pc1.k(list17);
                                                                    if ((iterableK instanceof Collection) && ((Collection) iterableK).isEmpty()) {
                                                                        arrayList2 = arrayList27;
                                                                        fArr2 = fArr16;
                                                                        list6 = list19;
                                                                        ArrayList arrayList38 = ho4VarE.a;
                                                                        z4c z4cVar210 = ho4VarE.b;
                                                                        length = iArr10.length;
                                                                        iArr = new int[length];
                                                                        for (i5 = 0; i5 < length; i5++) {
                                                                            iArr[i5] = ((Number) arrayList17.get(iArr10[i5])).intValue();
                                                                        }
                                                                        arrayList2.add(new k79(arrayList38, z4cVar210, iArr));
                                                                    } else {
                                                                        Iterator it16 = iterableK.iterator();
                                                                        while (true) {
                                                                            va5 va5Var6 = (va5) it16;
                                                                            if (va5Var6.D) {
                                                                                int iNextInt = va5Var6.nextInt();
                                                                                list6 = list19;
                                                                                m79 m79Var2 = (m79) list6.get(iNextInt);
                                                                                if (m79Var2.a == i40 && zArr5[iNextInt]) {
                                                                                    double[] dArr8 = m79Var2.b;
                                                                                    float f32 = f31;
                                                                                    arrayList2 = arrayList27;
                                                                                    float f33 = (float) dArr8[0];
                                                                                    float[] fArr19 = fArr;
                                                                                    float f34 = (float) dArr8[1];
                                                                                    f3 = f32;
                                                                                    float[] fArr20 = fArr16;
                                                                                    float f35 = (float) dArr8[2];
                                                                                    int length7 = iArr10.length;
                                                                                    it3 = it16;
                                                                                    int i71 = 0;
                                                                                    int i72 = 0;
                                                                                    while (true) {
                                                                                        f4 = f35;
                                                                                        if (i72 >= length7) {
                                                                                            break;
                                                                                        }
                                                                                        int i73 = iArr10[i72];
                                                                                        float[] fArr21 = fArr19;
                                                                                        float f36 = f33;
                                                                                        float[] fArr22 = fArr20;
                                                                                        if (Math.abs(m79Var2.a(akd.g(i73, fArr21, fArr11, fArr22))) < 5.0d * m79Var2.e) {
                                                                                            i71++;
                                                                                        }
                                                                                        i72++;
                                                                                        f33 = f36;
                                                                                        f35 = f4;
                                                                                        fArr19 = fArr21;
                                                                                        fArr20 = fArr22;
                                                                                    }
                                                                                    fArr2 = fArr20;
                                                                                    fArr = fArr19;
                                                                                    float f37 = f33;
                                                                                    if (i71 > iArr10.length * 0.6f) {
                                                                                        z4c z4cVar24 = z4cVarArr9[0];
                                                                                        z4cVar24.getClass();
                                                                                        if (Math.abs((z4cVar24.c * f4) + (z4cVar24.b * f34) + (z4cVar24.a * f37)) > f3) {
                                                                                        }
                                                                                    } else {
                                                                                        continue;
                                                                                    }
                                                                                } else {
                                                                                    it3 = it16;
                                                                                    f3 = f31;
                                                                                    arrayList2 = arrayList27;
                                                                                    fArr2 = fArr16;
                                                                                }
                                                                                arrayList27 = arrayList2;
                                                                                list19 = list6;
                                                                                f31 = f3;
                                                                                it16 = it3;
                                                                                fArr16 = fArr2;
                                                                            } else {
                                                                                arrayList2 = arrayList27;
                                                                                fArr2 = fArr16;
                                                                                list6 = list19;
                                                                                ArrayList arrayList39 = ho4VarE.a;
                                                                                z4c z4cVar211 = ho4VarE.b;
                                                                                length = iArr10.length;
                                                                                iArr = new int[length];
                                                                                while (i5 < length) {
                                                                                    iArr[i5] = ((Number) arrayList17.get(iArr10[i5])).intValue();
                                                                                }
                                                                                arrayList2.add(new k79(arrayList39, z4cVar211, iArr));
                                                                            }
                                                                        }
                                                                    }
                                                                    arrayList27 = arrayList2;
                                                                    list19 = list6;
                                                                    fArr12 = fArr;
                                                                    size9 = i55;
                                                                    fI9 = f29;
                                                                    i54 = i65;
                                                                    fArr16 = fArr2;
                                                                } else {
                                                                    fArr12 = fArr;
                                                                    size9 = i55;
                                                                    fI9 = f29;
                                                                    i54 = i65;
                                                                }
                                                            }
                                                        }
                                                        size9 = i55;
                                                    }
                                                }
                                                iterableT0 = oc1.t0(arrayList27, new z18((byte) 23));
                                                break;
                                            }
                                            iterableT0 = iterableT0;
                                            break;
                                        }
                                        Object next8 = it9.next();
                                        int i74 = i22 + 1;
                                        if (i22 < 0) {
                                            pc1.v();
                                            throw th;
                                        }
                                        m79 m79Var3 = (m79) next8;
                                        boolean[] zArr8 = zArr3;
                                        if (m79Var3.a == iIntValue) {
                                            it4 = it9;
                                            double[] dArr9 = m79Var3.b;
                                            f6 = fI4;
                                            arrayList3 = arrayList16;
                                            f5 = fI3;
                                            i6 = iIntValue;
                                            list7 = listC;
                                            z4c z4cVar212 = new z4c((float) dArr9[0], (float) dArr9[z2 ? 1 : 0], (float) dArr9[i4]);
                                            zArr4[i22] = Math.abs(z4cVar212.b(z4cVarN)) >= 0.819f ? z2 ? 1 : 0 : false;
                                            z4c z4cVarE4 = akd.h(z4cVar212).e();
                                            z4c z4cVarE5 = z4cVar212.a(z4cVarE4).e();
                                            ArrayList arrayList310 = new ArrayList();
                                            for (int i75 : m79Var3.d) {
                                                Integer num5 = (Integer) map2.get(Integer.valueOf(i75));
                                                if (num5 != null) {
                                                    arrayList310.add(Integer.valueOf(num5.intValue()));
                                                }
                                            }
                                            if (arrayList310.size() >= 3) {
                                                ArrayList arrayList311 = new ArrayList(pc1.g(arrayList310, 10));
                                                int size12 = arrayList310.size();
                                                int i76 = 0;
                                                while (i76 < size12) {
                                                    Object obj7 = arrayList310.get(i76);
                                                    i76++;
                                                    arrayList311.add(Float.valueOf(akd.g(((Number) obj7).intValue(), fArr12, fArr11, fArr5).b(z4cVarE4)));
                                                }
                                                float f38 = 0.95f;
                                                float fI10 = akd.i(0.95f, arrayList311) - akd.i(0.05f, arrayList311);
                                                ArrayList arrayList312 = new ArrayList(pc1.g(arrayList310, 10));
                                                int size13 = arrayList310.size();
                                                int i77 = 0;
                                                while (i77 < size13) {
                                                    Object obj8 = arrayList310.get(i77);
                                                    i77++;
                                                    arrayList312.add(Float.valueOf(akd.g(((Number) obj8).intValue(), fArr12, fArr11, fArr5).b(z4cVarE5)));
                                                    f38 = 0.95f;
                                                }
                                                zArr8[i22] = (zArr4[i22] || Math.min(fI10, akd.i(f38, arrayList312) - akd.i(0.05f, arrayList312)) > f13 * 0.35f) ? z2 ? 1 : 0 : false;
                                            }
                                        } else {
                                            f5 = fI3;
                                            i6 = iIntValue;
                                            f6 = fI4;
                                            arrayList3 = arrayList16;
                                            list7 = listC;
                                            it4 = it9;
                                        }
                                        listC = list7;
                                        it9 = it4;
                                        zArr2 = zArr4;
                                        i22 = i74;
                                        fI4 = f6;
                                        fI3 = f5;
                                        zArr3 = zArr8;
                                        arrayList16 = arrayList3;
                                        iIntValue = i6;
                                    }
                                } else {
                                    Object obj9 = arrayList16.get(i19);
                                    int i78 = i19 + 1;
                                    int i79 = i20 + 1;
                                    if (i20 < 0) {
                                        pc1.v();
                                        throw th;
                                    }
                                    map2.put(Integer.valueOf(((Number) obj9).intValue()), Integer.valueOf(i20));
                                    i20 = i79;
                                    i19 = i78;
                                    f12 = f12;
                                    arrayList11 = arrayList16;
                                    fArr13 = fArr14;
                                }
                            }
                        } else {
                            nz0Var = nz0Var2;
                            list5 = list8;
                            it2 = it6;
                            linkedHashMap = linkedHashMap2;
                            arrayList = arrayList5;
                        }
                    } else {
                        nz0Var = nz0Var2;
                        list5 = list8;
                        it2 = it6;
                        linkedHashMap = linkedHashMap2;
                        arrayList = arrayList5;
                    }
                    ArrayList arrayList313 = arrayList;
                    tc1.z(iterableT0, arrayList313);
                    arrayList5 = arrayList313;
                    linkedHashMap2 = linkedHashMap;
                    it6 = it2;
                    list8 = list5;
                    nz0Var2 = nz0Var;
                }
                return arrayList5;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                long j;
                byte b8 = b7;
                nz0 nz0Var = this.B;
                switch (b8) {
                    case 0:
                        List list5 = nz0Var.j;
                        Map map2 = nz0Var.d;
                        List listN = list5;
                        if (listN.isEmpty()) {
                            Long l = (Long) oc1.g0(map2.keySet());
                            long jLongValue = l != null ? l.longValue() : 0L;
                            Long l2 = (Long) oc1.b0(map2.keySet());
                            listN = pc1.n(new d01(jLongValue, l2 != null ? l2.longValue() : 0L, 0, nz0Var.c.size(), nz0Var.g, nz0Var.h, null, null));
                        }
                        return listN;
                    case 1:
                        return owg.g(nz0Var.d);
                    case 2:
                        return b.a(nz0Var);
                    case 3:
                        int size = nz0Var.e.size();
                        int[] iArr = new int[size];
                        for (int i4 = 0; i4 < size; i4++) {
                            iArr[i4] = -1;
                        }
                        int i5 = 0;
                        for (Object obj : nz0Var.c()) {
                            int i6 = i5 + 1;
                            if (i5 < 0) {
                                pc1.v();
                                throw null;
                            }
                            for (int i7 : ((m79) obj).d) {
                                iArr[i7] = i5;
                            }
                            i5 = i6;
                        }
                        return iArr;
                    case 4:
                        LinkedHashMap linkedHashMapI = lvg.i(nz0Var);
                        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(linkedHashMapI.size()));
                        for (Map.Entry entry : linkedHashMapI.entrySet()) {
                            Object key = entry.getKey();
                            int iIntValue = ((Number) entry.getKey()).intValue();
                            double[] dArr = (double[]) entry.getValue();
                            List listC = nz0Var.c();
                            ArrayList arrayList = new ArrayList();
                            for (Object obj2 : listC) {
                                if (((m79) obj2).a == iIntValue) {
                                    arrayList.add(obj2);
                                }
                            }
                            double[] dArrM = lvg.m(dArr, arrayList);
                            linkedHashMap.put(key, new z4c((float) dArrM[0], (float) dArrM[1], (float) dArrM[2]));
                        }
                        return linkedHashMap;
                    case 5:
                        return a();
                    default:
                        Set setEntrySet = nz0Var.d.entrySet();
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        for (Object obj3 : setEntrySet) {
                            Integer numValueOf = Integer.valueOf(nz0Var.g(((l01) ((Map.Entry) obj3).getValue()).c));
                            Object arrayList2 = linkedHashMap2.get(numValueOf);
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                                linkedHashMap2.put(numValueOf, arrayList2);
                            }
                            ((List) arrayList2).add(obj3);
                        }
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap(z56.h(linkedHashMap2.size()));
                        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                            Object key2 = entry2.getKey();
                            List list6 = (List) entry2.getValue();
                            Iterator it2 = list6.iterator();
                            if (it2.hasNext()) {
                                long jLongValue2 = ((Number) ((Map.Entry) it2.next()).getKey()).longValue();
                                while (true) {
                                    long j2 = jLongValue2;
                                    while (true) {
                                        if (it2.hasNext()) {
                                            jLongValue2 = ((Number) ((Map.Entry) it2.next()).getKey()).longValue();
                                            if (j2 > jLongValue2) {
                                            }
                                        } else {
                                            Iterator it3 = list6.iterator();
                                            if (it3.hasNext()) {
                                                long jLongValue3 = ((Number) ((Map.Entry) it3.next()).getKey()).longValue();
                                                while (true) {
                                                    j = jLongValue3;
                                                    while (true) {
                                                        if (it3.hasNext()) {
                                                            jLongValue3 = ((Number) ((Map.Entry) it3.next()).getKey()).longValue();
                                                            if (j < jLongValue3) {
                                                            }
                                                        }
                                                    }
                                                }
                                                linkedHashMap3.put(key2, new c26(j2, j, false));
                                            }
                                        }
                                    }
                                }
                            }
                            wx3.b();
                            return null;
                        }
                        return linkedHashMap3;
                }
            }
        });
    }

    public static nz0 a(nz0 nz0Var, List list) {
        int i = nz0Var.a;
        int i2 = nz0Var.b;
        List list2 = nz0Var.c;
        Map map = nz0Var.d;
        List list3 = nz0Var.e;
        String str = nz0Var.f;
        int i3 = nz0Var.g;
        float f = nz0Var.h;
        List list4 = nz0Var.i;
        list2.getClass();
        map.getClass();
        list3.getClass();
        str.getClass();
        list4.getClass();
        return new nz0(i, i2, list2, map, list3, str, i3, f, list4, list);
    }

    public final List b() {
        return (List) this.k.getValue();
    }

    public final List c() {
        return (List) this.m.getValue();
    }

    public final Map d() {
        return (Map) this.p.getValue();
    }

    public final l01 e(long j, Integer num) {
        l01 l01Var;
        bg8 bg8Var;
        l01 l01Var2;
        l01 l01Var3 = null;
        Integer numValueOf = num != null ? Integer.valueOf(g(num.intValue())) : null;
        mxa mxaVar = this.l;
        q16 q16VarJ = ((r16) mxaVar.getValue()).j(j);
        q16 q16VarA = ((r16) mxaVar.getValue()).a(j);
        if (q16VarJ == null || (l01Var = (l01) q16VarJ.B) == null || (numValueOf != null && g(l01Var.c) != numValueOf.intValue())) {
            l01Var = null;
        }
        if (q16VarA != null && (l01Var2 = (l01) q16VarA.B) != null && (numValueOf == null || g(l01Var2.c) == numValueOf.intValue())) {
            l01Var3 = l01Var2;
        }
        if (q16VarJ != null && q16VarA != null && l01Var != null) {
            int i = l01Var.c;
            if (l01Var3 != null) {
                long j2 = q16VarJ.A;
                long j3 = q16VarA.A;
                if (j2 != j3 && g(i) == g(l01Var3.c)) {
                    float f = (float) ((j - j2) / (j3 - j2));
                    bg8 bg8Var2 = l01Var.a;
                    bg8 bg8Var3 = l01Var3.a;
                    float f2 = bg8Var2.a;
                    float f3 = bg8Var3.a;
                    float f4 = bg8Var2.b;
                    float f5 = bg8Var3.b;
                    float f6 = bg8Var2.c;
                    float f7 = bg8Var3.c;
                    float f8 = bg8Var2.d;
                    float f9 = bg8Var3.d;
                    float f10 = (f8 * f9) + (f6 * f7) + (f4 * f5) + (f2 * f3);
                    if (f10 < 0.0f) {
                        f10 = -f10;
                        bg8Var3 = new bg8(-f3, -f5, -f7, -f9);
                    }
                    float f11 = bg8Var3.d;
                    float f12 = bg8Var3.c;
                    float f13 = bg8Var3.b;
                    float f14 = bg8Var3.a;
                    if (f10 > 0.9995f) {
                        float fA = mz1.a(f14, f2, f, f2);
                        float fA2 = mz1.a(f13, f4, f, f4);
                        float fA3 = mz1.a(f12, f6, f, f6);
                        float fA4 = mz1.a(f11, f8, f, f8);
                        float fSqrt = (float) Math.sqrt((fA4 * fA4) + (fA3 * fA3) + (fA2 * fA2) + (fA * fA));
                        if (fSqrt <= 1.0E-8f) {
                            bg8Var = bg8.e;
                        } else {
                            float f15 = 1.0f / fSqrt;
                            bg8Var = new bg8(fA * f15, fA2 * f15, fA3 * f15, fA4 * f15);
                        }
                    } else {
                        float fAcos = (float) Math.acos(anh.h(f10, -1.0f, 1.0f));
                        float fSin = (float) Math.sin(fAcos);
                        float fSin2 = ((float) Math.sin((1.0f - f) * fAcos)) / fSin;
                        float fSin3 = ((float) Math.sin(fAcos * f)) / fSin;
                        bg8Var = new bg8((f14 * fSin3) + (f2 * fSin2), (f13 * fSin3) + (f4 * fSin2), (f12 * fSin3) + (f6 * fSin2), (f11 * fSin3) + (f8 * fSin2));
                    }
                    z4c z4cVar = l01Var.b;
                    float f16 = z4cVar.a;
                    z4c z4cVar2 = l01Var3.b;
                    float fA5 = mz1.a(z4cVar2.a, f16, f, f16);
                    float f17 = z4cVar.b;
                    float fA6 = mz1.a(z4cVar2.b, f17, f, f17);
                    float f18 = z4cVar.c;
                    return new l01(bg8Var, new z4c(fA5, fA6, mz1.a(z4cVar2.c, f18, f, f18)), i);
                }
            }
        }
        return l01Var == null ? l01Var3 : l01Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nz0)) {
            return false;
        }
        nz0 nz0Var = (nz0) obj;
        return this.a == nz0Var.a && this.b == nz0Var.b && ge5.i(this.c, nz0Var.c) && ge5.i(this.d, nz0Var.d) && ge5.i(this.e, nz0Var.e) && ge5.i(this.f, nz0Var.f) && this.g == nz0Var.g && Float.compare(this.h, nz0Var.h) == 0 && ge5.i(this.i, nz0Var.i) && ge5.i(this.j, nz0Var.j);
    }

    public final o01 f(int i) {
        return (o01) oc1.S(i, this.c);
    }

    public final int g(int i) {
        o01 o01Var = (o01) oc1.S(i, this.c);
        if (o01Var != null) {
            Integer numValueOf = Integer.valueOf(o01Var.e);
            if (numValueOf.intValue() < 0) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                return numValueOf.intValue();
            }
        }
        return i;
    }

    public final int hashCode() {
        return this.j.hashCode() + st9.d(ok2.a(ma5.b(this.g, st9.g(this.f, st9.d(st9.e(st9.d(ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c), 31, this.d), 31, this.e), 31), 31), this.h, 31), 31, this.i);
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "CameraSolve(analysisWidth=", ", analysisHeight=", ", segments=");
        sbR.append(this.c);
        sbR.append(", poses=");
        sbR.append(this.d);
        sbR.append(", points=");
        sbR.append(this.e);
        sbR.append(", id=");
        sbR.append(this.f);
        sbR.append(", analyzedFrames=");
        ma5.z(sbR, this.g, ", medianErrorPx=", this.h, ", objects=");
        sbR.append(this.i);
        sbR.append(", storedPieces=");
        sbR.append(this.j);
        sbR.append(")");
        return sbR.toString();
    }

    public /* synthetic */ nz0(int i, int i2, ArrayList arrayList, HashMap map, ArrayList arrayList2, int i3, float f, ArrayList arrayList3, ArrayList arrayList4, int i4) {
        this(i, i2, arrayList, map, arrayList2, p35.l("camera-solve"), i3, f, arrayList3, (i4 & 512) != 0 ? ih3.A : arrayList4);
    }
}
