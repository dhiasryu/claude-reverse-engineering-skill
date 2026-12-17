package defpackage;

import com.tracket.data.AppDatabase;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class bw8 implements g5d {
    public static final h59 A;
    public static final h59 B;
    public static final h59 D;
    public static final h59 E;
    public static final h59 F;
    public static final /* synthetic */ int G = 0;

    static {
        byte b = 19;
        A = new h59(b);
        B = new h59(b);
        D = new h59(b);
        E = new h59(b);
        F = new h59(b);
    }

    public static gnh a(List list, mb4 mb4Var, ac4 ac4Var) {
        Object next;
        list.getClass();
        List list2 = list;
        Iterator it2 = list2.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                Comparable comparable = (Comparable) mb4Var.invoke(next);
                do {
                    Object next2 = it2.next();
                    Comparable comparable2 = (Comparable) mb4Var.invoke(next2);
                    if (comparable.compareTo(comparable2) < 0) {
                        next = next2;
                        comparable = comparable2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        if (next == null) {
            ar8.l("Unable to build char tree from an empty list");
            return null;
        }
        ((Number) mb4Var.invoke(next)).intValue();
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                if (((Number) mb4Var.invoke(it3.next())).intValue() == 0) {
                    tw2.o("There should be no empty entries");
                    return null;
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        b(arrayList, list, 0, mb4Var, ac4Var);
        arrayList.trimToSize();
        new i10((char) 0, ih3.A, arrayList);
        return new gnh((byte) 15);
    }

    public static void b(ArrayList arrayList, List list, int i, mb4 mb4Var, ac4 ac4Var) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            Character ch = (Character) ac4Var.invoke(obj, Integer.valueOf(i));
            ch.getClass();
            Object arrayList2 = linkedHashMap.get(ch);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(ch, arrayList2);
            }
            ((List) arrayList2).add(obj);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            char cCharValue = ((Character) entry.getKey()).charValue();
            List list2 = (List) entry.getValue();
            int i2 = i + 1;
            ArrayList arrayList3 = new ArrayList();
            List list3 = list2;
            ArrayList arrayList4 = new ArrayList();
            for (Object obj2 : list3) {
                if (((Number) mb4Var.invoke(obj2)).intValue() > i2) {
                    arrayList4.add(obj2);
                }
            }
            b(arrayList3, arrayList4, i2, mb4Var, ac4Var);
            arrayList3.trimToSize();
            ArrayList arrayList5 = new ArrayList();
            for (Object obj3 : list3) {
                if (((Number) mb4Var.invoke(obj3)).intValue() == i2) {
                    arrayList5.add(obj3);
                }
            }
            arrayList.add(new i10(cCharValue, arrayList5, arrayList3));
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003c  */
    public static final long c(hk4 hk4Var, float f, lj4 lj4Var) {
        float fFloatValue;
        ni4 ni4Var = hk4Var.a;
        lj4Var.getClass();
        boolean z = lj4Var.a;
        if (!z && !lj4Var.b) {
            return 0L;
        }
        float f2 = 0.0f;
        if (f <= 0.0f || Math.abs(f) > Float.MAX_VALUE) {
            return 0L;
        }
        float fD = m1a.d(ni4Var.c) * f;
        Float fValueOf = Float.valueOf(fD);
        if (Math.abs(fD) > Float.MAX_VALUE) {
            fValueOf = null;
        }
        if (fValueOf != null) {
            fFloatValue = fValueOf.floatValue();
            if (fFloatValue < 0.0f) {
                fFloatValue = 0.0f;
            }
        } else {
            fFloatValue = 0.0f;
        }
        if (z) {
            float fMax = Math.max(hk4Var.j, hk4Var.z) + mz1.A(hk4Var.n, 0.5f, 1.0f, hk4Var.t * hk4Var.b * lj4Var.c);
            Float fValueOf2 = Math.abs(fMax) <= Float.MAX_VALUE ? Float.valueOf(fMax) : null;
            if (fValueOf2 != null) {
                float fFloatValue2 = fValueOf2.floatValue();
                if (fFloatValue2 >= 0.0f) {
                    f2 = fFloatValue2;
                }
            }
        }
        int iCeil = ((int) Math.ceil((fFloatValue + f2) * 2.0f)) + 1;
        if (iCeil < 0) {
            iCeil = 0;
        }
        long j = ni4Var.a;
        int iIntBitsToFloat = (int) Float.intBitsToFloat((int) (j >> 32));
        if (iIntBitsToFloat < 0) {
            iIntBitsToFloat = 0;
        }
        int iMin = Math.min(iCeil, iIntBitsToFloat);
        int iIntBitsToFloat2 = (int) Float.intBitsToFloat((int) (j & 4294967295L));
        return (((long) iMin) << 32) | (((long) Math.min(iCeil, iIntBitsToFloat2 >= 0 ? iIntBitsToFloat2 : 0)) & 4294967295L);
    }

    public static final fj4 e(hk4 hk4Var, mj4 mj4Var, lj4 lj4Var) {
        float f;
        ni4 ni4Var = hk4Var.a;
        float f2 = mj4Var.b;
        long j = mj4Var.a;
        if (!lj4Var.a && !lj4Var.b) {
            return null;
        }
        if (f2 > 0.0f && Math.abs(f2) <= Float.MAX_VALUE) {
            int i = (int) (j >> 32);
            if (Math.abs(Float.intBitsToFloat(i)) <= Float.MAX_VALUE) {
                int i2 = (int) (j & 4294967295L);
                if (Math.abs(Float.intBitsToFloat(i2)) <= Float.MAX_VALUE) {
                    long j2 = ni4Var.a;
                    if (kk4.p(j2)) {
                        long jC = c(hk4Var, f2 / m1a.d(ni4Var.c), lj4Var);
                        int i3 = (int) (j2 >> 32);
                        int iIntBitsToFloat = (int) Float.intBitsToFloat(i3);
                        int i4 = (int) (j2 & 4294967295L);
                        int iIntBitsToFloat2 = (int) Float.intBitsToFloat(i4);
                        int i5 = (int) (jC >> 32);
                        int i6 = anh.i((int) Math.floor(Float.intBitsToFloat(i) - ((i5 - 1) / 2.0f)), 0, iIntBitsToFloat - i5);
                        int i7 = (int) (jC & 4294967295L);
                        int i8 = anh.i((int) Math.floor(Float.intBitsToFloat(i2) - ((i7 - 1) / 2.0f)), 0, iIntBitsToFloat2 - i7);
                        xa5 xa5Var = new xa5(i6, i8, i5 + i6, i7 + i8);
                        xa5 xa5Var2 = new xa5(anh.i((int) Math.floor(Float.intBitsToFloat(i) - f2), 0, (int) Float.intBitsToFloat(i3)), anh.i((int) Math.floor(Float.intBitsToFloat(i2) - f2), 0, (int) Float.intBitsToFloat(i4)), anh.i((int) Math.ceil(Float.intBitsToFloat(i) + f2), 0, (int) Float.intBitsToFloat(i3)), anh.i((int) Math.ceil(Float.intBitsToFloat(i2) + f2), 0, (int) Float.intBitsToFloat(i4)));
                        if (xa5Var.e() <= 0 || xa5Var.b() <= 0 || xa5Var2.e() <= 0 || xa5Var2.b() <= 0) {
                            return null;
                        }
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i6)) << 32) | (((long) Float.floatToRawIntBits(i8)) & 4294967295L);
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(xa5Var.e())) << 32) | (((long) Float.floatToRawIntBits(xa5Var.b())) & 4294967295L);
                        long jH = tw6.h(ni4Var.b, jFloatToRawIntBits);
                        oj8 oj8Var = ni4Var.g;
                        ni4 ni4VarA = ni4.a(ni4Var, jFloatToRawIntBits2, jH, oj8Var != null ? oj8Var.o((-9223372034707292160L) ^ jFloatToRawIntBits).k(lth.c(0L, jFloatToRawIntBits2)) : null, 60);
                        long jH2 = tw6.h(j, jFloatToRawIntBits);
                        float f3 = mj4Var.d;
                        float f4 = lj4Var.c;
                        if (f4 < 0.0f) {
                            f4 = 0.0f;
                            f = 0.0f;
                        } else {
                            f = 0.0f;
                        }
                        return new fj4(xa5Var, xa5Var2, ni4VarA, new mj4(mj4Var.b, mj4Var.c, anh.h(f3, f, f4), mj4Var.e, jH2));
                    }
                }
                return null;
            }
        }
        return null;
    }

    public static final lj4 f(jj4 jj4Var) {
        jj4Var.getClass();
        ArrayList arrayListK = c10.K(new hj4[]{null, null, null});
        if (!arrayListK.isEmpty()) {
            Iterator it2 = arrayListK.iterator();
            if (it2.hasNext()) {
                throw ma5.f(it2);
            }
        }
        if (!arrayListK.isEmpty()) {
            Iterator it3 = arrayListK.iterator();
            if (it3.hasNext()) {
                throw ma5.f(it3);
            }
        }
        Iterator it4 = arrayListK.iterator();
        if (it4.hasNext()) {
            throw ma5.f(it4);
        }
        Iterator it5 = arrayListK.iterator();
        if (it5.hasNext()) {
            throw ma5.f(it5);
        }
        return new lj4(false, false, 1.0f, 1.0f);
    }

    public static final void g(ky8 ky8Var) {
        if (ky8Var.getCloseBarrier$room_runtime().d.get()) {
            tw2.p("Database is closed");
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x006a, code lost:
    
        if (r8 == r5) goto L20;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object h(AppDatabase appDatabase, ac4 ac4Var, gx1 gx1Var) {
        ly8 ly8Var;
        Object obj;
        if (gx1Var instanceof ly8) {
            ly8Var = (ly8) gx1Var;
            int i = ly8Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                ly8Var.E = i - Integer.MIN_VALUE;
            } else {
                ly8Var = new ly8(gx1Var);
            }
        } else {
            ly8Var = new ly8(gx1Var);
        }
        Object objC = ly8Var.D;
        int i2 = ly8Var.E;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objC);
            ly8Var.A = appDatabase;
            ly8Var.B = (fwa) ac4Var;
            ly8Var.E = 1;
            objC = k4h.c(appDatabase, false, ly8Var);
            obj = ac4Var;
            if (objC != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            Object obj2 = (ac4) ly8Var.B;
            appDatabase = ly8Var.A;
            p35.m(objC);
            obj = obj2;
        } else {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            appDatabase = ly8Var.A;
            p35.m(objC);
        }
        appDatabase.getInvalidationTracker().a();
        return objC;
        qz1 qz1VarPlus = ((qz1) objC).plus(sa0.E);
        fs7 fs7Var = new fs7((Object) appDatabase, obj, ex1Var, (byte) 21);
        ly8Var.A = appDatabase;
        ly8Var.B = null;
        ly8Var.E = 2;
        objC = hge.h(qz1VarPlus, fs7Var, ly8Var);
    }
}
