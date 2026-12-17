package defpackage;

import android.os.Build;
import android.os.Trace;
import com.google.android.gms.internal.measurement.zzxt;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class dsh {
    public static final AtomicReference a;
    public static final qjh b;
    public static final WeakHashMap c;
    public static final eo d;

    static {
        s65.n("androidx.fragment.app.FragmentViewLifecycleOwner.handleLifecycleEvent", "com.google.android.libraries.logging.logger.transmitters.clearcut", "com.google.android.libraries.performance.primes.transmitter.clearcut", "com.google.android.libraries.performance.primes.metrics.crash.CrashMetricServiceImpl", "com.google.android.libraries.performance.primes.metrics.crash.applicationexit.ApplicationExitMetricServiceImpl", "com.google.apps.tiktok.tracing.contrib.mdd.MddTraceFlush", new String[0]);
        a = new AtomicReference(tk8.K);
        b = new qjh();
        c = new WeakHashMap();
        d = new eo((byte) 19);
    }

    public static nrh a() {
        wsh wshVarC = c();
        nrh nrhVar = wshVarC.b;
        if (nrhVar != null && nrhVar != ksh.H) {
            return nrhVar;
        }
        zzxt zzxtVar = hsh.G;
        esh eshVar = esh.c;
        long jA = eshVar.a() & (-61441);
        long jA2 = eshVar.a() >>> 2;
        UUID uuid = eshVar.a;
        UUID uuid2 = new UUID(uuid.getMostSignificantBits() ^ jA, uuid.getLeastSignificantBits() ^ jA2);
        String strB = nrh.b(uuid2);
        s65 s65Var = (s65) a.get();
        if (!s65Var.isEmpty()) {
            s65Var.forEach(new fsh());
        }
        zzxt zzxtVar2 = hsh.G;
        return new hsh("<missing root>", uuid2, strB, wshVarC);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0063  */
    public static nrh b(wsh wshVar, nrh nrhVar) {
        boolean zEquals;
        wshVar.getClass();
        nrh nrhVar2 = wshVar.b;
        if (nrhVar2 != nrhVar) {
            if (nrhVar2 == null) {
                if (Build.VERSION.SDK_INT >= 29) {
                    zEquals = Trace.isEnabled();
                } else {
                    koh kohVar = moh.a;
                    kohVar.getClass();
                    b.getClass();
                    String str = (String) kohVar.a.computeIfAbsent("tiktok_systrace", yih.c);
                    zEquals = str.isEmpty() ? false : str.equals("true");
                }
                wshVar.a = zEquals;
            }
            if (wshVar.a) {
                if (nrhVar2 != null) {
                    if (nrhVar != null) {
                        if (nrhVar2.A == nrhVar && !g3h.g(nrhVar2)) {
                            Trace.endSection();
                        } else if (nrhVar2 == nrhVar.A && !g3h.g(nrhVar)) {
                            g3h.h(nrhVar);
                        }
                    }
                    g3h.f(nrhVar2);
                    if (nrhVar != null) {
                        g3h.e(nrhVar);
                    }
                } else if (nrhVar != null) {
                    g3h.e(nrhVar);
                }
            }
            if (nrhVar2 != nrhVar) {
                wshVar.b = nrhVar;
                return nrhVar2;
            }
        }
        return nrhVar;
    }

    public static wsh c() {
        return (wsh) d.get();
    }
}
