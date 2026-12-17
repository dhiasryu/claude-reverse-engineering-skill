package defpackage;

import android.content.Intent;
import android.net.Uri;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class s1h {
    public static final long a(int i, int i2) {
        if (i < 0 || i2 < 0) {
            n85.a("start and end cannot be negative. [start: " + i + ", end: " + i2 + "]");
        }
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        int i3 = r5b.c;
        return j;
    }

    public static final long b(int i, long j) {
        int i2 = r5b.c;
        int i3 = (int) (j >> 32);
        int i4 = i3 < 0 ? 0 : i3;
        if (i4 > i) {
            i4 = i;
        }
        int i5 = (int) (4294967295L & j);
        int i6 = i5 >= 0 ? i5 : 0;
        if (i6 <= i) {
            i = i6;
        }
        return (i4 == i3 && i == i5) ? j : a(i4, i);
    }

    public static final void c() {
        AtomicReference atomicReference = ib4.a;
        ib4.d();
        x86.e().startActivity(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.fromParts("package", x86.e().getPackageName(), null)).addFlags(268435456));
    }

    public static final al d(mb4 mb4Var, ac4 ac4Var, eg4 eg4Var) {
        mb4Var.getClass();
        ac4Var.getClass();
        Object objT = eg4Var.T();
        Object obj = ap1.a;
        if (objT == obj) {
            objT = fpe.k(eg4Var);
            eg4Var.r0(objT);
        }
        Object obj2 = (yz1) objT;
        Object objB = brh.b(eg4Var);
        Object objT2 = eg4Var.T();
        if (objT2 == obj) {
            objT2 = new AtomicBoolean(false);
            eg4Var.r0(objT2);
        }
        AtomicBoolean atomicBoolean = (AtomicBoolean) objT2;
        boolean zI = eg4Var.i(atomicBoolean) | eg4Var.i(obj2) | eg4Var.i(objB) | eg4Var.i(ac4Var);
        Object objT3 = eg4Var.T();
        if (zI || objT3 == obj) {
            objT3 = new cp((Object) atomicBoolean, obj2, (Object) ac4Var, objB, (byte) 12);
            eg4Var.r0(objT3);
        }
        mb4 mb4Var2 = (mb4) objT3;
        z46 z46VarE = okh.e(new i6(), mb4Var2, eg4Var, 0);
        z46 z46VarE2 = okh.e(new h6((byte) 1), mb4Var2, eg4Var, 0);
        boolean zG = eg4Var.g(z46VarE) | eg4Var.g(z46VarE2) | eg4Var.g(atomicBoolean);
        Object objT4 = eg4Var.T();
        if (zG || objT4 == obj) {
            objT4 = new al(z46VarE, z46VarE2, atomicBoolean);
            eg4Var.r0(objT4);
        }
        return (al) objT4;
    }

    public static final ci6 e(ci6 ci6Var, String str) {
        return ci6Var.h(new p0b(str));
    }

    public static final g32 f(tk5 tk5Var) {
        tk5Var.getClass();
        s22 s22Var = (s22) tk5Var.a;
        v22 v22Var = new v22(s22Var.a, s22Var.b, s22Var.c, s22Var.d);
        Collection<uj5> collectionValues = tk5Var.d.D.values();
        ArrayList arrayList = new ArrayList(pc1.g(collectionValues, 10));
        for (uj5 uj5Var : collectionValues) {
            s22 s22Var2 = (s22) uj5Var.b;
            arrayList.add(new b32(new v22(s22Var2.a, s22Var2.b, s22Var2.c, s22Var2.d), uj5Var.a, imh.i(uj5Var.c)));
        }
        return new g32(v22Var, arrayList, idh.g(tk5Var.c));
    }

    public static final tk5 g(g32 g32Var) {
        g32Var.getClass();
        v22 v22Var = g32Var.a;
        s22 s22VarI = new s22(v22Var.a, v22Var.b, v22Var.c, v22Var.d).i();
        List<b32> list = g32Var.b;
        int iH = z56.h(pc1.g(list, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        for (b32 b32Var : list) {
            Long lValueOf = Long.valueOf(b32Var.b);
            long j = b32Var.b;
            v22 v22Var2 = b32Var.a;
            linkedHashMap.put(lValueOf, new uj5(j, new s22(v22Var2.a, v22Var2.b, v22Var2.c, v22Var2.d).i(), imh.k(b32Var.c), 8));
        }
        return new tk5(s22VarI, linkedHashMap, idh.h(g32Var.c));
    }

    public static void h(int i, int i2) {
        String strD;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strD = z1h.d("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    tw2.o(st9.l(i2, "negative size: "));
                    return;
                }
                strD = z1h.d("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strD);
        }
    }

    public static void i(int i, int i2) {
        if (i < 0 || i > i2) {
            tw2.n(k("index", i, i2));
        }
    }

    public static void j(int i, int i2, int i3) {
        String strK;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strK = k("start index", i, i3);
            } else {
                strK = (i2 < 0 || i2 > i3) ? k("end index", i2, i3) : z1h.d("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strK);
        }
    }

    public static String k(String str, int i, int i2) {
        if (i < 0) {
            return z1h.d("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return z1h.d("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        tw2.o(st9.l(i2, "negative size: "));
        return null;
    }
}
