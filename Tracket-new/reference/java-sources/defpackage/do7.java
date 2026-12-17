package defpackage;

import com.tracket.performance.PerformanceReason;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class do7 {
    public long e;
    public final Function0 a = new ei7(10);
    public final Object b = new Object();
    public final LinkedHashMap c = new LinkedHashMap();
    public final LinkedHashMap d = new LinkedHashMap();
    public final gga f = vzg.b(new fo7(ph3.A, hf8.b));

    public final bo7 a(PerformanceReason performanceReason) {
        long j;
        synchronized (this.b) {
            long j2 = this.e + 1;
            this.e = j2;
            this.c.put(Long.valueOf(j2), performanceReason);
            e();
            j = this.e;
        }
        return new bo7(this, j);
    }

    public final Object b(ex1 ex1Var) throws DispatchException {
        ipe.e(ex1Var.getContext());
        rmh rmhVarD = d();
        boolean zEquals = rmhVarD.equals(hf8.b);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (zEquals) {
            Object objD = soh.d(ex1Var);
            if (objD == coroutineSingletons) {
                return objD;
            }
        } else if (rmhVarD instanceof if8) {
            Object objH = mi2.h(40L, ex1Var);
            if (objH == coroutineSingletons) {
                return objH;
            }
        } else {
            if (!rmhVarD.equals(hf8.a)) {
                pw1.a();
                return null;
            }
            Object objF = f(ex1Var);
            if (objF == coroutineSingletons) {
                return objF;
            }
        }
        return y2c.a;
    }

    public final void c(PerformanceReason performanceReason) {
        synchronized (this.b) {
            long jLongValue = ((Number) this.a.invoke()).longValue() + 500;
            LinkedHashMap linkedHashMap = this.d;
            Long l = (Long) linkedHashMap.get(performanceReason);
            linkedHashMap.put(performanceReason, Long.valueOf(Math.max(l != null ? l.longValue() : 0L, jLongValue)));
            e();
        }
    }

    public final rmh d() {
        rmh rmhVar;
        synchronized (this.b) {
            e();
            rmhVar = ((fo7) this.f.getValue()).b;
        }
        return rmhVar;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x005f  */
    /* JADX WARN: Code duplicated, block: B:13:0x0065  */
    public final void e() {
        rmh if8Var;
        long jLongValue = ((Number) this.a.invoke()).longValue();
        LinkedHashMap linkedHashMap = this.d;
        tc1.C(linkedHashMap.entrySet(), new ji(jLongValue, (byte) 12));
        LinkedHashSet linkedHashSetI = wj9.i(oc1.H0(this.c.values()), linkedHashMap.keySet());
        if (!linkedHashSetI.isEmpty()) {
            Iterator it2 = linkedHashSetI.iterator();
            while (it2.hasNext()) {
                if (eo7.a.contains((PerformanceReason) it2.next())) {
                    if8Var = hf8.a;
                }
            }
            if (linkedHashSetI.contains(PerformanceReason.I)) {
                if8Var = new if8();
            } else {
                if8Var = hf8.b;
            }
        } else if (linkedHashSetI.contains(PerformanceReason.I)) {
            if8Var = new if8();
        } else {
            if8Var = hf8.b;
        }
        this.f.l(null, new fo7(linkedHashSetI, if8Var));
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0066 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(ex1 ex1Var) {
        co7 co7Var;
        if (ex1Var instanceof co7) {
            co7Var = (co7) ex1Var;
            int i = co7Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                co7Var.D = i - Integer.MIN_VALUE;
            } else {
                co7Var = new co7(this, ex1Var);
            }
        } else {
            co7Var = new co7(this, ex1Var);
        }
        Object obj = co7Var.A;
        int i2 = co7Var.D;
        y2c y2cVar = y2c.a;
        if (i2 != 0) {
            if (i2 == 1 || i2 == 2) {
                p35.m(obj);
                return y2cVar;
            }
            if (i2 != 3) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
        }
        p35.m(obj);
        while (ipe.h(co7Var.getContext())) {
            rmh rmhVarD = d();
            boolean zEquals = rmhVarD.equals(hf8.b);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (zEquals) {
                co7Var.D = 1;
                if (soh.d(co7Var) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                return y2cVar;
            }
            if (rmhVarD instanceof if8) {
                co7Var.D = 2;
                if (mi2.h(40L, co7Var) != coroutineSingletons) {
                    return y2cVar;
                }
            } else {
                if (!rmhVarD.equals(hf8.a)) {
                    pw1.a();
                    return null;
                }
                co7Var.D = 3;
                if (mi2.h(20L, co7Var) == coroutineSingletons) {
                }
            }
            return coroutineSingletons;
        }
        ipe.e(co7Var.getContext());
        return y2cVar;
    }
}
