package defpackage;

import com.tracket.ads.AdPlacement;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ib4 {
    public static final /* synthetic */ AtomicReference a = new AtomicReference(null);
    public static final /* synthetic */ AtomicLong b;
    public static final /* synthetic */ AtomicLong c;
    public static final /* synthetic */ AtomicLong d;
    public static final /* synthetic */ AtomicLong e;
    public static final /* synthetic */ AtomicInteger f;
    public static final slc g;
    public static final /* synthetic */ AtomicBoolean h;

    static {
        kt9.a.getClass();
        sz7 sz7Var = kt9.k0;
        dj5[] dj5VarArr = kt9.b;
        dj5 dj5Var = dj5VarArr[66];
        sz7Var.getClass();
        dj5Var.getClass();
        b = new AtomicLong(((Number) sz7Var.A.b()).longValue());
        sz7 sz7Var2 = kt9.l0;
        dj5 dj5Var2 = dj5VarArr[67];
        sz7Var2.getClass();
        dj5Var2.getClass();
        c = new AtomicLong(((Number) sz7Var2.A.b()).longValue());
        sz7 sz7Var3 = kt9.m0;
        dj5 dj5Var3 = dj5VarArr[68];
        sz7Var3.getClass();
        dj5Var3.getClass();
        d = new AtomicLong(((Number) sz7Var3.A.b()).longValue());
        sz7 sz7Var4 = kt9.n0;
        dj5 dj5Var4 = dj5VarArr[69];
        sz7Var4.getClass();
        dj5Var4.getClass();
        e = new AtomicLong(((Number) sz7Var4.A.b()).longValue());
        sz7 sz7Var5 = kt9.o0;
        dj5 dj5Var5 = dj5VarArr[70];
        sz7Var5.getClass();
        dj5Var5.getClass();
        f = new AtomicInteger(((Number) sz7Var5.A.b()).intValue());
        g = new slc();
        h = new AtomicBoolean(false);
    }

    public static void a() {
        slc slcVar = g;
        slcVar.getClass();
        if (slc.d.get(slcVar) == 1) {
            return;
        }
        slc.c.set(slcVar, null);
    }

    public static void b(AdPlacement adPlacement) {
        AtomicReference atomicReference;
        adPlacement.getClass();
        String str = adPlacement.A;
        do {
            atomicReference = a;
            if (atomicReference.compareAndSet(str, null)) {
                return;
            }
        } while (atomicReference.get() == str);
    }

    public static void c(AdPlacement adPlacement) {
        long jA = y95.a.a().a();
        b.set(jA);
        if (adPlacement == AdPlacement.F) {
            c.set(jA);
        }
        if (adPlacement == AdPlacement.E) {
            d.set(jA);
            long j = jA / 86400000;
            AtomicLong atomicLong = e;
            long j2 = atomicLong.get();
            AtomicInteger atomicInteger = f;
            if (j2 != j) {
                atomicLong.set(j);
                atomicInteger.set(1);
            } else {
                atomicInteger.incrementAndGet();
            }
        }
        hge.g(sy.a, null, null, new hb4((byte) 0, jA, null, adPlacement), 3);
    }

    public static void d() {
        slc slcVar = g;
        slcVar.getClass();
        slc.c.set(slcVar, "external_flow");
        slc.d.set(slcVar, 0);
    }

    public static boolean e(AdPlacement adPlacement) {
        AtomicReference atomicReference;
        String str = adPlacement.A;
        do {
            atomicReference = a;
            if (atomicReference.compareAndSet(null, str)) {
                return true;
            }
        } while (atomicReference.get() == null);
        return false;
    }
}
