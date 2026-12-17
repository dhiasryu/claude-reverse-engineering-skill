package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class nn3 {
    public static volatile mb4 a;
    public static volatile mb4 b;
    public static volatile String c;
    public static final Object d = new Object();
    public static final ArrayList e = new ArrayList();
    public static volatile go3 f;

    /* JADX WARN: Code duplicated, block: B:11:0x0013 A[Catch: all -> 0x0038, TryCatch #0 {, blocks: (B:6:0x0006, B:11:0x0013, B:13:0x0034), top: B:21:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:13:0x0034 A[Catch: all -> 0x0038, TRY_LEAVE, TryCatch #0 {, blocks: (B:6:0x0006, B:11:0x0013, B:13:0x0034), top: B:21:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:9:0x0010  */
    public static void a(String str, rn3 rn3Var) {
        boolean z;
        ArrayList arrayList;
        synchronized (d) {
            if (str != null) {
                if (str.equals(c)) {
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    arrayList = e;
                    arrayList.add(b(rn3.a(rn3Var, str, null, null, null, null, null, 16777214), f));
                    if (arrayList.size() > 20) {
                        arrayList.remove(0);
                    }
                }
            } else {
                z = true;
                if (z) {
                    arrayList = e;
                    arrayList.add(b(rn3.a(rn3Var, str, null, null, null, null, null, 16777214), f));
                    if (arrayList.size() > 20) {
                        arrayList.remove(0);
                    }
                }
            }
            throw th;
        }
    }

    public static rn3 b(rn3 rn3Var, go3 go3Var) {
        String str = rn3Var.a;
        if (str == null) {
            str = c;
        }
        rn3 rn3VarA = rn3.a(rn3Var, str, null, null, null, null, null, 16777214);
        if (go3Var == null) {
            return rn3VarA;
        }
        Integer num = rn3Var.i;
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : go3Var.d);
        Integer num2 = rn3Var.j;
        Integer numValueOf2 = Integer.valueOf(num2 != null ? num2.intValue() : go3Var.e);
        Long l = rn3Var.k;
        Long lValueOf = Long.valueOf(l != null ? l.longValue() : go3Var.f / 1000);
        Long l2 = rn3Var.l;
        Long lValueOf2 = Long.valueOf(l2 != null ? l2.longValue() : go3Var.g / 1000);
        Long l3 = rn3Var.m;
        return rn3.a(rn3VarA, null, numValueOf, numValueOf2, lValueOf, lValueOf2, Long.valueOf(l3 != null ? l3.longValue() : go3Var.h), 16769279);
    }
}
