package defpackage;

import android.os.Bundle;
import androidx.compose.ui.node.b;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ipe {
    public static final y55 a = new y55(false);

    public static xf5 a() {
        return new xf5(null);
    }

    public static final void b(int i, pn1 pn1Var, eg4 eg4Var, ci6 ci6Var) {
        eg4Var.j0(-1854833411);
        byte b = 4;
        int i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = xi.j;
                eg4Var.r0(objT);
            }
            r96 r96Var = (r96) objT;
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6Var);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96Var);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            ok2.r(6, pn1Var, eg4Var, true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ub(ci6Var, pn1Var, i, b);
        }
    }

    public static final void c(qz1 qz1Var, CancellationException cancellationException) {
        vf5 vf5Var = (vf5) qz1Var.get(gnh.H);
        if (vf5Var != null) {
            vf5Var.d(cancellationException);
        }
    }

    public static final Object d(vf5 vf5Var, ex1 ex1Var) {
        vf5Var.d(null);
        Object objZ = vf5Var.z(ex1Var);
        return objZ == CoroutineSingletons.A ? objZ : y2c.a;
    }

    public static final void e(qz1 qz1Var) {
        vf5 vf5Var = (vf5) qz1Var.get(gnh.H);
        if (vf5Var != null && !vf5Var.b()) {
            throw vf5Var.C();
        }
    }

    public static final vf5 f(qz1 qz1Var) {
        vf5 vf5Var = (vf5) qz1Var.get(gnh.H);
        if (vf5Var != null) {
            return vf5Var;
        }
        oe2.c(qz1Var, "Current context doesn't contain Job in it: ");
        return null;
    }

    public static final pr2 g(vf5 vf5Var, boolean z, yf5 yf5Var) {
        if (vf5Var instanceof cg5) {
            return ((cg5) vf5Var).S(z, yf5Var);
        }
        return vf5Var.m(yf5Var.m(), z, new rd3(1, yf5Var, yf5.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0, (byte) 27));
    }

    public static final boolean h(qz1 qz1Var) {
        vf5 vf5Var = (vf5) qz1Var.get(gnh.H);
        if (vf5Var != null) {
            return vf5Var.b();
        }
        return true;
    }

    public static final nz0 i(rz0 rz0Var) {
        long j;
        List list;
        int i;
        Iterator it2;
        int i2;
        int i3;
        float f;
        ArrayList arrayList;
        int i4;
        xz0 xz0Var;
        List list2;
        Object obj;
        List list3;
        Object obj2;
        List list4;
        Object obj3;
        rz0Var.getClass();
        List list5 = rz0Var.d;
        List list6 = rz0Var.p;
        List list7 = rz0Var.o;
        List list8 = rz0Var.l;
        List list9 = rz0Var.k;
        List list10 = rz0Var.j;
        List list11 = rz0Var.g;
        List list12 = rz0Var.i;
        List list13 = rz0Var.h;
        List list14 = rz0Var.e;
        int size = list14.size();
        List list15 = rz0Var.f;
        if (list15.size() != size * 7 || list11.size() != size) {
            return null;
        }
        int size2 = list12.size();
        if (list13.size() != size2 * 3) {
            return null;
        }
        List list16 = list6;
        List list17 = list7;
        List listO = pc1.o(Integer.valueOf(list10.size()), Integer.valueOf(list9.size()), Integer.valueOf(list8.size()), Integer.valueOf(list7.size()), Integer.valueOf(list16.size()));
        if (!(listO instanceof Collection) || !listO.isEmpty()) {
            Iterator it3 = listO.iterator();
            while (it3.hasNext()) {
                int iIntValue = ((Number) it3.next()).intValue();
                if (iIntValue != 0 && iIntValue != size2) {
                    return null;
                }
            }
        }
        HashMap map = new HashMap(size);
        int i5 = 0;
        while (i5 < size) {
            int i6 = i5 * 7;
            map.put(list14.get(i5), new l01(new bg8(((Number) list15.get(i6)).floatValue(), ((Number) list15.get(i6 + 1)).floatValue(), ((Number) list15.get(i6 + 2)).floatValue(), ((Number) list15.get(i6 + 3)).floatValue()), new z4c(((Number) list15.get(i6 + 4)).floatValue(), ((Number) list15.get(i6 + 5)).floatValue(), ((Number) list15.get(i6 + 6)).floatValue()), ((Number) list11.get(i5)).intValue()));
            i5++;
            size = size;
            list14 = list14;
            list8 = list8;
        }
        List list18 = list8;
        int i7 = 0;
        String str = rz0Var.a;
        int i8 = rz0Var.b;
        int i9 = rz0Var.c;
        List<s01> list19 = list5;
        ArrayList arrayList2 = new ArrayList(pc1.g(list19, 10));
        for (s01 s01Var : list19) {
            arrayList2.add(new o01(s01Var.a, s01Var.b, s01Var.c, s01Var.d, s01Var.e, s01Var.f));
            map = map;
        }
        HashMap map2 = map;
        int i10 = rz0Var.m;
        float f2 = rz0Var.n;
        wa5 wa5VarK = pc1.k(list12);
        ArrayList arrayList3 = new ArrayList(pc1.g(wa5VarK, 10));
        Iterator it4 = wa5VarK.iterator();
        while (true) {
            va5 va5Var = (va5) it4;
            j = Long.MIN_VALUE;
            if (!va5Var.D) {
                break;
            }
            int iNextInt = va5Var.nextInt();
            int i11 = iNextInt * 3;
            int i12 = i10;
            String str2 = str;
            z4c z4cVar = new z4c(((Number) list13.get(i11)).floatValue(), ((Number) list13.get(i11 + 1)).floatValue(), ((Number) list13.get(i11 + 2)).floatValue());
            int iIntValue2 = ((Number) list12.get(iNextInt)).intValue();
            float fFloatValue = ((Number) ((iNextInt < 0 || iNextInt >= list10.size()) ? Float.valueOf(0.0f) : list10.get(iNextInt))).floatValue();
            long jLongValue = ((Number) ((iNextInt < 0 || iNextInt >= list9.size()) ? Long.MIN_VALUE : list9.get(iNextInt))).longValue();
            if (iNextInt < 0 || iNextInt >= list18.size()) {
                list2 = list18;
                obj = Long.MAX_VALUE;
            } else {
                list2 = list18;
                obj = list2.get(iNextInt);
            }
            long jLongValue2 = ((Number) obj).longValue();
            if (iNextInt < 0 || iNextInt >= list17.size()) {
                list3 = list17;
                obj2 = 0;
            } else {
                list3 = list17;
                obj2 = list3.get(iNextInt);
            }
            int iIntValue3 = ((Number) obj2).intValue();
            if (iNextInt < 0 || iNextInt >= list16.size()) {
                list4 = list16;
                obj3 = Boolean.FALSE;
            } else {
                list4 = list16;
                obj3 = list4.get(iNextInt);
            }
            arrayList3.add(new n01(z4cVar, iIntValue2, fFloatValue, jLongValue, jLongValue2, iIntValue3, ((Boolean) obj3).booleanValue()));
            list18 = list2;
            list17 = list3;
            list16 = list4;
            str = str2;
            i10 = i12;
        }
        int i13 = i10;
        String str3 = str;
        List list20 = rz0Var.q;
        ArrayList arrayList4 = new ArrayList();
        Iterator it5 = list20.iterator();
        while (it5.hasNext()) {
            b01 b01Var = (b01) it5.next();
            List list21 = b01Var.b;
            List list22 = b01Var.e;
            List list23 = b01Var.d;
            int size3 = list21.size();
            List list24 = b01Var.c;
            if (list24.size() == size3 * 7 && list23.size() % 3 == 0) {
                int size4 = list23.size() / 3;
                if (list22.isEmpty() || list22.size() == size4) {
                    int i14 = b01Var.a;
                    wa5 wa5VarW = anh.w(i7, size3);
                    int iH = z56.h(pc1.g(wa5VarW, 10));
                    if (iH < 16) {
                        iH = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
                    Iterator it6 = wa5VarW.iterator();
                    while (true) {
                        va5 va5Var2 = (va5) it6;
                        it2 = it5;
                        if (!va5Var2.D) {
                            break;
                        }
                        int iNextInt2 = va5Var2.nextInt();
                        int i15 = iNextInt2 * 7;
                        linkedHashMap.put(b01Var.b.get(iNextInt2), new l01(new bg8(((Number) list24.get(i15)).floatValue(), ((Number) list24.get(i15 + 1)).floatValue(), ((Number) list24.get(i15 + 2)).floatValue(), ((Number) list24.get(i15 + 3)).floatValue()), new z4c(((Number) list24.get(i15 + 4)).floatValue(), ((Number) list24.get(i15 + 5)).floatValue(), ((Number) list24.get(i15 + 6)).floatValue()), b01Var.a));
                        it5 = it2;
                        i8 = i8;
                        i9 = i9;
                        i14 = i14;
                        it6 = it6;
                        f2 = f2;
                        arrayList2 = arrayList2;
                    }
                    i2 = i8;
                    i3 = i9;
                    f = f2;
                    int i16 = i14;
                    arrayList = arrayList2;
                    i4 = 0;
                    wa5 wa5VarW2 = anh.w(0, size4);
                    ArrayList arrayList5 = new ArrayList(pc1.g(wa5VarW2, 10));
                    Iterator it7 = wa5VarW2.iterator();
                    while (true) {
                        va5 va5Var3 = (va5) it7;
                        if (!va5Var3.D) {
                            break;
                        }
                        int iNextInt3 = va5Var3.nextInt() * 3;
                        arrayList5.add(new z4c(((Number) list23.get(iNextInt3)).floatValue(), ((Number) list23.get(iNextInt3 + 1)).floatValue(), ((Number) list23.get(iNextInt3 + 2)).floatValue()));
                    }
                    xz0Var = new xz0(i16, linkedHashMap, arrayList5, b01Var.e, b01Var.f);
                } else {
                    it2 = it5;
                    i2 = i8;
                    i3 = i9;
                    f = f2;
                    arrayList = arrayList2;
                    xz0Var = null;
                    i4 = i7;
                }
            } else {
                it2 = it5;
                i2 = i8;
                i3 = i9;
                f = f2;
                arrayList = arrayList2;
                i4 = i7;
                xz0Var = null;
            }
            if (xz0Var != null) {
                arrayList4.add(xz0Var);
            }
            i7 = i4;
            it5 = it2;
            i8 = i2;
            i9 = i3;
            f2 = f;
            arrayList2 = arrayList;
        }
        int i17 = i8;
        int i18 = i9;
        float f3 = f2;
        ArrayList arrayList6 = arrayList2;
        int i19 = i7;
        List<g01> list25 = rz0Var.r;
        ArrayList arrayList7 = new ArrayList(pc1.g(list25, 10));
        for (g01 g01Var : list25) {
            arrayList7.add(new d01(g01Var.a, g01Var.b, g01Var.c, g01Var.d, g01Var.e, g01Var.f, g01Var.g, g01Var.h));
        }
        int size5 = list5.size();
        if (arrayList7.isEmpty()) {
            list = null;
            break;
        }
        int size6 = arrayList7.size();
        int i20 = i19;
        while (true) {
            if (i20 < size6) {
                Object obj4 = arrayList7.get(i20);
                i20++;
                d01 d01Var = (d01) obj4;
                if (d01Var.c == i19 && (i = d01Var.d) >= 0) {
                    long j2 = d01Var.a;
                    long j3 = d01Var.b;
                    if (j2 <= j3 && j2 > j) {
                        i19 += i;
                        j = j3;
                    }
                }
            } else if (i19 == size5) {
                list = arrayList7;
                break;
            }
            list = null;
            break;
        }
        if (list == null) {
            list = ih3.A;
        }
        return new nz0(i17, i18, arrayList6, map2, arrayList3, str3, i13, f3, arrayList4, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r21v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r8v3, types: [ih3] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v5 */
    public static final rz0 j(nz0 nz0Var) {
        boolean z;
        ?? arrayList;
        nz0Var.getClass();
        List list = nz0Var.e;
        List listT0 = oc1.t0(nz0Var.d.entrySet(), new i44((byte) 14));
        String str = nz0Var.f;
        int i = nz0Var.a;
        int i2 = nz0Var.b;
        List<o01> list2 = nz0Var.c;
        ArrayList arrayList2 = new ArrayList(pc1.g(list2, 10));
        for (o01 o01Var : list2) {
            arrayList2.add(new s01(o01Var.a, o01Var.b, o01Var.c, o01Var.d, o01Var.e, o01Var.f));
        }
        List list3 = listT0;
        ArrayList arrayList3 = new ArrayList(pc1.g(list3, 10));
        Iterator it2 = list3.iterator();
        while (it2.hasNext()) {
            arrayList3.add(Long.valueOf(((Number) ((Map.Entry) it2.next()).getKey()).longValue()));
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = list3.iterator();
        while (it3.hasNext()) {
            l01 l01Var = (l01) ((Map.Entry) it3.next()).getValue();
            bg8 bg8Var = l01Var.a;
            z4c z4cVar = l01Var.b;
            tc1.z(pc1.o(Float.valueOf(bg8Var.a), Float.valueOf(bg8Var.b), Float.valueOf(bg8Var.c), Float.valueOf(bg8Var.d), Float.valueOf(z4cVar.a), Float.valueOf(z4cVar.b), Float.valueOf(z4cVar.c)), arrayList4);
        }
        ArrayList arrayList5 = new ArrayList(pc1.g(list3, 10));
        Iterator it4 = list3.iterator();
        while (it4.hasNext()) {
            arrayList5.add(Integer.valueOf(((l01) ((Map.Entry) it4.next()).getValue()).c));
        }
        List list4 = list;
        ArrayList arrayList6 = new ArrayList();
        Iterator it5 = list4.iterator();
        while (it5.hasNext()) {
            z4c z4cVar2 = ((n01) it5.next()).a;
            tc1.z(pc1.o(Float.valueOf(z4cVar2.a), Float.valueOf(z4cVar2.b), Float.valueOf(z4cVar2.c)), arrayList6);
        }
        ArrayList arrayList7 = new ArrayList(pc1.g(list4, 10));
        Iterator it6 = list4.iterator();
        while (it6.hasNext()) {
            arrayList7.add(Integer.valueOf(((n01) it6.next()).b));
        }
        ArrayList arrayList8 = new ArrayList(pc1.g(list4, 10));
        Iterator it7 = list4.iterator();
        while (it7.hasNext()) {
            arrayList8.add(Float.valueOf(((n01) it7.next()).c));
        }
        ArrayList arrayList9 = new ArrayList(pc1.g(list4, 10));
        Iterator it8 = list4.iterator();
        while (it8.hasNext()) {
            arrayList9.add(Long.valueOf(((n01) it8.next()).d));
            arrayList4 = arrayList4;
        }
        ArrayList arrayList10 = arrayList4;
        ArrayList arrayList11 = new ArrayList(pc1.g(list4, 10));
        Iterator it9 = list4.iterator();
        while (it9.hasNext()) {
            arrayList11.add(Long.valueOf(((n01) it9.next()).e));
        }
        boolean z2 = list4 instanceof Collection;
        ?? arrayList12 = ih3.A;
        if (z2 && list4.isEmpty()) {
            z = z2;
            arrayList = arrayList12;
            break;
        }
        Iterator it10 = list4.iterator();
        while (true) {
            if (!it10.hasNext()) {
                z = z2;
                arrayList = arrayList12;
                break;
            }
            z = z2;
            if (((n01) it10.next()).f != 0) {
                arrayList = new ArrayList(pc1.g(list4, 10));
                Iterator it11 = list4.iterator();
                while (it11.hasNext()) {
                    arrayList.add(Integer.valueOf(((n01) it11.next()).f));
                }
                break;
            }
            z2 = z;
        }
        if (!z || !list4.isEmpty()) {
            Iterator it12 = list4.iterator();
            while (it12.hasNext()) {
                if (((n01) it12.next()).g) {
                    arrayList12 = new ArrayList(pc1.g(list4, 10));
                    Iterator it13 = list4.iterator();
                    while (it13.hasNext()) {
                        arrayList12.add(Boolean.valueOf(((n01) it13.next()).g));
                    }
                    break;
                }
            }
        }
        ?? r19 = arrayList12;
        int i3 = nz0Var.g;
        float f = nz0Var.h;
        List list5 = nz0Var.i;
        ?? r21 = arrayList;
        ArrayList arrayList13 = new ArrayList(pc1.g(list5, 10));
        Iterator it14 = list5.iterator();
        while (it14.hasNext()) {
            xz0 xz0Var = (xz0) it14.next();
            Iterator it15 = it14;
            float f2 = f;
            List listT1 = oc1.t0(xz0Var.b.entrySet(), new i44((byte) 15));
            int i4 = xz0Var.a;
            List list6 = listT1;
            String str2 = str;
            ArrayList arrayList14 = new ArrayList(pc1.g(list6, 10));
            Iterator it16 = list6.iterator();
            while (it16.hasNext()) {
                arrayList14.add(Long.valueOf(((Number) ((Map.Entry) it16.next()).getKey()).longValue()));
            }
            ArrayList arrayList15 = new ArrayList();
            Iterator it17 = list6.iterator();
            while (it17.hasNext()) {
                l01 l01Var2 = (l01) ((Map.Entry) it17.next()).getValue();
                Iterator it18 = it17;
                bg8 bg8Var2 = l01Var2.a;
                z4c z4cVar3 = l01Var2.b;
                tc1.z(pc1.o(Float.valueOf(bg8Var2.a), Float.valueOf(bg8Var2.b), Float.valueOf(bg8Var2.c), Float.valueOf(bg8Var2.d), Float.valueOf(z4cVar3.a), Float.valueOf(z4cVar3.b), Float.valueOf(z4cVar3.c)), arrayList15);
                it17 = it18;
                i = i;
            }
            int i5 = i;
            List list7 = xz0Var.c;
            ArrayList arrayList16 = new ArrayList();
            Iterator it19 = list7.iterator();
            while (it19.hasNext()) {
                z4c z4cVar4 = (z4c) it19.next();
                tc1.z(pc1.o(Float.valueOf(z4cVar4.a), Float.valueOf(z4cVar4.b), Float.valueOf(z4cVar4.c)), arrayList16);
                it19 = it19;
                arrayList15 = arrayList15;
            }
            arrayList13.add(new b01(i4, arrayList14, arrayList15, arrayList16, xz0Var.d, xz0Var.e));
            it14 = it15;
            f = f2;
            str = str2;
            i = i5;
        }
        float f3 = f;
        String str3 = str;
        int i6 = i;
        List list8 = nz0Var.j;
        ArrayList arrayList17 = new ArrayList(pc1.g(list8, 10));
        for (Iterator it20 = list8.iterator(); it20.hasNext(); it20 = it20) {
            d01 d01Var = (d01) it20.next();
            arrayList17.add(new g01(d01Var.a, d01Var.b, d01Var.c, d01Var.d, d01Var.e, d01Var.f, d01Var.g, d01Var.h));
        }
        return new rz0(str3, i6, i2, arrayList2, arrayList3, arrayList10, arrayList5, arrayList6, arrayList7, arrayList8, arrayList9, arrayList11, i3, f3, r21, r19, arrayList13, arrayList17);
    }

    public static final rva k(ova ovaVar) {
        ovaVar.getClass();
        int i = ovaVar.a;
        z4c z4cVar = ovaVar.b;
        float f = z4cVar.a;
        float f2 = z4cVar.b;
        float f3 = z4cVar.c;
        bg8 bg8Var = ovaVar.c;
        return new rva(i, f, f2, f3, bg8Var.a, bg8Var.b, bg8Var.c, bg8Var.d, ovaVar.d, ovaVar.e, ovaVar.f, ovaVar.g, ovaVar.h, ovaVar.i);
    }

    public static final ova l(rva rvaVar) {
        bg8 bg8Var;
        rvaVar.getClass();
        int i = rvaVar.a;
        z4c z4cVar = new z4c(rvaVar.b, rvaVar.c, rvaVar.d);
        float f = rvaVar.e;
        float f2 = rvaVar.f;
        float f3 = rvaVar.g;
        float f4 = rvaVar.h;
        float fSqrt = (float) Math.sqrt((f4 * f4) + (f3 * f3) + (f2 * f2) + (f * f));
        if (fSqrt <= 1.0E-8f) {
            bg8Var = bg8.e;
        } else {
            float f5 = 1.0f / fSqrt;
            bg8Var = new bg8(f * f5, f2 * f5, f3 * f5, f4 * f5);
        }
        return new ova(i, z4cVar, bg8Var, rvaVar.i, rvaVar.j, rvaVar.k, rvaVar.l, rvaVar.m, rvaVar.n);
    }

    public static Bundle m(String str, Bundle bundle) {
        Bundle bundle2 = bundle.getBundle(str);
        return bundle2 == null ? new Bundle() : bundle2;
    }

    public static void n(Bundle bundle, String str, String str2, boolean z) {
        if (!z || str2 == null) {
            return;
        }
        bundle.putString(str, str2);
    }

    public static void o(Bundle bundle, String str, int i, boolean z) {
        if (z) {
            bundle.putInt(str, i);
        }
    }

    public static void p(Bundle bundle, String str, boolean z, boolean z2) {
        if (z2) {
            bundle.putBoolean(str, z);
        }
    }

    public static void q(String str, Bundle bundle, String str2) {
        if (str2 != null) {
            bundle.putString(str, str2);
        }
    }
}
