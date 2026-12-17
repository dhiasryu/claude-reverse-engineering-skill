package defpackage;

import com.tracket.editor.dto.TrackingMotionModel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class jf9 {
    public static final Set a = c10.q0(new Integer[]{5, 6, 11, 12});
    public static final Set b = c10.q0(new Integer[]{0, 5, 9, 13, 17});

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(vf5 vf5Var, gx1 gx1Var) {
        if9 if9Var;
        if (gx1Var instanceof if9) {
            if9Var = (if9) gx1Var;
            int i = if9Var.B;
            if ((i & Integer.MIN_VALUE) != 0) {
                if9Var.B = i - Integer.MIN_VALUE;
            } else {
                if9Var = new if9(gx1Var);
            }
        } else {
            if9Var = new if9(gx1Var);
        }
        Object obj = if9Var.A;
        int i2 = if9Var.B;
        ex1 ex1Var = null;
        if (i2 == 0) {
            p35.m(obj);
            lu6 lu6Var = lu6.B;
            ds8 ds8Var = new ds8((Object) vf5Var, ex1Var, (byte) 6);
            if9Var.B = 1;
            Object objH = hge.h(lu6Var, ds8Var, if9Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        ipe.e(if9Var.getContext());
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00e5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r23v11 */
    /* JADX WARN: Type inference failed for: r23v12 */
    /* JADX WARN: Type inference failed for: r23v13 */
    /* JADX WARN: Type inference failed for: r23v6 */
    /* JADX WARN: Type inference failed for: r23v7 */
    /* JADX WARN: Type inference failed for: r23v8 */
    /* JADX WARN: Type inference failed for: r23v9 */
    /* JADX WARN: Type inference failed for: r9v10, types: [int] */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v6 */
    public static final List b(List list, int i, s10 s10Var) {
        boolean z;
        ?? r23;
        List list2;
        double d;
        if (list.isEmpty()) {
            return ih3.A;
        }
        List list3 = list;
        ArrayList arrayList = new ArrayList(pc1.g(list3, 10));
        Iterator it2 = list3.iterator();
        while (it2.hasNext()) {
            arrayList.add(Integer.valueOf(((s10) it2.next()).a));
        }
        List listC0 = oc1.C0(oc1.G0(arrayList));
        int iH = z56.h(pc1.g(list3, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        for (Object obj : list3) {
            s10 s10Var2 = (s10) obj;
            linkedHashMap.put(new f57(Integer.valueOf(s10Var2.b), Integer.valueOf(s10Var2.a)), obj);
        }
        int size = listC0.size() + i;
        Iterator it3 = list3.iterator();
        if (!it3.hasNext()) {
            wx3.b();
            return null;
        }
        float fMax = ((s10) it3.next()).c;
        while (it3.hasNext()) {
            fMax = Math.max(fMax, ((s10) it3.next()).c);
        }
        int i2 = i + 1;
        double d2 = i2;
        double d3 = (((double) fMax) + 1.0d) * d2;
        double[][] dArr = new double[i][];
        for (int i3 = 0; i3 < i; i3++) {
            double[] dArr2 = new double[size];
            int i4 = 0;
            while (i4 < size) {
                if (i4 >= listC0.size()) {
                    list2 = listC0;
                    d = d3;
                } else {
                    list2 = listC0;
                    s10 s10Var3 = (s10) linkedHashMap.get(new f57(Integer.valueOf(i3), listC0.get(i4)));
                    if (s10Var3 == null) {
                        d = d3 * d2;
                    } else {
                        if (s10Var3.equals(s10Var)) {
                            s10Var3 = null;
                        }
                        if (s10Var3 != null) {
                            d = s10Var3.c;
                        } else {
                            d = d3 * d2;
                        }
                    }
                }
                dArr2[i4] = d;
                i4++;
                dArr = dArr;
                listC0 = list2;
            }
            dArr[i3] = dArr2;
        }
        List list4 = listC0;
        double[][] dArr3 = dArr;
        double[] dArr4 = new double[i2];
        int i5 = size + 1;
        double[] dArr5 = new double[i5];
        int[] iArr = new int[i5];
        int[] iArr2 = new int[i5];
        boolean z2 = true;
        if (1 <= i) {
            int i6 = 1;
            while (true) {
                iArr[0] = i6;
                double[] dArr6 = new double[i5];
                for (int i7 = 0; i7 < i5; i7++) {
                    dArr6[i7] = Double.POSITIVE_INFINITY;
                }
                boolean[] zArr = new boolean[i5];
                int i8 = 0;
                boolean z3 = z2;
                while (true) {
                    zArr[i8] = z3;
                    int i9 = iArr[i8];
                    z = z3;
                    double d4 = Double.POSITIVE_INFINITY;
                    if (z3 <= size) {
                        ?? r24 = 0;
                        ?? r9 = z3;
                        while (true) {
                            r23 = r24;
                            if (!zArr[r9]) {
                                double d5 = (dArr3[i9 - 1][r9 - 1] - dArr4[i9]) - dArr5[r9];
                                if (d5 < dArr6[r9]) {
                                    dArr6[r9] = d5;
                                    iArr2[r9] = i8;
                                }
                                double d6 = dArr6[r9];
                                r23 = r24;
                                if (d6 < d4) {
                                    r23 = r9;
                                    d4 = d6;
                                }
                            }
                            if (r9 == size) {
                                break;
                            }
                            r9++;
                            r24 = r23;
                        }
                        i8 = r23 == true ? 1 : 0;
                    } else {
                        i8 = 0;
                    }
                    if (size >= 0) {
                        int i10 = 0;
                        while (true) {
                            if (zArr[i10]) {
                                int i11 = iArr[i10];
                                dArr4[i11] = dArr4[i11] + d4;
                                dArr5[i10] = dArr5[i10] - d4;
                            } else {
                                dArr6[i10] = dArr6[i10] - d4;
                            }
                            if (i10 == size) {
                                break;
                            }
                            i10++;
                        }
                    }
                    if (iArr[i8 == true ? 1 : 0] == 0) {
                        break;
                    }
                    z3 = z ? 1 : 0;
                }
                while (true) {
                    int i12 = iArr2[i8];
                    iArr[i8] = iArr[i12];
                    if (i12 == 0) {
                        break;
                    }
                    i8 = i12;
                }
                if (i6 == i) {
                    break;
                }
                i6++;
                z2 = z ? 1 : 0;
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int i13 = 0;
        for (Object obj2 : list4) {
            int i14 = i13 + 1;
            if (i13 < 0) {
                pc1.v();
                throw null;
            }
            s10 s10Var4 = (s10) linkedHashMap.get(new f57(Integer.valueOf(iArr[i14] - 1), Integer.valueOf(((Number) obj2).intValue())));
            if (s10Var4 == null || s10Var4.equals(s10Var)) {
                s10Var4 = null;
            }
            if (s10Var4 != null) {
                arrayList2.add(s10Var4);
            }
            i13 = i14;
        }
        return arrayList2;
    }

    public static final float c(qe9 qe9Var, le9 le9Var, int i, int i2) {
        float f = i;
        float f2 = le9Var.c().a / f;
        float f3 = i2;
        float f4 = le9Var.c().b / f3;
        float fC = le9Var.b().c() / f;
        return ((Math.abs(qe9Var.e - (le9Var.b().b() / f3)) + Math.abs(qe9Var.d - fC)) * 0.25f) + ((float) Math.hypot(qe9Var.b - f2, qe9Var.c - f4));
    }

    public static final float d(bqb bqbVar, bqb bqbVar2) {
        return (float) Math.hypot(bqbVar.a - bqbVar2.a, bqbVar.b - bqbVar2.b);
    }

    public static final bqb e(a96 a96Var, float f, float f2) {
        a96Var.getClass();
        float f3 = (a96Var.h * f2) + (a96Var.g * f) + a96Var.i;
        if (Math.abs(f3) <= Float.MAX_VALUE && Math.abs(f3) >= 1.0E-6f) {
            float f4 = (((a96Var.b * f2) + (a96Var.a * f)) + a96Var.c) / f3;
            float f5 = (((a96Var.e * f2) + (a96Var.d * f)) + a96Var.f) / f3;
            if (Math.abs(f4) <= Float.MAX_VALUE && Math.abs(f5) <= Float.MAX_VALUE) {
                return new bqb(f4, f5);
            }
        }
        return null;
    }

    public static final float f(ArrayList arrayList) {
        List listS0 = oc1.s0(arrayList);
        int size = listS0.size() / 2;
        if (listS0.size() % 2 != 0) {
            return ((Number) listS0.get(size)).floatValue();
        }
        return (((Number) listS0.get(size)).floatValue() + ((Number) listS0.get(size - 1)).floatValue()) * 0.5f;
    }

    public static final ArrayList g(List list, List list2, int i, int i2) {
        Object next;
        ArrayList arrayListE0 = oc1.E0(list2);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            qe9 qe9Var = (qe9) it2.next();
            Iterator it3 = arrayListE0.iterator();
            le9 le9Var = null;
            if (it3.hasNext()) {
                next = it3.next();
                if (it3.hasNext()) {
                    float fC = c(qe9Var, (le9) next, i, i2);
                    do {
                        Object next2 = it3.next();
                        float fC2 = c(qe9Var, (le9) next2, i, i2);
                        if (Float.compare(fC, fC2) > 0) {
                            next = next2;
                            fC = fC2;
                        }
                    } while (it3.hasNext());
                }
            } else {
                next = null;
            }
            le9 le9Var2 = (le9) next;
            if (le9Var2 != null) {
                arrayListE0.remove(le9Var2);
                le9Var = le9Var2;
            }
            if (le9Var != null) {
                arrayList.add(le9Var);
            }
        }
        return arrayList;
    }

    public static final ke9 h(le9 le9Var, int i, int i2) {
        le9Var.getClass();
        float f = i;
        float f2 = i2;
        return new ke9(le9Var.c().a / f, le9Var.c().b / f2, le9Var.b().c() / f, le9Var.b().b() / f2);
    }

    public static final List i(df9 df9Var) {
        df9Var.getClass();
        if (df9Var instanceof bf9) {
            List<qe9> list = ((bf9) df9Var).a;
            ArrayList arrayList = new ArrayList(pc1.g(list, 10));
            for (qe9 qe9Var : list) {
                arrayList.add(new ke9(qe9Var.b, qe9Var.c, qe9Var.d, qe9Var.e));
            }
            return arrayList;
        }
        if (!(df9Var instanceof cf9)) {
            if (df9Var instanceof af9) {
                gqb gqbVar = ((af9) df9Var).b;
                return pc1.n(new ke9(gqbVar.a, gqbVar.b, gqbVar.c, gqbVar.d));
            }
            pw1.a();
            return null;
        }
        List list2 = ((cf9) df9Var).a;
        ArrayList arrayList2 = new ArrayList(pc1.g(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((we9) it2.next()).a);
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            if (hashSet.add(Integer.valueOf(((qe9) obj).a))) {
                arrayList3.add(obj);
            }
        }
        ArrayList arrayList4 = new ArrayList(pc1.g(arrayList3, 10));
        int size2 = arrayList3.size();
        while (i < size2) {
            Object obj2 = arrayList3.get(i);
            i++;
            qe9 qe9Var2 = (qe9) obj2;
            arrayList4.add(new ke9(qe9Var2.b, qe9Var2.c, qe9Var2.d, qe9Var2.e));
        }
        return arrayList4;
    }

    public static final qe9 j(le9 le9Var, int i, int i2) {
        le9Var.getClass();
        float f = i;
        float f2 = i2;
        return new qe9(le9Var.c().a / f, le9Var.c().b / f2, le9Var.b().c() / f, le9Var.b().b() / f2, le9Var.a);
    }

    public static final spb k(List list, List list2) {
        list.getClass();
        list2.getClass();
        List list3 = list2;
        wa5 wa5VarK = pc1.k(list3);
        ArrayList arrayList = new ArrayList(pc1.g(wa5VarK, 10));
        Iterator it2 = wa5VarK.iterator();
        while (true) {
            va5 va5Var = (va5) it2;
            if (!va5Var.D) {
                break;
            }
            int iNextInt = va5Var.nextInt();
            arrayList.add(Float.valueOf(((bqb) list2.get(iNextInt)).a - ((bqb) list.get(iNextInt)).a));
        }
        float f = f(arrayList);
        wa5 wa5VarK2 = pc1.k(list3);
        ArrayList arrayList2 = new ArrayList(pc1.g(wa5VarK2, 10));
        Iterator it3 = wa5VarK2.iterator();
        while (true) {
            va5 va5Var2 = (va5) it3;
            if (!va5Var2.D) {
                break;
            }
            int iNextInt2 = va5Var2.nextInt();
            arrayList2.add(Float.valueOf(((bqb) list2.get(iNextInt2)).b - ((bqb) list.get(iNextInt2)).b));
        }
        float f2 = f(arrayList2);
        wa5 wa5VarK3 = pc1.k(list3);
        ArrayList arrayList3 = new ArrayList(pc1.g(wa5VarK3, 10));
        Iterator it4 = wa5VarK3.iterator();
        while (true) {
            va5 va5Var3 = (va5) it4;
            if (!va5Var3.D) {
                break;
            }
            int iNextInt3 = va5Var3.nextInt();
            arrayList3.add(Float.valueOf(((bqb) list2.get(iNextInt3)).a - ((bqb) list.get(iNextInt3)).a));
        }
        wa5 wa5VarK4 = pc1.k(list3);
        ArrayList arrayList4 = new ArrayList(pc1.g(wa5VarK4, 10));
        Iterator it5 = wa5VarK4.iterator();
        while (true) {
            va5 va5Var4 = (va5) it5;
            if (!va5Var4.D) {
                break;
            }
            int iNextInt4 = va5Var4.nextInt();
            arrayList4.add(Float.valueOf(((bqb) list2.get(iNextInt4)).b - ((bqb) list.get(iNextInt4)).b));
        }
        wa5 wa5VarK5 = pc1.k(list3);
        ArrayList arrayList5 = new ArrayList(pc1.g(wa5VarK5, 10));
        Iterator it6 = wa5VarK5.iterator();
        while (true) {
            va5 va5Var5 = (va5) it6;
            if (!va5Var5.D) {
                break;
            }
            int iNextInt5 = va5Var5.nextInt();
            arrayList5.add(Float.valueOf((float) Math.hypot(((Number) arrayList3.get(iNextInt5)).floatValue() - f, ((Number) arrayList4.get(iNextInt5)).floatValue() - f2)));
        }
        float f3 = f(arrayList5);
        Float fValueOf = Float.valueOf(f3);
        if (f3 <= 0.0f) {
            fValueOf = null;
        }
        float fH = anh.h((fValueOf != null ? fValueOf.floatValue() : 0.6f) * 2.5f, 1.0f, 4.0f);
        wa5 wa5VarK6 = pc1.k(list3);
        ArrayList arrayList6 = new ArrayList();
        Iterator it7 = wa5VarK6.iterator();
        while (true) {
            va5 va5Var6 = (va5) it7;
            if (!va5Var6.D) {
                break;
            }
            Object next = va5Var6.next();
            if (((Number) arrayList5.get(((Number) next).intValue())).floatValue() <= fH) {
                arrayList6.add(next);
            }
        }
        TrackingMotionModel trackingMotionModel = TrackingMotionModel.TRANSLATION;
        a96 a96Var = new a96(1.0f, 0.0f, f, 0.0f, 1.0f, f2, 0.0f, 0.0f, 1.0f);
        ArrayList arrayList7 = new ArrayList(pc1.g(arrayList6, 10));
        int size = arrayList6.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList6.get(i2);
            i2++;
            arrayList7.add((bqb) list.get(((Number) obj).intValue()));
        }
        ArrayList arrayList8 = new ArrayList(pc1.g(arrayList6, 10));
        int size2 = arrayList6.size();
        while (i < size2) {
            Object obj2 = arrayList6.get(i);
            i++;
            arrayList8.add((bqb) list2.get(((Number) obj2).intValue()));
        }
        return new spb(trackingMotionModel, a96Var, arrayList7, arrayList8);
    }
}
