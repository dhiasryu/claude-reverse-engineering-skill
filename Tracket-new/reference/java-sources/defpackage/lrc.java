package defpackage;

import java.util.HashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lrc {
    public static final String e = e16.e("WorkTimer");
    public final ScheduledExecutorService a;
    public final HashMap b;
    public final HashMap c;
    public final Object d;

    public lrc() {
        jrc jrcVar = new jrc();
        jrcVar.a = 0;
        this.b = new HashMap();
        this.c = new HashMap();
        this.d = new Object();
        this.a = Executors.newSingleThreadScheduledExecutor(jrcVar);
    }

    public final void a(String str, ni2 ni2Var) {
        synchronized (this.d) {
            e16.c().a(e, "Starting timer for " + str, new Throwable[0]);
            b(str);
            krc krcVar = new krc(this, str);
            this.b.put(str, krcVar);
            this.c.put(str, ni2Var);
            this.a.schedule(krcVar, 600000L, TimeUnit.MILLISECONDS);
        }
    }

    public final void b(String str) {
        synchronized (this.d) {
            if (((krc) this.b.remove(str)) != null) {
                e16.c().a(e, "Stopping timer for " + str, new Throwable[0]);
                this.c.remove(str);
            }
        }
    }
}
